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
; jpackage org.allbinary.graphics.opengles
; jclass OpenGLCapabilities extends Object
; jfield OpenGLCapabilities CUSTOM_GL_SURFACE_VIEW VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS glVersion shaderVersion glInstanceVersion maxTextureSize
OpenGLCapabilities__sinit: 0.0
OpenGLCapabilities__sv_instance: 0.0
OpenGLCapabilities__sget_instance: func [] [
    (OpenGLCapabilities__clinit)
    return OpenGLCapabilities__sv_instance
    0.0
]
OpenGLCapabilities__sset_instance: func [l_v] [
    (OpenGLCapabilities__clinit)
    OpenGLCapabilities__sv_instance: l_v
    return l_v
    0.0
]
OpenGLCapabilities__clinit: func [] [
    if (not (OpenGLCapabilities__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLCapabilities__sinit: 1.0
    (Object__clinit)
    OpenGLCapabilities__sv_instance: (OpenGLCapabilities__new_0)
    return 0.0
    0.0
]
OpenGLCapabilities__initFields: func [l_this] [
    (OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__uset_VERSION_1_0 l_this (jr_str (jr_lit "jls_5b636640afa5aa68")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__uset_VERSION_1_1 l_this (jr_str (jr_lit "jls_a1ef1692795cc0bf")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__uset_VERSION_2_0 l_this (jr_str (jr_lit "jls_7dd77b763caadff6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__uset_VERSION_3_0 l_this (jr_str (jr_lit "jls_35df230b8e7b7b09")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__uset_VERSION_3_1 l_this (jr_str (jr_lit "jls_f3965c1a540ff099")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__uset_VERSION_3_2 l_this (jr_str (jr_lit "jls_2b3fc55dbd3066bb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS l_this (jr_str (jr_lit "jls_79c28f309d386b23")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__uset_glVersion l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__uset_shaderVersion l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__uset_glInstanceVersion l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__uset_maxTextureSize l_this 64.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLCapabilities__s_getInstance_0: func [] [
    (OpenGLCapabilities__clinit)
    return (OpenGLCapabilities__sget_instance)
    return 0.0
    0.0
]
OpenGLCapabilities__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLCapabilities__initFields l_this)
    return 0.0
    0.0
]
OpenGLCapabilities__new_0: func [/local l_this] [
    l_this: 0.0
    (OpenGLCapabilities__clinit)
    l_this: (jnew jcid_OpenGLCapabilities jsize_OpenGLCapabilities)
    (OpenGLCapabilities__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLCapabilities__m_isInitialized_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
OpenGLCapabilities__m_initCapabilities_1__pO__xAny: func [l_this l_p_gl /local l_l_gl] [
    l_l_gl: 0.0
    l_l_gl: l_p_gl
    return 0.0
    0.0
]
OpenGLCapabilities__m_isGlExtensionDrawTexture_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
OpenGLCapabilities__m_getGlVersion_0: func [l_this] [
    return (OpenGLCapabilities__uget_glVersion l_this)
    return 0.0
    0.0
]
OpenGLCapabilities__m_isVertexBufferObjectSupport_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
OpenGLCapabilities__m_isTextureSizeValid_1__pI: func [l_this l_p_widthAndHeight /local l_l_widthAndHeight] [
    l_l_widthAndHeight: 0.0
    l_l_widthAndHeight: l_p_widthAndHeight
    return 1.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5b636640afa5aa68" [49 46 48]
put jlsc "jls_a1ef1692795cc0bf" [49 46 49]
put jlsc "jls_7dd77b763caadff6" [50 46 48]
put jlsc "jls_35df230b8e7b7b09" [51 46 48]
put jlsc "jls_f3965c1a540ff099" [51 46 49]
put jlsc "jls_2b3fc55dbd3066bb" [51 46 50]
put jlsc "jls_79c28f309d386b23" [57 57 57 46 57 57 57]

