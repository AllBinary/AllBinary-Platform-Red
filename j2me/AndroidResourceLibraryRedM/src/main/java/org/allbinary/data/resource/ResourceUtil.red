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
; jfield ResourceUtil logUtil context resources hashMap
ResourceUtil__sinit: 0.0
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
    ResourceUtil__sv_instance: (ResourceUtil__new_0)
    return 0.0
    0.0
]
ResourceUtil__initFields: func [l_this] [
    (ResourceUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResourceUtil__uset_context l_this (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResourceUtil__uset_resources l_this (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResourceUtil__uset_hashMap l_this (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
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
ResourceUtil__m_getContext_0: func [l_this] [
    return (ResourceUtil__uget_context l_this)
    return 0.0
    0.0
]
ResourceUtil__m_setContextFromActivity_1__pO: func [l_this l_p_activity /local l_l_activity] [
    l_l_activity: 0.0
    l_l_activity: l_p_activity
    (ResourceUtil__uset_context l_this l_l_activity)
    return 0.0
    0.0
]
ResourceUtil__m_setContext_1__pO: func [l_this l_p_aContext /local l_l_aContext] [
    l_l_aContext: 0.0
    l_l_aContext: l_p_aContext
    (ResourceUtil__uset_context l_this l_l_aContext)
    return 0.0
    0.0
]
ResourceUtil__m_getResourceId_1__pS: func [l_this l_p_resource /local l_l_resource l_l_value] [
    l_l_resource: 0.0 l_l_value: 0.0
    l_l_resource: l_p_resource
    l_l_value: (jm_get_1__hS (ResourceUtil__uget_hashMap l_this) l_l_resource)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((DebugFactory__s_getInstance_0) == (NoDebug__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) l_l_resource) (jgetf_COLON (CommonSeps__s_getInstance_0))) (jm_toString_0 l_l_value))) l_this (jr_str (jr_lit "jls_7e2f8096119f105b")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_value
    return 0.0
    0.0
]
ResourceUtil__m_addResource_2__pSO: func [l_this l_p_resource l_p_value /local l_l_resource l_l_value] [
    l_l_resource: 0.0 l_l_value: 0.0
    l_l_resource: l_p_resource
    l_l_value: l_p_value
    if ((either (not ((DebugFactory__s_getInstance_0) == (NoDebug__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) l_l_resource) (jgetf_COLON (CommonSeps__s_getInstance_0))) (jm_toString_0 l_l_value))) l_this (jr_str (jr_lit "jls_d75800b46eb79e79")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jm_containsDuplicate_2__hSO l_this l_l_resource l_l_value) <> 0.0) [
            (ForcedLogUtil__s_log_2__hSO (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_14abb34095e2678c"))) l_l_resource)) l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    (jm_put_2__hSO (ResourceUtil__uget_hashMap l_this) l_l_resource l_l_value)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ResourceUtil__m_containsDuplicate_2__pSO: func [l_this l_p_resource l_p_value /local l_l_resource l_l_value l_l_objectArray l_l_index l_jfirst_N72382 l_l_integer] [
    l_l_resource: 0.0 l_l_value: 0.0 l_l_objectArray: 0.0 l_l_index: 0.0 l_jfirst_N72382: 0.0 l_l_integer: 0.0
    l_l_resource: l_p_resource
    l_l_value: l_p_value
    l_l_objectArray: (jm_getKeysAsArray_1__hO (HashtableUtil__s_getInstance_0) (ResourceUtil__uget_hashMap l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (jr_alen l_l_objectArray)
    l_jfirst_N72382: 1.0
    forever [
        l_jfirst_N72382: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_integer: (jm_get_1__hO (ResourceUtil__uget_hashMap l_this) (jr_aget l_l_objectArray l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_resource == (jr_aget l_l_objectArray l_l_index))) [1.0] [0.0]) <> 0.0) [
            if ((either (not (l_l_value == l_l_integer)) [1.0] [0.0]) <> 0.0) [
                if ((either ((jm_intValue_0 l_l_value) == (jm_intValue_0 l_l_integer)) [1.0] [0.0]) <> 0.0) [
                    return 1.0
                ]
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]
ResourceUtil__m_setResources_1__pO: func [l_this l_p_resources /local l_l_resources] [
    l_l_resources: 0.0
    l_l_resources: l_p_resources
    (jm_putF_3__hSOS (ResourceUtil__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_02a9d31d4de8db95"))) (jr_classNameOf l_l_resources))) l_this (jr_str (jr_lit "jls_e4af7d3d0efb00a1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResourceUtil__uset_resources l_this l_l_resources)
    return 0.0
    0.0
]
ResourceUtil__m_getResourceAsStream_1__pS: func [l_this l_p_resource /local l_l_resource l_l_integer l_l_id l_l_resources l_l_inputStream] [
    l_l_resource: 0.0 l_l_integer: 0.0 l_l_id: 0.0 l_l_resources: 0.0 l_l_inputStream: 0.0
    l_l_resource: l_p_resource
    l_l_integer: (jm_get_1__hS (ResourceUtil__uget_hashMap l_this) l_l_resource)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_id: (jm_intValue_0 l_l_integer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_resources: (ResourceUtil__uget_resources l_this)
    l_l_inputStream: (jm_openRawResource_1__hI l_l_resources l_l_id)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_482edfa5d397afc1" [115 101 116 76 111 97 100 105 110 103 80 97 116 104 115]
put jlsc "jls_7e2f8096119f105b" [103 101 116 82 101 115 111 117 114 99 101 73 100]
put jlsc "jls_d75800b46eb79e79" [97 100 100 82 101 115 111 117 114 99 101]
put jlsc "jls_14abb34095e2678c" [70 111 117 110 100 32 68 117 112 108 105 99 97 116 101 32 82 101 115 111 117 114 99 101 58 32]
put jlsc "jls_02a9d31d4de8db95" [82 101 115 111 117 114 99 101 32 76 111 97 100 101 114 58 32]
put jlsc "jls_e4af7d3d0efb00a1" [115 101 116 82 101 115 111 117 114 99 101 115]

