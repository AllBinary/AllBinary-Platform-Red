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
; jpackage org.allbinary.data.resource
; jclass ResourceUtil extends Object
; jfield ResourceUtil logUtil
ResourceUtil__sinit: 0.0
ResourceUtil__sv_classLoader: 0.0
ResourceUtil__sget_classLoader: func [] [
    (ResourceUtil__clinit)
    return ResourceUtil__sv_classLoader
    0.0
]
ResourceUtil__sset_classLoader: func [l_v] [
    (ResourceUtil__clinit)
    ResourceUtil__sv_classLoader: l_v
    return l_v
    0.0
]
ResourceUtil__sv_instance: 0.0
ResourceUtil__sget_instance: func [] [
    (ResourceUtil__clinit)
    return ResourceUtil__sv_instance
    0.0
]
ResourceUtil__sset_instance: func [l_v] [
    (ResourceUtil__clinit)
    ResourceUtil__sv_instance: l_v
    return l_v
    0.0
]
ResourceUtil__clinit: func [] [
    if (not (ResourceUtil__sinit == 0.0)) [
        return 0.0
    ]
    ResourceUtil__sinit: 1.0
    (Object__clinit)
    ResourceUtil__sv_classLoader: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    ResourceUtil__sv_instance: (ResourceUtil__new_0)
    return 0.0
    0.0
]
ResourceUtil__initFields: func [l_this] [
    (ResourceUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ResourceUtil__s_getInstance_0: func [] [
    (ResourceUtil__clinit)
    return (ResourceUtil__sget_instance)
    return 0.0
    0.0
]
ResourceUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResourceUtil__initFields l_this)
    return 0.0
    0.0
]
ResourceUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ResourceUtil__clinit)
    l_this: (jnew jcid_ResourceUtil jsize_ResourceUtil)
    (ResourceUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ResourceUtil__m_setLoadingPaths_2__pSS: func [l_this l_p_path l_p_ext /local l_l_path l_l_ext] [
    l_l_path: 0.0 l_l_ext: 0.0
    l_l_path: l_p_path
    l_l_ext: l_p_ext
    (jm_putF_3__hSOS (ResourceUtil__uget_logUtil l_this) (jgetf_NOT_IMPLEMENTED (CommonStrings__s_getInstance_0)) l_this (jr_str (jr_lit "jls_482edfa5d397afc1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ResourceUtil__m_setClassLoader_1__pO__xClassLoader: func [l_this l_p_classLoader /local l_l_classLoader] [
    l_l_classLoader: 0.0
    l_l_classLoader: l_p_classLoader
    (jm_putF_3__hSOS (ResourceUtil__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_02a9d31d4de8db95"))) (Class__m_getName_0 (jr_classOfObject l_l_classLoader)))) l_this (jr_str (jr_lit "jls_205946cd36297f78")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResourceUtil__sset_classLoader l_l_classLoader)
    return 0.0
    0.0
]
ResourceUtil__m_getResourceAsStream_1__pS: func [l_this l_p_resource /local l_l_resource l_l_inputStream] [
    l_l_resource: 0.0 l_l_inputStream: 0.0
    l_l_resource: l_p_resource
    l_l_inputStream: (jm_getResourceAsStreamAtStart_2__hSI l_this l_l_resource 2.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_inputStream == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_inputStream: (jm_getResourceAsStreamAtStart_2__hSI l_this l_l_resource 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (l_l_inputStream == 0.0) [1.0] [0.0]) <> 0.0) [
            (jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_b667dc9f8bec306d"))) l_l_resource))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return l_l_inputStream
    return 0.0
    0.0
]
ResourceUtil__m_getResourceAsStreamAtStart_2__pSI: func [l_this l_p_resource l_p_startIndex /local l_l_resource l_l_startIndex l_l_commonSeps l_l_index l_l_resourcePath l_l_inputStream l_l_classLoader] [
    l_l_resource: 0.0 l_l_startIndex: 0.0 l_l_commonSeps: 0.0 l_l_index: 0.0 l_l_resourcePath: 0.0 l_l_inputStream: 0.0 l_l_classLoader: 0.0
    l_l_resource: l_p_resource
    l_l_startIndex: l_p_startIndex
    l_l_commonSeps: (CommonSeps__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (jm_indexOf_1__hS l_l_resource (jgetf_COLON l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_resourcePath: (jm_substring_1__hI l_l_resource (ji (l_l_index + l_l_startIndex)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_inputStream: (jm_getResourceAsStream_1__hS (jr_classOfObject l_l_resource) l_l_resourcePath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_inputStream == 0.0)) [1.0] [0.0]) <> 0.0) [
        return l_l_inputStream
    ]
    l_l_classLoader: (ResourceUtil__sget_classLoader)
    l_l_inputStream: (jm_getResourceAsStream_1__hS l_l_classLoader l_l_resourcePath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_inputStream == 0.0)) [1.0] [0.0]) <> 0.0) [
        return l_l_inputStream
    ]
    l_l_inputStream: (jm_getResourceAsStream_1__hS (jm_getContextClassLoader_0 (Thread__s_currentThread_0)) l_l_resourcePath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_inputStream == 0.0)) [1.0] [0.0]) <> 0.0) [
        return l_l_inputStream
    ]
    return l_l_inputStream
    return 0.0
    0.0
]
ResourceUtil__m_addResource_2__pSO__xString_Integer: func [l_this l_p_resource l_p_value /local l_l_resource l_l_value] [
    l_l_resource: 0.0 l_l_value: 0.0
    l_l_resource: l_p_resource
    l_l_value: l_p_value
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_482edfa5d397afc1" [115 101 116 76 111 97 100 105 110 103 80 97 116 104 115]
put jlsc "jls_02a9d31d4de8db95" [82 101 115 111 117 114 99 101 32 76 111 97 100 101 114 58 32]
put jlsc "jls_205946cd36297f78" [115 101 116 67 108 97 115 115 76 111 97 100 101 114]
put jlsc "jls_b667dc9f8bec306d" [85 110 97 98 108 101 32 116 111 32 111 98 116 97 105 110 58 32]

