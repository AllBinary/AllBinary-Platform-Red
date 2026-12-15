; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.opengles
; jclass OpenGLUtil extends Object
; jfield OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList created surfaceCreatedAndInitialized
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
    (OpenGLUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLUtil__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLUtil__uset_renderStrings l_this (RendererStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLUtil__uset_canvasStrings l_this (CanvasStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLUtil__uset_displayInfoSingleton l_this (DisplayInfoSingleton__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLUtil__uset_preResourceImageUtil l_this (PreResourceImageUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLUtil__uset_lockObject l_this (SynchObject__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLUtil__uset_anyType l_this (SynchObject__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLUtil__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLUtil__uset_runnableList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLUtil__uset_created l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OpenGLUtil__uset_surfaceCreatedAndInitialized l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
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
OpenGLUtil__m_onSurfaceCreated_1__pO__xGL10: func [l_this l_p_gl /local l_l_gl l_l_e] [
    l_l_gl: 0.0 l_l_e: 0.0
    l_l_gl: l_p_gl
    forever [
        if ((jnot (OpenGLUtil__uget_created l_this)) <> 0.0) [
            (OpenGLUtil__uset_created l_this 1.0)
            (PreLogUtil__s_put_3__hSOS (jr_concat (jgetf_START_LABEL (CommonLabels__s_getInstance_0)) (jm_toString_0 (OpenGLCapabilities__s_getInstance_0))) l_this (jgetf_ON_SURFACE_CREATED (OpenGLUtil__uget_renderStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (OpenGLUtil__uget_logUtil l_this) (jgetf_EXCEPTION (OpenGLUtil__uget_commonStrings l_this)) l_this (jgetf_ON_SURFACE_CREATED (OpenGLUtil__uget_renderStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLUtil__m_onSurfaceCreated_2__pOO__xGL10_LoadTextures: func [l_this l_p_gl l_p_loadTextures /local l_l_gl l_l_loadTextures l_l_e] [
    l_l_gl: 0.0 l_l_loadTextures: 0.0 l_l_e: 0.0
    l_l_gl: l_p_gl
    l_l_loadTextures: l_p_loadTextures
    forever [
        (jm_load_1__hO__xGL10 l_l_loadTextures l_l_gl)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_logError_1__hO__xGL10 (OpenGLLogUtil__s_getInstance_0) l_l_gl)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (OpenGLUtil__uget_logUtil l_this) (jgetf_EXCEPTION (OpenGLUtil__uget_commonStrings l_this)) l_this (jgetf_ON_SURFACE_CREATED (OpenGLUtil__uget_renderStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLUtil__m_onSurfaceChanged_2__pOO__xGL10_OpenGLESGraphics: func [l_this l_p_gl l_p_graphics /local l_l_gl l_l_graphics l_l_progressCanvas] [
    l_l_gl: 0.0 l_l_graphics: 0.0 l_l_progressCanvas: 0.0
    l_l_gl: l_p_gl
    l_l_graphics: l_p_graphics
    if ((jnot (OpenGLUtil__uget_surfaceCreatedAndInitialized l_this)) <> 0.0) [
        (jm_init_0 l_l_graphics)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (OpenGLUtil__uset_surfaceCreatedAndInitialized l_this 1.0)
    ]
    (jm_update_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_progressCanvas: (ProgressCanvasFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_1__hO__xOpenGLESGraphics l_l_progressCanvas l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_1__hO__xGL10 (OpenGLImageCacheFactory__s_getInstance_0) l_l_gl)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_processRunnables_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_set_1__hO__xGL10 l_this l_l_gl)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLUtil__m_addImage_1__pO__xImage: func [l_this l_p_image /local l_l_image l_l_encapsulateImage] [
    l_l_image: 0.0 l_l_encapsulateImage: 0.0
    l_l_image: l_p_image
    l_l_encapsulateImage: (jm_encapsulate_1__hO__xImage (OpenGLUtil__uget_preResourceImageUtil l_this) l_l_image)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_encapsulateImage == l_l_image)) [1.0] [0.0]) <> 0.0) [
        (jm_add_1__hO__xImage (OpenGLUtil__uget_list l_this) l_l_encapsulateImage)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return l_l_encapsulateImage
    ]
    return l_l_image
    return 0.0
    0.0
]
OpenGLUtil__m_clear_0: func [l_this] [
    (jm_clear_0 (OpenGLUtil__uget_list l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLUtil__m_addRunnable_1__pO__xRunnable: func [l_this l_p_runnable /local l_l_runnable] [
    l_l_runnable: 0.0
    l_l_runnable: l_p_runnable
    if ((jnot (jm_contains_1__hO__xRunnable (OpenGLUtil__uget_runnableList l_this) l_l_runnable)) <> 0.0) [
        (jm_add_1__hO__xRunnable (OpenGLUtil__uget_runnableList l_this) l_l_runnable)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hS (OpenGLUtil__uget_displayInfoSingleton l_this) (jgetf_SCALED_IMAGES (OpenGLUtil__uget_canvasStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
OpenGLUtil__m_processRunnables_0: func [l_this /local l_l_runnable l_l_size l_l_index l_jfirst_N88931] [
    l_l_runnable: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N88931: 0.0
    l_l_runnable: 0.0
    l_l_size: (jm_size_0 (OpenGLUtil__uget_runnableList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N88931: 1.0
    forever [
        if (not (l_jfirst_N88931 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N88931: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_runnable: (jm_get_1__hI (OpenGLUtil__uget_runnableList l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_run_0 l_l_runnable)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 (OpenGLUtil__uget_runnableList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OpenGLUtil__m_set_1__pO__xGL10: func [l_this l_p_gl /local l_l_gl l_l_size l_l_image l_l_index2 l_jfirst_N89230] [
    l_l_gl: 0.0 l_l_size: 0.0 l_l_image: 0.0 l_l_index2: 0.0 l_jfirst_N89230: 0.0
    l_l_gl: l_p_gl
    l_l_size: (jm_size_0 (OpenGLUtil__uget_list l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_image: 0.0
    l_l_index2: 0.0
    l_jfirst_N89230: 1.0
    forever [
        if (not (l_jfirst_N89230 <> 0.0)) [
            l_l_index2: (ji (l_l_index2 + 1.0))
        ]
        l_jfirst_N89230: 0.0
        if (not ((either (l_l_index2 < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_image: (jm_get_1__hI (OpenGLUtil__uget_list l_this) l_l_index2)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_set_1__hO__xGL10 l_l_image l_l_gl)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

