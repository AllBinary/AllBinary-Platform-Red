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
; jpackage org.allbinary.business.init
; jclass WeblisketFinder extends Object
; jfield WeblisketFinder logUtil commonStrings subDirectory
WeblisketFinder__sinit: 0.0
WeblisketFinder__sv_instance: 0.0
WeblisketFinder__sget_instance: func [] [
    (WeblisketFinder__clinit)
    return WeblisketFinder__sv_instance
    0.0
]
WeblisketFinder__sset_instance: func [l_v] [
    (WeblisketFinder__clinit)
    WeblisketFinder__sv_instance: l_v
    return l_v
    0.0
]
WeblisketFinder__sv_KEY: 0.0
WeblisketFinder__sget_KEY: func [] [
    (WeblisketFinder__clinit)
    return WeblisketFinder__sv_KEY
    0.0
]
WeblisketFinder__sset_KEY: func [l_v] [
    (WeblisketFinder__clinit)
    WeblisketFinder__sv_KEY: l_v
    return l_v
    0.0
]
WeblisketFinder__clinit: func [] [
    if (not (WeblisketFinder__sinit == 0.0)) [
        return 0.0
    ]
    WeblisketFinder__sinit: 1.0
    (Object__clinit)
    WeblisketFinder__sv_instance: (WeblisketFinder__new_0)
    WeblisketFinder__sv_KEY: (jr_str (jr_lit "jls_246112c0d04a25ef"))
    return 0.0
    0.0
]
WeblisketFinder__initFields: func [l_this] [
    (WeblisketFinder__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WeblisketFinder__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WeblisketFinder__uset_subDirectory l_this (SubDirectory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WeblisketFinder__s_getInstance_0: func [] [
    (WeblisketFinder__clinit)
    return (WeblisketFinder__sget_instance)
    return 0.0
    0.0
]
WeblisketFinder__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WeblisketFinder__initFields l_this)
    return 0.0
    0.0
]
WeblisketFinder__new_0: func [/local l_this] [
    l_this: 0.0
    (WeblisketFinder__clinit)
    l_this: (jnew jcid_WeblisketFinder jsize_WeblisketFinder)
    (WeblisketFinder__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WeblisketFinder__m_findAll_1__pS: func [l_this l_p_path /local l_l_path l_l_e] [
    l_l_path: 0.0 l_l_e: 0.0
    l_l_path: l_p_path
    forever [
        (jm_putF_3__hSOS (WeblisketFinder__uget_logUtil l_this) (jgetf_START (WeblisketFinder__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_0fd8f4f7a373727e")))
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_search_2__hSU (WeblisketFinder__uget_subDirectory l_this) (WeblisketFinder__sget_KEY) (AbFile__s_createAbFile_1__hS l_l_path))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (WeblisketFinder__uget_logUtil l_this) (jgetf_EXCEPTION (WeblisketFinder__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_0fd8f4f7a373727e")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (WeblisketFinder__uget_logUtil l_this) (jgetf_EXCEPTION (WeblisketFinder__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_0fd8f4f7a373727e")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WeblisketFinder__m_getInstallationPath_1__pO: func [l_this l_p_file /local l_l_file l_l_filePath l_l_end l_l_e] [
    l_l_file: 0.0 l_l_filePath: 0.0 l_l_end: 0.0 l_l_e: 0.0
    l_l_file: l_p_file
    forever [
        l_l_filePath: (jm_getPath_0 l_l_file)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_end: (jm_indexOf_1__hS l_l_filePath (WeblisketFinder__uget_KEY l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_end < 0.0) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        return (jm_substring_2__hII l_l_filePath 0.0 l_l_end)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRELOADERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (WeblisketFinder__uget_logUtil l_this) (jgetf_EXCEPTION (WeblisketFinder__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_c25fae0b0514e5d5")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WeblisketFinder__s_main_1__pA: func [l_p_args /local l_l_args l_l_stringUtil l_l_vector] [
    l_l_args: 0.0 l_l_stringUtil: 0.0 l_l_vector: 0.0
    (WeblisketFinder__clinit)
    l_l_args: l_p_args
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_vector: (jm_findAll_1__hS (WeblisketFinder__s_getInstance_0) (jgetf_EMPTY_STRING l_l_stringUtil))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_println (jr_strOfLong (jm_size_0 l_l_vector)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_246112c0d04a25ef" [105 110 115 116 97 108 108 101 114 100 97 116 97 46 100 97 116]
put jlsc "jls_0fd8f4f7a373727e" [102 105 110 100 65 108 108]
put jlsc "jls_c25fae0b0514e5d5" [103 101 116 73 110 115 116 97 108 108 97 116 105 111 110 80 97 116 104]

