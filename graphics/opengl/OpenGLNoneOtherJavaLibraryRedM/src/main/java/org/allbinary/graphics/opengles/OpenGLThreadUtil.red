; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.opengles
; jclass OpenGLThreadUtil extends Object
OpenGLThreadUtil__sinit: 0.0
OpenGLThreadUtil__sv_instance: 0.0
OpenGLThreadUtil__sget_instance: func [] [
    (OpenGLThreadUtil__clinit)
    return OpenGLThreadUtil__sv_instance
    0.0
]
OpenGLThreadUtil__sset_instance: func [l_v] [
    (OpenGLThreadUtil__clinit)
    OpenGLThreadUtil__sv_instance: l_v
    return l_v
    0.0
]
OpenGLThreadUtil__clinit: func [] [
    if (not (OpenGLThreadUtil__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLThreadUtil__sinit: 1.0
    (Object__clinit)
    OpenGLThreadUtil__sv_instance: (OpenGLThreadUtil__new_0)
    return 0.0
    0.0
]
OpenGLThreadUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
OpenGLThreadUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OpenGLThreadUtil__initFields l_this)
    0.0
]
OpenGLThreadUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (OpenGLThreadUtil__clinit)
    l_this: (jnew jcid_OpenGLThreadUtil jsize_OpenGLThreadUtil)
    (OpenGLThreadUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLThreadUtil__s_getInstance_0: func [] [
    (OpenGLThreadUtil__clinit)
    return (OpenGLThreadUtil__sget_instance)
    return 0.0
    0.0
]
OpenGLThreadUtil__m_set_1__pO__xAny: func [l_this l_p_glSurfaceView /local l_l_glSurfaceView] [
    l_l_glSurfaceView: 0.0
    l_l_glSurfaceView: l_p_glSurfaceView
    return 0.0
    0.0
]
OpenGLThreadUtil__m_onPause_0: func [l_this] [
    return 0.0
    0.0
]
OpenGLThreadUtil__m_onResume_0: func [l_this] [
    return 0.0
    0.0
]

