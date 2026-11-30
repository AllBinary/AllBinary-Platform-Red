; Generated Code Do Not Modify
; jpackage org.platform.graphics
; jclass OpenGLImageUtil extends OpenGLImageUtilBase
OpenGLImageUtil__sinit: 0.0
OpenGLImageUtil__sv_instance: 0.0
OpenGLImageUtil__sget_instance: func [] [
    (OpenGLImageUtil__clinit)
    return OpenGLImageUtil__sv_instance
    0.0
]
OpenGLImageUtil__sset_instance: func [l_v] [
    (OpenGLImageUtil__clinit)
    OpenGLImageUtil__sv_instance: l_v
    return l_v
    0.0
]
OpenGLImageUtil__clinit: func [] [
    if (not (OpenGLImageUtil__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLImageUtil__sinit: 1.0
    (OpenGLImageUtilBase__clinit)
    OpenGLImageUtil__sv_instance: (OpenGLImageUtil__new_0)
    return 0.0
    0.0
]
OpenGLImageUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
OpenGLImageUtil__init_0: func [l_this] [
    (OpenGLImageUtilBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OpenGLImageUtil__initFields l_this)
    0.0
]
OpenGLImageUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (OpenGLImageUtil__clinit)
    l_this: (jnew jcid_OpenGLImageUtil jsize_OpenGLImageUtil)
    (OpenGLImageUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLImageUtil__s_getInstance_0: func [] [
    (OpenGLImageUtil__clinit)
    return (OpenGLImageUtil__sget_instance)
    return 0.0
    0.0
]

