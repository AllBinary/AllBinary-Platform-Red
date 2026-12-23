; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.opengles
; jclass BaseAdaptiveQuality extends Object
; jfield BaseAdaptiveQuality QUALITY CACHED START_METHOD MEASURED SCENE DEMO AVERAGE_MS TARGET_MS LATE_PERCENT STABLE NEXT_LAUNCH MEASURE_METHOD sampler source tag saved qualityLevel reportedStable lastScene pendingLegacy
BaseAdaptiveQuality__sinit: 0.0
BaseAdaptiveQuality__clinit: func [] [
    if (not (BaseAdaptiveQuality__sinit == 0.0)) [
        return 0.0
    ]
    BaseAdaptiveQuality__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BaseAdaptiveQuality__initFields: func [l_this] [
    (BaseAdaptiveQuality__uset_QUALITY l_this (jr_str (jr_lit "jls_f3315a965feae4ac")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseAdaptiveQuality__uset_CACHED l_this (jr_str (jr_lit "jls_416b33a1c9af2260")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseAdaptiveQuality__uset_START_METHOD l_this (jr_str (jr_lit "jls_76142b63055cf21a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseAdaptiveQuality__uset_MEASURED l_this (jr_str (jr_lit "jls_c1f1445e6c5302a3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseAdaptiveQuality__uset_SCENE l_this (jr_str (jr_lit "jls_1e903994e0a54272")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseAdaptiveQuality__uset_DEMO l_this (jr_str (jr_lit "jls_e0b27373cc91b888")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseAdaptiveQuality__uset_AVERAGE_MS l_this (jr_str (jr_lit "jls_908fbd7fa42c73f7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseAdaptiveQuality__uset_TARGET_MS l_this (jr_str (jr_lit "jls_e3712e0c93ea7a08")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseAdaptiveQuality__uset_LATE_PERCENT l_this (jr_str (jr_lit "jls_0190cf9d11b65cb1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseAdaptiveQuality__uset_STABLE l_this (jr_str (jr_lit "jls_284675def5cfd909")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseAdaptiveQuality__uset_NEXT_LAUNCH l_this (jr_str (jr_lit "jls_3863150fddb18df6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseAdaptiveQuality__uset_MEASURE_METHOD l_this (jr_str (jr_lit "jls_d237197f68346a82")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseAdaptiveQuality__uset_sampler l_this (FrameQuality__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseAdaptiveQuality__init_2: func [l_this l_p_source l_p_tag /local l_l_source l_l_tag] [
    l_l_source: 0.0 l_l_tag: 0.0
    l_l_source: l_p_source
    l_l_tag: l_p_tag
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseAdaptiveQuality__initFields l_this)
    (BaseAdaptiveQuality__uset_source l_this l_l_source)
    (BaseAdaptiveQuality__uset_tag l_this l_l_tag)
    return 0.0
    0.0
]
BaseAdaptiveQuality__new_2: func [l_p_source l_p_tag /local l_this] [
    l_this: 0.0
    (BaseAdaptiveQuality__clinit)
    l_this: (jnew jcid_BaseAdaptiveQuality jsize_BaseAdaptiveQuality)
    (BaseAdaptiveQuality__init_2 l_this l_p_source l_p_tag)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BaseAdaptiveQuality__m_restore_1__pI: func [l_this l_p_saved /local l_l_saved] [
    l_l_saved: 0.0
    l_l_saved: l_p_saved
    (BaseAdaptiveQuality__uset_saved l_this l_l_saved)
    (BaseAdaptiveQuality__uset_qualityLevel l_this (either ((either (all [(l_l_saved >= (FrameQuality__sget_LEGACY)) (l_l_saved <= (FrameQuality__sget_ULTRA))]) [1.0] [0.0]) <> 0.0) [l_l_saved] [(FrameQuality__sget_ULTRA)]))
    return 0.0
    0.0
]
BaseAdaptiveQuality__m_save_1__pI: func [l_this l_p_level /local l_l_level] [
    l_l_level: 0.0
    l_l_level: l_p_level
    return 0.0
    0.0
]
BaseAdaptiveQuality__m_qualityLevel_0: func [l_this] [
    return (BaseAdaptiveQuality__uget_qualityLevel l_this)
    return 0.0
    0.0
]
BaseAdaptiveQuality__m_legacy_0: func [l_this] [
    return (either ((BaseAdaptiveQuality__uget_qualityLevel l_this) == (FrameQuality__sget_LEGACY)) [1.0] [0.0])
    return 0.0
    0.0
]
BaseAdaptiveQuality__m_start_1__pI: func [l_this l_p_maximum /local l_l_maximum] [
    l_l_maximum: 0.0
    l_l_maximum: l_p_maximum
    (BaseAdaptiveQuality__uset_qualityLevel l_this (jr_lmin l_l_maximum (BaseAdaptiveQuality__uget_qualityLevel l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_reset_0 (BaseAdaptiveQuality__uget_sampler l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseAdaptiveQuality__uset_lastScene l_this (FrameQuality__sget_NONE))
    (BaseAdaptiveQuality__uset_reportedStable l_this 0.0)
    (jm_putF_3__hSOS (LogUtil__s_getInstance_0) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (BaseAdaptiveQuality__uget_tag l_this)) (BaseAdaptiveQuality__uget_QUALITY l_this)) (FrameQuality__s_name_1__hI (BaseAdaptiveQuality__uget_qualityLevel l_this))) (BaseAdaptiveQuality__uget_CACHED l_this)) (either ((BaseAdaptiveQuality__uget_saved l_this) == (BaseAdaptiveQuality__uget_qualityLevel l_this)) [1.0] [0.0]))) l_this (BaseAdaptiveQuality__uget_START_METHOD l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseAdaptiveQuality__m_samplingDemo_0: func [l_this] [
    if ((either ((jm_scene_0 (BaseAdaptiveQuality__uget_source l_this)) == (FrameQuality__sget_DEMO)) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    if ((either (not ((BaseAdaptiveQuality__uget_lastScene l_this) == (FrameQuality__sget_NONE))) [1.0] [0.0]) <> 0.0) [
        (BaseAdaptiveQuality__uset_lastScene l_this (FrameQuality__sget_NONE))
        (jm_reset_0 (BaseAdaptiveQuality__uget_sampler l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (BaseAdaptiveQuality__uset_reportedStable l_this 0.0)
    ]
    return 0.0
    return 0.0
    0.0
]
BaseAdaptiveQuality__m_measure_3__pLZZ: func [l_this l_p_now l_p_drewScene l_p_canRestartDemo /local l_l_now l_l_drewScene l_l_canRestartDemo l_l_scene l_l_target l_l_result l_l_stable] [
    l_l_now: 0.0 l_l_drewScene: 0.0 l_l_canRestartDemo: 0.0 l_l_scene: 0.0 l_l_target: 0.0 l_l_result: 0.0 l_l_stable: 0.0
    l_l_now: l_p_now
    l_l_drewScene: l_p_drewScene
    l_l_canRestartDemo: l_p_canRestartDemo
    if ((either (any [((jm_legacy_0 l_this) <> 0.0) ((BaseAdaptiveQuality__uget_pendingLegacy l_this) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    l_l_scene: (either (l_l_drewScene <> 0.0) [(jm_scene_0 (BaseAdaptiveQuality__uget_source l_this))] [(FrameQuality__sget_NONE)])
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_scene == (BaseAdaptiveQuality__uget_lastScene l_this))) [1.0] [0.0]) <> 0.0) [
        (BaseAdaptiveQuality__uset_lastScene l_this l_l_scene)
        (BaseAdaptiveQuality__uset_reportedStable l_this 0.0)
        (jm_reset_0 (BaseAdaptiveQuality__uget_sampler l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either (not (l_l_scene == (FrameQuality__sget_DEMO))) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    l_l_target: (jm_targetMs_0 (BaseAdaptiveQuality__uget_source l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_result: (jm_sample_4__hLIII (BaseAdaptiveQuality__uget_sampler l_this) l_l_now l_l_scene l_l_target (BaseAdaptiveQuality__uget_qualityLevel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_result < 0.0) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    l_l_stable: (either (l_l_result == (BaseAdaptiveQuality__uget_qualityLevel l_this)) [1.0] [0.0])
    if ((either (all [(l_l_stable <> 0.0) ((BaseAdaptiveQuality__uget_reportedStable l_this) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    (BaseAdaptiveQuality__uset_reportedStable l_this l_l_stable)
    (BaseAdaptiveQuality__uset_pendingLegacy l_this (either (all [(l_l_result == (FrameQuality__sget_LEGACY)) ((jnot l_l_canRestartDemo) <> 0.0)]) [1.0] [0.0]))
    (jm_putF_3__hSOS (LogUtil__s_getInstance_0) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (jm_appendboolean_1__hZ (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (BaseAdaptiveQuality__uget_tag l_this)) (BaseAdaptiveQuality__uget_MEASURED l_this)) (FrameQuality__s_name_1__hI (BaseAdaptiveQuality__uget_qualityLevel l_this))) (BaseAdaptiveQuality__uget_SCENE l_this)) (BaseAdaptiveQuality__uget_DEMO l_this)) (BaseAdaptiveQuality__uget_AVERAGE_MS l_this)) (jm_averageMs_0 (BaseAdaptiveQuality__uget_sampler l_this))) (BaseAdaptiveQuality__uget_TARGET_MS l_this)) l_l_target) (BaseAdaptiveQuality__uget_LATE_PERCENT l_this)) (jm_latePercent_0 (BaseAdaptiveQuality__uget_sampler l_this))) (BaseAdaptiveQuality__uget_QUALITY l_this)) (FrameQuality__s_name_1__hI l_l_result)) (BaseAdaptiveQuality__uget_STABLE l_this)) l_l_stable) (BaseAdaptiveQuality__uget_NEXT_LAUNCH l_this)) (BaseAdaptiveQuality__uget_pendingLegacy l_this))) l_this (BaseAdaptiveQuality__uget_MEASURE_METHOD l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_result == (BaseAdaptiveQuality__uget_saved l_this))) [1.0] [0.0]) <> 0.0) [
        (jm_save_1__hI l_this l_l_result)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (BaseAdaptiveQuality__uset_saved l_this l_l_result)
    ]
    if ((either (any [(l_l_stable <> 0.0) ((BaseAdaptiveQuality__uget_pendingLegacy l_this) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    (BaseAdaptiveQuality__uset_qualityLevel l_this l_l_result)
    return 1.0
    return 0.0
    0.0
]
BaseAdaptiveQuality__s_scaledSize_2__pII: func [l_p_size l_p_level /local l_l_size l_l_level] [
    l_l_size: 0.0 l_l_level: 0.0
    (BaseAdaptiveQuality__clinit)
    l_l_size: l_p_size
    l_l_level: l_p_level
    if ((either (any [(l_l_level == (FrameQuality__sget_LOW)) (l_l_level == (FrameQuality__sget_MEDIUM))]) [1.0] [0.0]) <> 0.0) [
        return (jr_lmax 1.0 (jidiv (ji (jr_imul l_l_size (either ((either (l_l_level == (FrameQuality__sget_MEDIUM)) [1.0] [0.0]) <> 0.0) [3.0] [2.0]))) 4.0))
    ]
    return l_l_size
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_f3315a965feae4ac" [32 113 117 97 108 105 116 121 61]
put jlsc "jls_416b33a1c9af2260" [32 99 97 99 104 101 100 61]
put jlsc "jls_76142b63055cf21a" [115 116 97 114 116]
put jlsc "jls_c1f1445e6c5302a3" [32 109 101 97 115 117 114 101 100 61]
put jlsc "jls_1e903994e0a54272" [32 115 99 101 110 101 61]
put jlsc "jls_e0b27373cc91b888" [100 101 109 111]
put jlsc "jls_908fbd7fa42c73f7" [32 97 118 101 114 97 103 101 77 115 61]
put jlsc "jls_e3712e0c93ea7a08" [32 116 97 114 103 101 116 77 115 61]
put jlsc "jls_0190cf9d11b65cb1" [32 108 97 116 101 80 101 114 99 101 110 116 61]
put jlsc "jls_284675def5cfd909" [32 115 116 97 98 108 101 61]
put jlsc "jls_3863150fddb18df6" [32 110 101 120 116 76 97 117 110 99 104 61]
put jlsc "jls_d237197f68346a82" [109 101 97 115 117 114 101]

