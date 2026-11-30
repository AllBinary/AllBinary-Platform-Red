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
; jpackage org.allbinary.logic.io
; jclass CloudStreamUtil extends Object
; jfield CloudStreamUtil logUtil
CloudStreamUtil__sinit: 0.0
CloudStreamUtil__sv_instance: 0.0
CloudStreamUtil__sget_instance: func [] [
    (CloudStreamUtil__clinit)
    return CloudStreamUtil__sv_instance
    0.0
]
CloudStreamUtil__sset_instance: func [l_v] [
    (CloudStreamUtil__clinit)
    CloudStreamUtil__sv_instance: l_v
    return l_v
    0.0
]
CloudStreamUtil__clinit: func [] [
    if (not (CloudStreamUtil__sinit == 0.0)) [
        return 0.0
    ]
    CloudStreamUtil__sinit: 1.0
    (Object__clinit)
    CloudStreamUtil__sv_instance: (CloudStreamUtil__new_0)
    return 0.0
    0.0
]
CloudStreamUtil__initFields: func [l_this] [
    (CloudStreamUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CloudStreamUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CloudStreamUtil__initFields l_this)
    0.0
]
CloudStreamUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (CloudStreamUtil__clinit)
    l_this: (jnew jcid_CloudStreamUtil jsize_CloudStreamUtil)
    (CloudStreamUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CloudStreamUtil__s_getInstance_0: func [] [
    (CloudStreamUtil__clinit)
    return (CloudStreamUtil__sget_instance)
    return 0.0
    0.0
]
CloudStreamUtil__m_getFile_1__pO: func [l_this l_p_file /local l_l_file l_l_inputStream l_l_available] [
    l_l_file: 0.0 l_l_inputStream: 0.0 l_l_available: 0.0
    l_l_file: l_p_file
    l_l_inputStream: (AbFileInputStream__s_createFromAbFile_1__hO l_l_file)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_available: (jm_available_0 l_l_inputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_available > 0.0) [1.0] [0.0]) <> 0.0) [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (CloudStreamUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_49d46e07f69e2972")) (jr_strOfLong l_l_available)) l_this (jr_str (jr_lit "jls_d391f95661861f72")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return l_l_inputStream
    return 0.0
    0.0
]
CloudStreamUtil__m_getFileAnyWhere_1__pO: func [l_this l_p_file /local l_l_file l_l_inputStream l_l_available] [
    l_l_file: 0.0 l_l_inputStream: 0.0 l_l_available: 0.0
    l_l_file: l_p_file
    l_l_inputStream: (AbFileLocalInputStream__new_1 l_l_file)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_available: (jm_available_0 l_l_inputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_available > 0.0) [1.0] [0.0]) <> 0.0) [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (CloudStreamUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_31f5bf04f3110efc")) (jr_strOfLong l_l_available)) l_this (jr_str (jr_lit "jls_d391f95661861f72")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
        l_l_inputStream: (AbFileInputStream__s_createFromAbFile_1__hO l_l_file)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_available: (jm_available_0 l_l_inputStream)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (l_l_available > 0.0) [1.0] [0.0]) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (CloudStreamUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_49d46e07f69e2972")) (jr_strOfLong l_l_available)) l_this (jr_str (jr_lit "jls_d391f95661861f72")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    return l_l_inputStream
    return 0.0
    0.0
]
CloudStreamUtil__m_getFileLocal_1__pO: func [l_this l_p_file /local l_l_file l_l_inputStream l_l_available] [
    l_l_file: 0.0 l_l_inputStream: 0.0 l_l_available: 0.0
    l_l_file: l_p_file
    l_l_inputStream: (AbFileLocalInputStream__new_1 l_l_file)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_available: (jm_available_0 l_l_inputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_available > 0.0) [1.0] [0.0]) <> 0.0) [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (CloudStreamUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_31f5bf04f3110efc")) (jr_strOfLong l_l_available)) l_this (jr_str (jr_lit "jls_d391f95661861f72")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return l_l_inputStream
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_49d46e07f69e2972" [67 108 111 117 100 32 70 105 108 101 32 66 121 116 101 115 58 32]
put jlsc "jls_d391f95661861f72" [112 114 111 99 101 115 115 82 101 113 117 101 115 116 40 41]
put jlsc "jls_31f5bf04f3110efc" [76 111 99 97 108 32 70 105 108 101 32 66 121 116 101 115 58 32]

