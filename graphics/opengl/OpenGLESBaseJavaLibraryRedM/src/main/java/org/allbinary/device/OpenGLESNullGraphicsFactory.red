; Generated Code Do Not Modify
; jpackage org.allbinary.device
; jclass OpenGLESNullGraphicsFactory extends Object
OpenGLESNullGraphicsFactory__sinit: 0.0
OpenGLESNullGraphicsFactory__sv_instance: 0.0
OpenGLESNullGraphicsFactory__sget_instance: func [] [
    (OpenGLESNullGraphicsFactory__clinit)
    return OpenGLESNullGraphicsFactory__sv_instance
    0.0
]
OpenGLESNullGraphicsFactory__sset_instance: func [l_v] [
    (OpenGLESNullGraphicsFactory__clinit)
    OpenGLESNullGraphicsFactory__sv_instance: l_v
    return l_v
    0.0
]
OpenGLESNullGraphicsFactory__clinit: func [] [
    if (not (OpenGLESNullGraphicsFactory__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLESNullGraphicsFactory__sinit: 1.0
    (Object__clinit)
    OpenGLESNullGraphicsFactory__sv_instance: (OpenGLESGraphics__new_0)
    return 0.0
    0.0
]
OpenGLESNullGraphicsFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
OpenGLESNullGraphicsFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OpenGLESNullGraphicsFactory__initFields l_this)
    0.0
]
OpenGLESNullGraphicsFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (OpenGLESNullGraphicsFactory__clinit)
    l_this: (jnew jcid_OpenGLESNullGraphicsFactory jsize_OpenGLESNullGraphicsFactory)
    (OpenGLESNullGraphicsFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLESNullGraphicsFactory__s_getInstance_0: func [] [
    (OpenGLESNullGraphicsFactory__clinit)
    return (OpenGLESNullGraphicsFactory__sget_instance)
    return 0.0
    0.0
]

