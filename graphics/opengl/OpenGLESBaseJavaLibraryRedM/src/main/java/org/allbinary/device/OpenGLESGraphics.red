; Generated Code Do Not Modify
; jpackage org.allbinary.device
; jclass OpenGLESGraphics extends Graphics implements OpenGLSurfaceChangedInterface GraphicsInterface
; jfield OpenGLESGraphics commonStrings gl
OpenGLESGraphics__sinit: 0.0
OpenGLESGraphics__clinit: func [] [
    if (not (OpenGLESGraphics__sinit == 0.0)) [
        return 0.0
    ]
    OpenGLESGraphics__sinit: 1.0
    (Graphics__clinit)
    return 0.0
    0.0
]
OpenGLESGraphics__initFields: func [l_this] [
    (OpenGLESGraphics__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESGraphics__uset_gl l_this (NullGL10__sget_NULL_GL10))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLESGraphics__init_0: func [l_this] [
    (Graphics__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLESGraphics__initFields l_this)
    return 0.0
    0.0
]
OpenGLESGraphics__new_0: func [/local l_this] [
    l_this: 0.0
    (OpenGLESGraphics__clinit)
    l_this: (jnew jcid_OpenGLESGraphics jsize_OpenGLESGraphics)
    (OpenGLESGraphics__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OpenGLESGraphics__m_updateGL_1__pO__xGL: func [l_this l_p_gl /local l_l_gl] [
    l_l_gl: 0.0
    l_l_gl: l_p_gl
    return 0.0
    0.0
]
OpenGLESGraphics__m_set_1__pO__xGL: func [l_this l_p_gl /local l_l_gl] [
    l_l_gl: 0.0
    l_l_gl: l_p_gl
    return 0.0
    0.0
]
OpenGLESGraphics__m_init_0: func [l_this] [
    return 0.0
    0.0
]
OpenGLESGraphics__m_update_0: func [l_this] [
    return 0.0
    0.0
]
OpenGLESGraphics__m_setOrthoginalMode_0: func [l_this] [
    return 0.0
    0.0
]
OpenGLESGraphics__m_setCameraMode_0: func [l_this] [
    return 0.0
    0.0
]
OpenGLESGraphics__m_getGl10_0: func [l_this] [
    return (OpenGLESGraphics__uget_gl l_this)
    return 0.0
    0.0
]
OpenGLESGraphics__m_setFontDebug_2__pOO__xFont_FontDebugBase: func [l_this l_p_font l_p_fontDebug /local l_l_font l_l_fontDebug] [
    l_l_font: 0.0 l_l_fontDebug: 0.0
    l_l_font: l_p_font
    l_l_fontDebug: l_p_fontDebug
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

