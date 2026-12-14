; Generated Code Do Not Modify
; jpackage org.platform.opengl
; jclass OpenGLGLUUtils extends Object
OpenGLGLUUtils__sinit: 0.0
OpenGLGLUUtils__sv_instance: 0.0
OpenGLGLUUtils__sget_instance: func [] [
    (OpenGLGLUUtils__clinit)
    return OpenGLGLUUtils__sv_instance
    0.0
]
OpenGLGLUUtils__sset_instance: func [l_v] [
    (OpenGLGLUUtils__clinit)
    OpenGLGLUUtils__sv_instance: l_v
    return l_v
    0.0
]
OpenGLGLUUtils__clinit: func [] [
    if (not (OpenGLGLUUtils__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLGLUUtils__sinit: 1.0
    (Object__clinit)
    OpenGLGLUUtils__sv_instance: (OpenGLGLUUtils__new_0)
    return 0.0
    0.0
]
OpenGLGLUUtils__initFields: func [l_this] [
    return 0.0
    0.0
]
OpenGLGLUUtils__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (OpenGLGLUUtils__initFields l_this)
    0.0
]
OpenGLGLUUtils__new_0: func [/local l_this] [
    l_this: 0.0
    (OpenGLGLUUtils__clinit)
    l_this: (jnew jcid_OpenGLGLUUtils jsize_OpenGLGLUUtils)
    (OpenGLGLUUtils__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLGLUUtils__s_getInstance_0: func [] [
    (OpenGLGLUUtils__clinit)
    return (OpenGLGLUUtils__sget_instance)
    return 0.0
    0.0
]
OpenGLGLUUtils__m_makeByteBuffer_2__pOZ__xOpenGLBitmap_boolean: func [l_this l_p_bmp l_p_flip /local l_l_bmp l_l_flip] [
    l_l_bmp: 0.0 l_l_flip: 0.0
    l_l_bmp: l_p_bmp
    l_l_flip: l_p_flip
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLESImage_int_boolean: func [l_this l_p_gl l_p_glVersion l_p_target l_p_level l_p_generateMipMap l_p_openGLESImage l_p_border l_p_flip /local l_l_gl l_l_glVersion l_l_target l_l_level l_l_generateMipMap l_l_openGLESImage l_l_border l_l_flip] [
    l_l_gl: 0.0 l_l_glVersion: 0.0 l_l_target: 0.0 l_l_level: 0.0 l_l_generateMipMap: 0.0 l_l_openGLESImage: 0.0 l_l_border: 0.0 l_l_flip: 0.0
    l_l_gl: l_p_gl
    l_l_glVersion: l_p_glVersion
    l_l_target: l_p_target
    l_l_level: l_p_level
    l_l_generateMipMap: l_p_generateMipMap
    l_l_openGLESImage: l_p_openGLESImage
    l_l_border: l_p_border
    l_l_flip: l_p_flip
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLBitmap_int_boolean: func [l_this l_p_gl l_p_glVersion l_p_target l_p_level l_p_generateMipMap l_p_bitmap l_p_border l_p_flip /local l_l_gl l_l_glVersion l_l_target l_l_level l_l_generateMipMap l_l_bitmap l_l_border l_l_flip] [
    l_l_gl: 0.0 l_l_glVersion: 0.0 l_l_target: 0.0 l_l_level: 0.0 l_l_generateMipMap: 0.0 l_l_bitmap: 0.0 l_l_border: 0.0 l_l_flip: 0.0
    l_l_gl: l_p_gl
    l_l_glVersion: l_p_glVersion
    l_l_target: l_p_target
    l_l_level: l_p_level
    l_l_generateMipMap: l_p_generateMipMap
    l_l_bitmap: l_p_bitmap
    l_l_border: l_p_border
    l_l_flip: l_p_flip
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

