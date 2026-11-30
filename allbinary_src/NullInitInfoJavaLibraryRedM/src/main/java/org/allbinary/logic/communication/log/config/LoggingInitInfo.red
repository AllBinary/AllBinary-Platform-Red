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
; jpackage org.allbinary.logic.communication.log.config
; jclass LoggingInitInfo extends Object
LoggingInitInfo__sinit: 0.0
LoggingInitInfo__sv_logConfigInfoList: 0.0
LoggingInitInfo__sget_logConfigInfoList: func [] [
    (LoggingInitInfo__clinit)
    return LoggingInitInfo__sv_logConfigInfoList
    0.0
]
LoggingInitInfo__sset_logConfigInfoList: func [l_v] [
    (LoggingInitInfo__clinit)
    LoggingInitInfo__sv_logConfigInfoList: l_v
    return l_v
    0.0
]
LoggingInitInfo__sv_hasRead: 0.0
LoggingInitInfo__sget_hasRead: func [] [
    (LoggingInitInfo__clinit)
    return LoggingInitInfo__sv_hasRead
    0.0
]
LoggingInitInfo__sset_hasRead: func [l_v] [
    (LoggingInitInfo__clinit)
    LoggingInitInfo__sv_hasRead: l_v
    return l_v
    0.0
]
LoggingInitInfo__clinit: func [] [
    if (not (LoggingInitInfo__sinit == 0.0)) [
        return 0.0
    ]
    LoggingInitInfo__sinit: 1.0
    (Object__clinit)
    LoggingInitInfo__sv_logConfigInfoList: 0.0
    LoggingInitInfo__sv_hasRead: 0.0
    return 0.0
    0.0
]
LoggingInitInfo__initFields: func [l_this] [
    return 0.0
    0.0
]
LoggingInitInfo__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LoggingInitInfo__initFields l_this)
    return 0.0
    0.0
]
LoggingInitInfo__new_0: func [/local l_this] [
    l_this: 0.0
    (LoggingInitInfo__clinit)
    l_this: (jnew jcid_LoggingInitInfo jsize_LoggingInitInfo)
    (LoggingInitInfo__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LoggingInitInfo__s_write_0: func [/local l_l_e] [
    l_l_e: 0.0
    (LoggingInitInfo__clinit)
    forever [
        (LoggingInitInfo__sset_hasRead 0.0)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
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
LoggingInitInfo__s_read_0: func [/local l_l_e] [
    l_l_e: 0.0
    (LoggingInitInfo__clinit)
    forever [
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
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
LoggingInitInfo__s_setHasRead_1__pZ: func [l_p_value /local l_l_value] [
    l_l_value: 0.0
    (LoggingInitInfo__clinit)
    l_l_value: l_p_value
    (LoggingInitInfo__sset_hasRead l_l_value)
    return 0.0
    0.0
]
LoggingInitInfo__s_updateIfNeeded_0: func [] [
    (LoggingInitInfo__clinit)
    if ((jnot (LoggingInitInfo__sget_hasRead)) <> 0.0) [
        (LoggingInitInfo__s_read_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (LoggingInitInfo__sset_hasRead 1.0)
        if ((either ((LoggingInitInfo__sget_logConfigInfoList) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_e9bbe760bb86b50c"))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
LoggingInitInfo__m_isValid_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        return 0.0
    ]
    return 0.0
    0.0
]
LoggingInitInfo__s_set_1__pO: func [l_p_logConfigInfoList /local l_l_logConfigInfoList] [
    l_l_logConfigInfoList: 0.0
    (LoggingInitInfo__clinit)
    l_l_logConfigInfoList: l_p_logConfigInfoList
    (LoggingInitInfo__sset_logConfigInfoList l_l_logConfigInfoList)
    return 0.0
    0.0
]
LoggingInitInfo__s_get_0: func [] [
    (LoggingInitInfo__clinit)
    (LoggingInitInfo__s_updateIfNeeded_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LoggingInitInfo__sget_logConfigInfoList)
    return 0.0
    0.0
]
LoggingInitInfo__s_getTypeList_0: func [/local l_l_allLogTypeVector l_l_size l_l_index l_jfirst_N67701 l_l_logConfigInfo l_l_logTypeVector] [
    l_l_allLogTypeVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N67701: 0.0 l_l_logConfigInfo: 0.0 l_l_logTypeVector: 0.0
    (LoggingInitInfo__clinit)
    (LoggingInitInfo__s_updateIfNeeded_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_allLogTypeVector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (LoggingInitInfo__sget_logConfigInfoList))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N67701: 1.0
    forever [
        if (not (l_jfirst_N67701 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N67701: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_logConfigInfo: (jr_aget (jgetf_objectArray (LoggingInitInfo__sget_logConfigInfoList)) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_logTypeVector: (jm_getTypeVector_0 l_l_logConfigInfo)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isEnabled_0 l_l_logConfigInfo) <> 0.0) [
            (jm_addAllList_1__hO l_l_allLogTypeVector l_l_logTypeVector)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_allLogTypeVector
    return 0.0
    0.0
]
LoggingInitInfo__m_getNumberOfLogConfigs_0: func [l_this] [
    return (jm_size_0 (LoggingInitInfo__sget_logConfigInfoList))
    return 0.0
    0.0
]
LoggingInitInfo__m_toString_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        return 0.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        return (jr_str (jr_lit "jls_af57223e36cdc7bf"))
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e9bbe760bb86b50c" [82 101 97 100 32 70 97 105 108 101 100]
put jlsc "jls_af57223e36cdc7bf" [69 114 114 111 114]

