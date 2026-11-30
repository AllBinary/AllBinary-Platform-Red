;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2011 AllBinary
; * 
; * By agreeing to this license you and any business entity you represent are
; * legally bound to the AllBinary Open License Version 1 legal agreement.
; * 
; * You may obtain the AllBinary Open License Version 1 legal agreement from
; * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
; * 
; * Created By: Travis Berthelot
; *  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.logic.system.hardware.components.linux
; jclass Cpu extends Object implements CpuInterface HardwareComponentInterface
; jfield Cpu logUtil commonStrings CPUFILE cpuHashMap
Cpu__sinit: 0.0
Cpu__clinit: func [] [
    if (not (Cpu__sinit == 0.0)) [
        return 0.0
    ]
    Cpu__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
Cpu__initFields: func [l_this] [
    (Cpu__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Cpu__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Cpu__uset_CPUFILE l_this (jr_str (jr_lit "jls_588f97b27a26a9ed")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Cpu__init_1: func [l_this l_p_filePath /local l_l_filePath] [
    l_l_filePath: 0.0
    l_l_filePath: l_p_filePath
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Cpu__initFields l_this)
    (jm_init_1__hS l_this l_l_filePath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Cpu__new_1: func [l_p_filePath /local l_this] [
    l_this: 0.0
    (Cpu__clinit)
    l_this: (jnew jcid_Cpu jsize_Cpu)
    (Cpu__init_1 l_this l_p_filePath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Cpu__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Cpu__initFields l_this)
    (jm_init_1__hS l_this (Cpu__uget_CPUFILE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Cpu__new_0: func [/local l_this] [
    l_this: 0.0
    (Cpu__clinit)
    l_this: (jnew jcid_Cpu jsize_Cpu)
    (Cpu__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Cpu__m_init_1__pS: func [l_this l_p_filePath /local l_l_filePath l_l_lineNumberReader l_l_e] [
    l_l_filePath: 0.0 l_l_lineNumberReader: 0.0 l_l_e: 0.0
    l_l_filePath: l_p_filePath
    l_l_lineNumberReader: 0.0
    forever [
        (jm_init_2__hOS l_this l_l_lineNumberReader l_l_filePath)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (Cpu__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_bb271b7c43675967"))) (jm_toString_0 l_this))) l_this (jgetf_CONSTRUCTOR (Cpu__uget_commonStrings l_this)) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Cpu__m_init_2__pOS: func [l_this l_p_lineNumberReader l_p_filePath /local l_l_lineNumberReader l_l_filePath l_l_fileReader l_l_fileVector l_l_file l_l_nextLine l_l_index l_l_key l_l_valueIndex l_l_value l_jsave_N89439] [
    l_l_lineNumberReader: 0.0 l_l_filePath: 0.0 l_l_fileReader: 0.0 l_l_fileVector: 0.0 l_l_file: 0.0 l_l_nextLine: 0.0 l_l_index: 0.0 l_l_key: 0.0 l_l_valueIndex: 0.0 l_l_value: 0.0 l_jsave_N89439: 0.0
    l_l_lineNumberReader: l_p_lineNumberReader
    l_l_filePath: l_p_filePath
    forever [
        l_l_fileReader: (FileReader__new_1 l_l_filePath)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_lineNumberReader: (LineNumberReader__new_1 l_l_fileReader)
        if (not (jexc == 0.0)) [
            break
        ]
        (Cpu__uset_cpuHashMap l_this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_lineNumberReader == 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_fileVector: (jm_search_2__hSU (SubDirectory__s_getInstance_0) l_l_filePath (AbFile__s_createAbFile_1__hS (jgetf_PATH_START (FilePathData__s_getInstance_0))))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_OS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (Cpu__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_f29cf8677178230d"))) (jm_size_0 l_l_fileVector))) l_this (jgetf_CONSTRUCTOR (Cpu__uget_commonStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if ((jnot (jm_isEmpty_0 l_l_fileVector)) <> 0.0) [
                l_l_file: (jm_get_1__hI l_l_fileVector 0.0)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_lineNumberReader: (LineNumberReader__new_1 (FileReader__new_1 (jm_getPath_0 l_l_file)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if ((either (not (l_l_lineNumberReader == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_nextLine: (jm_readLine_0 l_l_lineNumberReader)
            if (not (jexc == 0.0)) [
                break
            ]
            while [((either (not (l_l_nextLine == 0.0)) [1.0] [0.0]) <> 0.0)] [
                l_l_index: (String__m_indexOfChar_1 l_l_nextLine 58.0)
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0) [
                    l_l_key: (jm_substring_2__hII l_l_nextLine 0.0 l_l_index)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_valueIndex: (ji (l_l_index + 1.0))
                    l_l_value: (jm_substring_2__hII l_l_nextLine l_l_valueIndex (jm_length_0 l_l_nextLine))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    if ((either ((jm_indexOf_1__hS l_l_key (jm_toString_0 (CpuInfo__sget_PROCESSOR))) >= 0.0) [1.0] [0.0]) <> 0.0) [
                        (jm_put_2__hUS (Cpu__uget_cpuHashMap l_this) (CpuInfo__sget_PROCESSOR) l_l_value)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                    if ((either ((jm_indexOf_1__hS l_l_key (jm_toString_0 (CpuInfo__sget_VENDORID))) >= 0.0) [1.0] [0.0]) <> 0.0) [
                        (jm_put_2__hUS (Cpu__uget_cpuHashMap l_this) (CpuInfo__sget_VENDORID) l_l_value)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                    if ((either ((jm_indexOf_1__hS l_l_key (jm_toString_0 (CpuInfo__sget_CPUFAMILY))) >= 0.0) [1.0] [0.0]) <> 0.0) [
                        (jm_put_2__hUS (Cpu__uget_cpuHashMap l_this) (CpuInfo__sget_CPUFAMILY) l_l_value)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                    if ((either ((jm_indexOf_1__hS l_l_key (jm_toString_0 (CpuInfo__sget_MODEL))) >= 0.0) [1.0] [0.0]) <> 0.0) [
                        (jm_put_2__hUS (Cpu__uget_cpuHashMap l_this) (CpuInfo__sget_MODEL) l_l_value)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                    if ((either ((jm_indexOf_1__hS l_l_key (jm_toString_0 (CpuInfo__sget_MODELNAME))) >= 0.0) [1.0] [0.0]) <> 0.0) [
                        (jm_put_2__hUS (Cpu__uget_cpuHashMap l_this) (CpuInfo__sget_MODELNAME) l_l_value)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                    if ((either ((jm_indexOf_1__hS l_l_key (jm_toString_0 (CpuInfo__sget_STEPPING))) >= 0.0) [1.0] [0.0]) <> 0.0) [
                        (jm_put_2__hUS (Cpu__uget_cpuHashMap l_this) (CpuInfo__sget_STEPPING) l_l_value)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                    if ((either ((jm_indexOf_1__hS l_l_key (jm_toString_0 (CpuInfo__sget_CPUMHZ))) >= 0.0) [1.0] [0.0]) <> 0.0) [
                        (jm_put_2__hUS (Cpu__uget_cpuHashMap l_this) (CpuInfo__sget_CPUMHZ) l_l_value)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                    if ((either ((jm_indexOf_1__hS l_l_key (jm_toString_0 (CpuInfo__sget_CACHESIZE))) >= 0.0) [1.0] [0.0]) <> 0.0) [
                        (jm_put_2__hUS (Cpu__uget_cpuHashMap l_this) (CpuInfo__sget_CACHESIZE) l_l_value)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                ]
                l_l_nextLine: (jm_readLine_0 l_l_lineNumberReader)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    l_jsave_N89439: jexc
    jexc: 0.0
    if ((either (not (l_l_lineNumberReader == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_close_0 l_l_lineNumberReader)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N89439
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Cpu__m_getProcessor_0: func [l_this] [
    return (jm_get_1__hU (Cpu__uget_cpuHashMap l_this) (CpuInfo__sget_PROCESSOR))
    return 0.0
    0.0
]
Cpu__m_getVendorId_0: func [l_this] [
    return (jm_get_1__hU (Cpu__uget_cpuHashMap l_this) (CpuInfo__sget_VENDORID))
    return 0.0
    0.0
]
Cpu__m_getCpuFamily_0: func [l_this] [
    return (jm_get_1__hU (Cpu__uget_cpuHashMap l_this) (CpuInfo__sget_CPUFAMILY))
    return 0.0
    0.0
]
Cpu__m_getModel_0: func [l_this] [
    return (jm_get_1__hU (Cpu__uget_cpuHashMap l_this) (CpuInfo__sget_MODEL))
    return 0.0
    0.0
]
Cpu__m_getModelName_0: func [l_this] [
    return (jm_get_1__hU (Cpu__uget_cpuHashMap l_this) (CpuInfo__sget_MODELNAME))
    return 0.0
    0.0
]
Cpu__m_getStepping_0: func [l_this] [
    return (jm_get_1__hU (Cpu__uget_cpuHashMap l_this) (CpuInfo__sget_STEPPING))
    return 0.0
    0.0
]
Cpu__m_getCpuSpeed_0: func [l_this] [
    return (jm_get_1__hU (Cpu__uget_cpuHashMap l_this) (CpuInfo__sget_CPUMHZ))
    return 0.0
    0.0
]
Cpu__m_getCacheSize_0: func [l_this] [
    return (jm_get_1__hU (Cpu__uget_cpuHashMap l_this) (CpuInfo__sget_CACHESIZE))
    return 0.0
    0.0
]
Cpu__m_compareTo_1__pO: func [l_this l_p_cpuInterface /local l_l_cpuInterface] [
    l_l_cpuInterface: 0.0
    l_l_cpuInterface: l_p_cpuInterface
    return 1.0
    return 0.0
    0.0
]
Cpu__m_compareTo_1__pO: func [l_this l_p_componentInterface /local l_l_componentInterface] [
    l_l_componentInterface: 0.0
    l_l_componentInterface: l_p_componentInterface
    return 1.0
    return 0.0
    0.0
]
Cpu__m_toString_0: func [l_this /local l_l_commonLabels l_l_commonSeps l_l_stringMaker] [
    l_l_commonLabels: 0.0 l_l_commonSeps: 0.0 l_l_stringMaker: 0.0
    l_l_commonLabels: (CommonLabels__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonSeps: (CommonSeps__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringMaker: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 (jm_append_1__hS (jm_append_1__hS l_l_stringMaker (jm_toString_0 (CpuInfo__sget_PROCESSOR))) (jgetf_COLON_SEP l_l_commonLabels)) (jr_strOf (jm_getProcessor_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringMaker (jgetf_NEW_LINE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 (jm_append_1__hS (jm_append_1__hS l_l_stringMaker (jm_toString_0 (CpuInfo__sget_VENDORID))) (jgetf_COLON_SEP l_l_commonLabels)) (jr_strOf (jm_getVendorId_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringMaker (jgetf_NEW_LINE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 (jm_append_1__hS (jm_append_1__hS l_l_stringMaker (jm_toString_0 (CpuInfo__sget_CPUFAMILY))) (jgetf_COLON_SEP l_l_commonLabels)) (jr_strOf (jm_getCpuFamily_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringMaker (jgetf_NEW_LINE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 (jm_append_1__hS (jm_append_1__hS l_l_stringMaker (jm_toString_0 (CpuInfo__sget_MODEL))) (jgetf_COLON_SEP l_l_commonLabels)) (jr_strOf (jm_getModel_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringMaker (jgetf_NEW_LINE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 (jm_append_1__hS (jm_append_1__hS l_l_stringMaker (jm_toString_0 (CpuInfo__sget_MODELNAME))) (jgetf_COLON_SEP l_l_commonLabels)) (jr_strOf (jm_getModelName_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringMaker (jgetf_NEW_LINE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 (jm_append_1__hS (jm_append_1__hS l_l_stringMaker (jm_toString_0 (CpuInfo__sget_STEPPING))) (jgetf_COLON_SEP l_l_commonLabels)) (jr_strOf (jm_getStepping_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringMaker (jgetf_NEW_LINE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 (jm_append_1__hS (jm_append_1__hS l_l_stringMaker (jm_toString_0 (CpuInfo__sget_CPUMHZ))) (jgetf_COLON_SEP l_l_commonLabels)) (jr_strOf (jm_getCpuSpeed_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringMaker (jgetf_NEW_LINE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 (jm_append_1__hS (jm_append_1__hS l_l_stringMaker (jm_toString_0 (CpuInfo__sget_CACHESIZE))) (jgetf_COLON_SEP l_l_commonLabels)) (jr_strOf (jm_getCacheSize_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringMaker)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_588f97b27a26a9ed" [47 112 114 111 99 47 99 112 117 105 110 102 111]
put jlsc "jls_bb271b7c43675967" [67 112 117 32 68 97 116 97 58 32]
put jlsc "jls_f29cf8677178230d" [67 112 117 32 70 105 108 101 32 66 97 115 105 99 65 114 114 97 121 76 105 115 116 32 83 105 122 101 58 32]

