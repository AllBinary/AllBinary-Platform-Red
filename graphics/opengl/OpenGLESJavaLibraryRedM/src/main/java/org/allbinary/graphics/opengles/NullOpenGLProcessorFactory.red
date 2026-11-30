; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.opengles
; jclass NullOpenGLProcessorFactory extends Object
NullOpenGLProcessorFactory__sinit: 0.0
NullOpenGLProcessorFactory__sv_instance: 0.0
NullOpenGLProcessorFactory__sget_instance: func [] [
    (NullOpenGLProcessorFactory__clinit)
    return NullOpenGLProcessorFactory__sv_instance
    0.0
]
NullOpenGLProcessorFactory__sset_instance: func [l_v] [
    (NullOpenGLProcessorFactory__clinit)
    NullOpenGLProcessorFactory__sv_instance: l_v
    return l_v
    0.0
]
NullOpenGLProcessorFactory__clinit: func [] [
    if (not (NullOpenGLProcessorFactory__sinit == 0.0)) [
        return 0.0
    ]
    NullOpenGLProcessorFactory__sinit: 1.0
    (Object__clinit)
    NullOpenGLProcessorFactory__sv_instance: (OpenGLProcessor__new_0)
    return 0.0
    0.0
]
NullOpenGLProcessorFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
NullOpenGLProcessorFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullOpenGLProcessorFactory__initFields l_this)
    0.0
]
NullOpenGLProcessorFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (NullOpenGLProcessorFactory__clinit)
    l_this: (jnew jcid_NullOpenGLProcessorFactory jsize_NullOpenGLProcessorFactory)
    (NullOpenGLProcessorFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullOpenGLProcessorFactory__s_getInstance_0: func [] [
    (NullOpenGLProcessorFactory__clinit)
    return (NullOpenGLProcessorFactory__sget_instance)
    return 0.0
    0.0
]

