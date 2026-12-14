; Generated Code Do Not Modify
; jpackage org.platform.opengl
; jclass OpenGLTextureFactory extends PlatformTextureBaseFactory
; jfield OpenGLTextureFactory gluUtils
OpenGLTextureFactory__sinit: 0.0
OpenGLTextureFactory__sv_instance: 0.0
OpenGLTextureFactory__sget_instance: func [] [
    (OpenGLTextureFactory__clinit)
    return OpenGLTextureFactory__sv_instance
    0.0
]
OpenGLTextureFactory__sset_instance: func [l_v] [
    (OpenGLTextureFactory__clinit)
    OpenGLTextureFactory__sv_instance: l_v
    return l_v
    0.0
]
OpenGLTextureFactory__clinit: func [] [
    if (not (OpenGLTextureFactory__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLTextureFactory__sinit: 1.0
    (PlatformTextureBaseFactory__clinit)
    OpenGLTextureFactory__sv_instance: (OpenGLTextureFactory__new_0)
    return 0.0
    0.0
]
OpenGLTextureFactory__initFields: func [l_this] [
    (OpenGLTextureFactory__uset_gluUtils l_this (OpenGLGLUUtils__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLTextureFactory__s_getInstance_0: func [] [
    (OpenGLTextureFactory__clinit)
    return (OpenGLTextureFactory__sget_instance)
    return 0.0
    0.0
]
OpenGLTextureFactory__init_0: func [l_this] [
    (PlatformTextureBaseFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLTextureFactory__initFields l_this)
    return 0.0
    0.0
]
OpenGLTextureFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (OpenGLTextureFactory__clinit)
    l_this: (jnew jcid_OpenGLTextureFactory jsize_OpenGLTextureFactory)
    (OpenGLTextureFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLTextureFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean: func [l_this l_p_gl l_p_target l_p_level l_p_image l_p_border l_p_flip /local l_l_gl l_l_target l_l_level l_l_image l_l_border l_l_flip] [
    l_l_gl: 0.0 l_l_target: 0.0 l_l_level: 0.0 l_l_image: 0.0 l_l_border: 0.0 l_l_flip: 0.0
    l_l_gl: l_p_gl
    l_l_target: l_p_target
    l_l_level: l_p_level
    l_l_image: l_p_image
    l_l_border: l_p_border
    l_l_flip: l_p_flip
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

