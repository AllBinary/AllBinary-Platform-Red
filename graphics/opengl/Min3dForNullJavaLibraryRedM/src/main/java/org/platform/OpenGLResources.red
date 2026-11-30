; Generated Code Do Not Modify
; jpackage org.platform
; jclass OpenGLResources extends Object
OpenGLResources__sinit: 0.0
OpenGLResources__sv_instance: 0.0
OpenGLResources__sget_instance: func [] [
    (OpenGLResources__clinit)
    return OpenGLResources__sv_instance
    0.0
]
OpenGLResources__sset_instance: func [l_v] [
    (OpenGLResources__clinit)
    OpenGLResources__sv_instance: l_v
    return l_v
    0.0
]
OpenGLResources__clinit: func [] [
    if (not (OpenGLResources__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLResources__sinit: 1.0
    (Object__clinit)
    OpenGLResources__sv_instance: (OpenGLResources__new_0)
    return 0.0
    0.0
]
OpenGLResources__initFields: func [l_this] [
    return 0.0
    0.0
]
OpenGLResources__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OpenGLResources__initFields l_this)
    0.0
]
OpenGLResources__new_0: func [/local l_this] [
    l_this: 0.0
    (OpenGLResources__clinit)
    l_this: (jnew jcid_OpenGLResources jsize_OpenGLResources)
    (OpenGLResources__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLResources__s_getInstance_0: func [] [
    (OpenGLResources__clinit)
    return (OpenGLResources__sget_instance)
    return 0.0
    0.0
]
OpenGLResources__m_init_0: func [l_this] [
    return 0.0
    0.0
]
OpenGLResources__m_isExcluded_1__pS: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLResources__m_getIdentifier_3__pSSS: func [l_this l_p_name l_p_defType l_p_defPackage /local l_l_name l_l_defType l_l_defPackage] [
    l_l_name: 0.0 l_l_defType: 0.0 l_l_defPackage: 0.0
    l_l_name: l_p_name
    l_l_defType: l_p_defType
    l_l_defPackage: l_p_defPackage
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLResources__m_openRawResource_1__pI: func [l_this l_p_id /local l_l_id] [
    l_l_id: 0.0
    l_l_id: l_p_id
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLResources__m_openRawResourceFromName_1__pS: func [l_this l_p_resourceName /local l_l_resourceName] [
    l_l_resourceName: 0.0
    l_l_resourceName: l_p_resourceName
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLResources__m_getResourceAsStream_1__pS: func [l_this l_p_resourceName /local l_l_resourceName] [
    l_l_resourceName: 0.0
    l_l_resourceName: l_p_resourceName
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLResources__m_getPackageName_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

