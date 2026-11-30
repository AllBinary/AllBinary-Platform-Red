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
; jpackage org.allbinary.logic.system.hardware.android
; jclass AndroidHardware extends Object implements HardwareInterface
; jfield AndroidHardware logUtil commonStrings componentInterfaceVector PROC_BUS_INPUT_DIRECTORY DEVICES MINHARDWARE
AndroidHardware__sinit: 0.0
AndroidHardware__clinit: func [] [
    if (not (AndroidHardware__sinit == 0.0)) [
        return 0.0
    ]
    AndroidHardware__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AndroidHardware__initFields: func [l_this] [
    (AndroidHardware__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidHardware__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidHardware__uset_componentInterfaceVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidHardware__uset_PROC_BUS_INPUT_DIRECTORY l_this (jr_str (jr_lit "jls_505c8479ab7c4ce8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidHardware__uset_DEVICES l_this (jr_concat (AndroidHardware__uget_PROC_BUS_INPUT_DIRECTORY l_this) (jr_str (jr_lit "jls_8083ae90772f4618"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidHardware__uset_MINHARDWARE l_this 3.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidHardware__init_0: func [l_this /local l_l_size] [
    l_l_size: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidHardware__initFields l_this)
    (jm_init_1__hS l_this (AndroidHardware__uget_DEVICES l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (AndroidHardware__uget_componentInterfaceVector l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_size < (AndroidHardware__uget_MINHARDWARE l_this)) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_d829a1fa991e3ba0"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AndroidHardware__new_0: func [/local l_this] [
    l_this: 0.0
    (AndroidHardware__clinit)
    l_this: (jnew jcid_AndroidHardware jsize_AndroidHardware)
    (AndroidHardware__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AndroidHardware__m_init_1__pS: func [l_this l_p_filePath /local l_l_filePath l_l_lineNumberReader l_l_e l_jsave_N69939] [
    l_l_filePath: 0.0 l_l_lineNumberReader: 0.0 l_l_e: 0.0 l_jsave_N69939: 0.0
    l_l_filePath: l_p_filePath
    l_l_lineNumberReader: (NullCloseable__sget_NULL_CLOSEABLE)
    forever [
        l_l_lineNumberReader: (jm_get_1__hS l_this l_l_filePath)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (AndroidHardware__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_f7e225b679b94743")) (jm_toString_0 l_this)) l_this (jgetf_INIT (AndroidHardware__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_jsave_N69939: jexc
    jexc: 0.0
    if ((either (not (l_l_lineNumberReader == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_close_0 l_l_lineNumberReader)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (jexc == 0.0) [
        jexc: l_jsave_N69939
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidHardware__m_get_1__pS: func [l_this l_p_filePath /local l_l_filePath l_l_pciFile l_l_lineNumberReader l_l_nextLine] [
    l_l_filePath: 0.0 l_l_pciFile: 0.0 l_l_lineNumberReader: 0.0 l_l_nextLine: 0.0
    l_l_filePath: l_p_filePath
    (AndroidHardware__uset_componentInterfaceVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pciFile: (FileReader__new_1 l_l_filePath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_lineNumberReader: (LineNumberReader__new_1 l_l_pciFile)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (AndroidHardware__uget_logUtil l_this) (jr_str (jr_lit "jls_87536cb5e089480d")) l_this (jgetf_CONSTRUCTOR (AndroidHardware__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_nextLine: (jm_readLine_0 l_l_lineNumberReader)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    while [((either (not (l_l_nextLine == 0.0)) [1.0] [0.0]) <> 0.0)] [
        l_l_nextLine: (jm_readLine_0 l_l_lineNumberReader)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO (AndroidHardware__uget_componentInterfaceVector l_this) (UnknownHardware__new_1 l_l_nextLine))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_lineNumberReader
    return 0.0
    0.0
]
AndroidHardware__m_getComponent_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    return (jm_get_1__hI (AndroidHardware__uget_componentInterfaceVector l_this) l_l_index)
    return 0.0
    0.0
]
AndroidHardware__m_toString_0: func [l_this /local l_l_stringBuilder l_l_size l_l_index l_jfirst_N70873 l_l_componentInterface] [
    l_l_stringBuilder: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N70873: 0.0 l_l_componentInterface: 0.0
    l_l_stringBuilder: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (AndroidHardware__uget_componentInterfaceVector l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N70873: 1.0
    forever [
        if (not (l_jfirst_N70873 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70873: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_componentInterface: (jm_get_1__hI (AndroidHardware__uget_componentInterfaceVector l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuilder (jm_toString_0 l_l_componentInterface))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuilder (jgetf_NEW_LINE (CommonSeps__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuilder)
    return 0.0
    0.0
]
AndroidHardware__m_compareTo_1__pO: func [l_this l_p_hardwareInterface /local l_l_hardwareInterface] [
    l_l_hardwareInterface: 0.0
    l_l_hardwareInterface: l_p_hardwareInterface
    return 1.0
    return 0.0
    0.0
]
AndroidHardware__m_difference_1__pO: func [l_this l_p_hardwareInterface /local l_l_hardwareInterface] [
    l_l_hardwareInterface: 0.0
    l_l_hardwareInterface: l_p_hardwareInterface
    return (jgetf_NULL_TABLE (StdUtil__s_getInstance_0))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_505c8479ab7c4ce8" [47 112 114 111 99 47 98 117 115 47 105 110 112 117 116 47]
put jlsc "jls_8083ae90772f4618" [100 101 118 105 99 101 115 47]
put jlsc "jls_d829a1fa991e3ba0" [78 111 116 32 69 110 111 117 103 104 32 68 97 116 97 32 70 111 114 32 65 32 86 97 108 105 100 32 76 105 99 101 110 115 101 32 79 110 32 76 105 110 117 120]
put jlsc "jls_f7e225b679b94743" [72 97 114 100 119 97 114 101 32 68 97 116 97 58 32]
put jlsc "jls_87536cb5e089480d" [70 105 108 101 32 70 111 117 110 100]

