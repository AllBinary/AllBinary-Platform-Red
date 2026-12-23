; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.opengles
; jclass FrameQuality extends Object
; jfield FrameQuality scene previous readyAt elapsed count late slowWindows averageMs latePercent
FrameQuality__sinit: 0.0
FrameQuality__sv_LEGACY: 0.0
FrameQuality__sget_LEGACY: func [] [
    (FrameQuality__clinit)
    return FrameQuality__sv_LEGACY
    0.0
]
FrameQuality__sset_LEGACY: func [l_v] [
    (FrameQuality__clinit)
    FrameQuality__sv_LEGACY: l_v
    return l_v
    0.0
]
FrameQuality__sv_LOW: 0.0
FrameQuality__sget_LOW: func [] [
    (FrameQuality__clinit)
    return FrameQuality__sv_LOW
    0.0
]
FrameQuality__sset_LOW: func [l_v] [
    (FrameQuality__clinit)
    FrameQuality__sv_LOW: l_v
    return l_v
    0.0
]
FrameQuality__sv_MEDIUM: 0.0
FrameQuality__sget_MEDIUM: func [] [
    (FrameQuality__clinit)
    return FrameQuality__sv_MEDIUM
    0.0
]
FrameQuality__sset_MEDIUM: func [l_v] [
    (FrameQuality__clinit)
    FrameQuality__sv_MEDIUM: l_v
    return l_v
    0.0
]
FrameQuality__sv_HIGH: 0.0
FrameQuality__sget_HIGH: func [] [
    (FrameQuality__clinit)
    return FrameQuality__sv_HIGH
    0.0
]
FrameQuality__sset_HIGH: func [l_v] [
    (FrameQuality__clinit)
    FrameQuality__sv_HIGH: l_v
    return l_v
    0.0
]
FrameQuality__sv_ULTRA: 0.0
FrameQuality__sget_ULTRA: func [] [
    (FrameQuality__clinit)
    return FrameQuality__sv_ULTRA
    0.0
]
FrameQuality__sset_ULTRA: func [l_v] [
    (FrameQuality__clinit)
    FrameQuality__sv_ULTRA: l_v
    return l_v
    0.0
]
FrameQuality__sv_NONE: 0.0
FrameQuality__sget_NONE: func [] [
    (FrameQuality__clinit)
    return FrameQuality__sv_NONE
    0.0
]
FrameQuality__sset_NONE: func [l_v] [
    (FrameQuality__clinit)
    FrameQuality__sv_NONE: l_v
    return l_v
    0.0
]
FrameQuality__sv_DEMO: 0.0
FrameQuality__sget_DEMO: func [] [
    (FrameQuality__clinit)
    return FrameQuality__sv_DEMO
    0.0
]
FrameQuality__sset_DEMO: func [l_v] [
    (FrameQuality__clinit)
    FrameQuality__sv_DEMO: l_v
    return l_v
    0.0
]
FrameQuality__sv_GAME_START: 0.0
FrameQuality__sget_GAME_START: func [] [
    (FrameQuality__clinit)
    return FrameQuality__sv_GAME_START
    0.0
]
FrameQuality__sset_GAME_START: func [l_v] [
    (FrameQuality__clinit)
    FrameQuality__sv_GAME_START: l_v
    return l_v
    0.0
]
FrameQuality__sv_NAMES: 0.0
FrameQuality__sget_NAMES: func [] [
    (FrameQuality__clinit)
    return FrameQuality__sv_NAMES
    0.0
]
FrameQuality__sset_NAMES: func [l_v] [
    (FrameQuality__clinit)
    FrameQuality__sv_NAMES: l_v
    return l_v
    0.0
]
FrameQuality__sv_WINDOW_MS: 0.0
FrameQuality__sget_WINDOW_MS: func [] [
    (FrameQuality__clinit)
    return FrameQuality__sv_WINDOW_MS
    0.0
]
FrameQuality__sset_WINDOW_MS: func [l_v] [
    (FrameQuality__clinit)
    FrameQuality__sv_WINDOW_MS: l_v
    return l_v
    0.0
]
FrameQuality__sv_CLOCK_TOLERANCE_MS: 0.0
FrameQuality__sget_CLOCK_TOLERANCE_MS: func [] [
    (FrameQuality__clinit)
    return FrameQuality__sv_CLOCK_TOLERANCE_MS
    0.0
]
FrameQuality__sset_CLOCK_TOLERANCE_MS: func [l_v] [
    (FrameQuality__clinit)
    FrameQuality__sv_CLOCK_TOLERANCE_MS: l_v
    return l_v
    0.0
]
FrameQuality__sv_LATE_LIMIT_PERCENT: 0.0
FrameQuality__sget_LATE_LIMIT_PERCENT: func [] [
    (FrameQuality__clinit)
    return FrameQuality__sv_LATE_LIMIT_PERCENT
    0.0
]
FrameQuality__sset_LATE_LIMIT_PERCENT: func [l_v] [
    (FrameQuality__clinit)
    FrameQuality__sv_LATE_LIMIT_PERCENT: l_v
    return l_v
    0.0
]
FrameQuality__clinit: func [] [
    if (not (FrameQuality__sinit == 0.0)) [
        return 0.0
    ]
    FrameQuality__sinit: 1.0
    (Object__clinit)
    FrameQuality__sv_LEGACY: 0.0
    FrameQuality__sv_LOW: 1.0
    FrameQuality__sv_MEDIUM: 2.0
    FrameQuality__sv_HIGH: 3.0
    FrameQuality__sv_ULTRA: 4.0
    FrameQuality__sv_NONE: 0.0
    FrameQuality__sv_DEMO: 1.0
    FrameQuality__sv_GAME_START: 2.0
    FrameQuality__sv_NAMES: (jr_arrayOfL (reduce [(jr_str (jr_lit "jls_f6e8c5c5f8c768e0")) (jr_str (jr_lit "jls_967f687a01a35fae")) (jr_str (jr_lit "jls_449c583ed6c975be")) (jr_str (jr_lit "jls_5a431a020fd0cc09")) (jr_str (jr_lit "jls_eb2c5d082575de98"))]))
    FrameQuality__sv_WINDOW_MS: 3000.0
    FrameQuality__sv_CLOCK_TOLERANCE_MS: 1.0
    FrameQuality__sv_LATE_LIMIT_PERCENT: 20.0
    return 0.0
    0.0
]
FrameQuality__initFields: func [l_this] [
    return 0.0
    0.0
]
FrameQuality__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (FrameQuality__initFields l_this)
    0.0
]
FrameQuality__new_0: func [/local l_this] [
    l_this: 0.0
    (FrameQuality__clinit)
    l_this: (jnew jcid_FrameQuality jsize_FrameQuality)
    (FrameQuality__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FrameQuality__m_averageMs_0: func [l_this] [
    return (FrameQuality__uget_averageMs l_this)
    return 0.0
    0.0
]
FrameQuality__m_latePercent_0: func [l_this] [
    return (FrameQuality__uget_latePercent l_this)
    return 0.0
    0.0
]
FrameQuality__s_name_1__pI: func [l_p_level /local l_l_level] [
    l_l_level: 0.0
    (FrameQuality__clinit)
    l_l_level: l_p_level
    return (jr_aget (FrameQuality__sget_NAMES) l_l_level)
    return 0.0
    0.0
]
FrameQuality__m_reset_0: func [l_this] [
    (FrameQuality__uset_scene l_this (FrameQuality__sget_NONE))
    (FrameQuality__uset_slowWindows l_this 0.0)
    return 0.0
    0.0
]
FrameQuality__m_sample_4__pLIII: func [l_this l_p_now l_p_currentScene l_p_targetMs l_p_level /local l_l_now l_l_currentScene l_l_targetMs l_l_level l_l_delta l_l_slow] [
    l_l_now: 0.0 l_l_currentScene: 0.0 l_l_targetMs: 0.0 l_l_level: 0.0 l_l_delta: 0.0 l_l_slow: 0.0
    l_l_now: l_p_now
    l_l_currentScene: l_p_currentScene
    l_l_targetMs: l_p_targetMs
    l_l_level: l_p_level
    l_l_delta: (jlsub l_l_now (FrameQuality__uget_previous l_this))
    (FrameQuality__uset_previous l_this l_l_now)
    if ((either (any [(not (l_l_currentScene == (FrameQuality__sget_DEMO))) (not (l_l_currentScene == (FrameQuality__uget_scene l_this))) (l_l_delta <= 0.0) (l_l_delta > 500.0)]) [1.0] [0.0]) <> 0.0) [
        (FrameQuality__uset_scene l_this l_l_currentScene)
        (FrameQuality__uset_readyAt l_this (jladd l_l_now (FrameQuality__sget_WINDOW_MS)))
        (FrameQuality__uset_elapsed l_this 0.0)
        (FrameQuality__uset_count l_this 0.0)
        (FrameQuality__uset_late l_this 0.0)
        (FrameQuality__uset_slowWindows l_this 0.0)
        return (0.0 - 1.0)
    ]
    if ((either (l_l_now < (FrameQuality__uget_readyAt l_this)) [1.0] [0.0]) <> 0.0) [
        return (0.0 - 1.0)
    ]
    (FrameQuality__uset_elapsed l_this (jladd (FrameQuality__uget_elapsed l_this) l_l_delta))
    (FrameQuality__uset_count l_this (ji ((FrameQuality__uget_count l_this) + 1.0)))
    if ((either (l_l_delta > (ji (l_l_targetMs + (FrameQuality__sget_CLOCK_TOLERANCE_MS)))) [1.0] [0.0]) <> 0.0) [
        (FrameQuality__uset_late l_this (ji ((FrameQuality__uget_late l_this) + 1.0)))
    ]
    if ((either ((FrameQuality__uget_elapsed l_this) < (FrameQuality__sget_WINDOW_MS)) [1.0] [0.0]) <> 0.0) [
        return (0.0 - 1.0)
    ]
    (FrameQuality__uset_averageMs l_this (ji (jldiv (jladd (FrameQuality__uget_elapsed l_this) (jidiv (FrameQuality__uget_count l_this) 2.0)) (FrameQuality__uget_count l_this))))
    (FrameQuality__uset_latePercent l_this (jidiv (ji (jr_imul (FrameQuality__uget_late l_this) 100.0)) (FrameQuality__uget_count l_this)))
    l_l_slow: (either (any [((FrameQuality__uget_latePercent l_this) >= (FrameQuality__sget_LATE_LIMIT_PERCENT)) (all [((FrameQuality__uget_latePercent l_this) >= 10.0) ((FrameQuality__uget_averageMs l_this) > (ji (l_l_targetMs + (FrameQuality__sget_CLOCK_TOLERANCE_MS))))])]) [1.0] [0.0])
    (FrameQuality__uset_elapsed l_this 0.0)
    (FrameQuality__uset_count l_this 0.0)
    (FrameQuality__uset_late l_this 0.0)
    if ((jnot l_l_slow) <> 0.0) [
        (FrameQuality__uset_slowWindows l_this 0.0)
        return l_l_level
    ]
    (FrameQuality__uset_slowWindows l_this (ji ((FrameQuality__uget_slowWindows l_this) + 1.0)))
    if ((either (all [((FrameQuality__uget_slowWindows l_this) < 2.0) ((FrameQuality__uget_averageMs l_this) < (jidiv (ji (jr_imul l_l_targetMs 3.0)) 2.0))]) [1.0] [0.0]) <> 0.0) [
        return (0.0 - 1.0)
    ]
    (FrameQuality__uset_slowWindows l_this 0.0)
    (FrameQuality__uset_readyAt l_this (jladd l_l_now 750.0))
    return (jr_lmax (FrameQuality__sget_LEGACY) (ji (l_l_level - 1.0)))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_f6e8c5c5f8c768e0" [76 101 103 97 99 121]
put jlsc "jls_967f687a01a35fae" [76 111 119]
put jlsc "jls_449c583ed6c975be" [77 101 100 105 117 109]
put jlsc "jls_5a431a020fd0cc09" [72 105 103 104]
put jlsc "jls_eb2c5d082575de98" [85 108 116 114 97]

