; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.opengles
; jclass OpenGLUtil extends Object
OpenGLUtil__sinit: 0.0
OpenGLUtil__sv_instance: 0.0
OpenGLUtil__sget_instance: func [] [
    (OpenGLUtil__clinit)
    return OpenGLUtil__sv_instance
    0.0
]
OpenGLUtil__sset_instance: func [l_v] [
    (OpenGLUtil__clinit)
    OpenGLUtil__sv_instance: l_v
    return l_v
    0.0
]
OpenGLUtil__clinit: func [] [
    if (not (OpenGLUtil__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLUtil__sinit: 1.0
    (Object__clinit)
    OpenGLUtil__sv_instance: (OpenGLUtil__new_0)
    return 0.0
    0.0
]
OpenGLUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
OpenGLUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OpenGLUtil__initFields l_this)
    0.0
]
OpenGLUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (OpenGLUtil__clinit)
    l_this: (jnew jcid_OpenGLUtil jsize_OpenGLUtil)
    (OpenGLUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLUtil__s_getInstance_0: func [] [
    (OpenGLUtil__clinit)
    return (OpenGLUtil__sget_instance)
    return 0.0
    0.0
]
OpenGLUtil__m_addImage_1__pO__xImage: func [l_this l_p_image /local l_l_image] [
    l_l_image: 0.0
    l_l_image: l_p_image
    return l_l_image
    return 0.0
    0.0
]
OpenGLUtil__m_clear_0: func [l_this] [
    return 0.0
    0.0
]
OpenGLUtil__m_addRunnable_1__pO__xRunnable: func [l_this l_p_runnable /local l_l_runnable] [
    l_l_runnable: 0.0
    l_l_runnable: l_p_runnable
    return 0.0
    0.0
]

