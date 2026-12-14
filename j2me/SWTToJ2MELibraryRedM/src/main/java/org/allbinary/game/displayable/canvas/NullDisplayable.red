; Generated Code Do Not Modify
; jpackage org.allbinary.game.displayable.canvas
; jclass NullDisplayable extends Canvas
; jfield NullDisplayable baseGameStatistics
NullDisplayable__sinit: 0.0
NullDisplayable__sv_SINGLETON: 0.0
NullDisplayable__sget_SINGLETON: func [] [
    (NullDisplayable__clinit)
    return NullDisplayable__sv_SINGLETON
    0.0
]
NullDisplayable__sset_SINGLETON: func [l_v] [
    (NullDisplayable__clinit)
    NullDisplayable__sv_SINGLETON: l_v
    return l_v
    0.0
]
NullDisplayable__clinit: func [] [
    if (not (NullDisplayable__sinit == 0.0)) [
        return 0.0
    ]
    NullDisplayable__sinit: 1.0
    (Canvas__clinit)
    NullDisplayable__sv_SINGLETON: (NullDisplayable__new_0)
    return 0.0
    0.0
]
NullDisplayable__initFields: func [l_this] [
    (NullDisplayable__uset_baseGameStatistics l_this (GameStatisticsFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullDisplayable__s_getInstance_0: func [] [
    (NullDisplayable__clinit)
    return (NullDisplayable__sget_SINGLETON)
    return 0.0
    0.0
]
NullDisplayable__init_0: func [l_this] [
    (Canvas__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NullDisplayable__initFields l_this)
    return 0.0
    0.0
]
NullDisplayable__new_0: func [/local l_this] [
    l_this: 0.0
    (NullDisplayable__clinit)
    l_this: (jnew jcid_NullDisplayable jsize_NullDisplayable)
    (NullDisplayable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullDisplayable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_nextRefresh_0 (NullDisplayable__uget_baseGameStatistics l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

