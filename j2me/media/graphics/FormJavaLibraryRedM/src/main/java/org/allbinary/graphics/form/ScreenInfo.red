; Generated Code Do Not Modify
; jpackage org.allbinary.graphics.form
; jclass ScreenInfo extends Object
; jfield ScreenInfo SMALL_WIDTH SMALL_HEIGHT MEDIUM_WIDTH MEDIUM_HEIGHT
ScreenInfo__sinit: 0.0
ScreenInfo__sv_instance: 0.0
ScreenInfo__sget_instance: func [] [
    (ScreenInfo__clinit)
    return ScreenInfo__sv_instance
    0.0
]
ScreenInfo__sset_instance: func [l_v] [
    (ScreenInfo__clinit)
    ScreenInfo__sv_instance: l_v
    return l_v
    0.0
]
ScreenInfo__clinit: func [] [
    if (not (ScreenInfo__sinit == 0.0)) [
        return 0.0
    ]
    ScreenInfo__sinit: 1.0
    (Object__clinit)
    ScreenInfo__sv_instance: (ScreenInfo__new_0)
    return 0.0
    0.0
]
ScreenInfo__initFields: func [l_this] [
    (ScreenInfo__uset_SMALL_WIDTH l_this 320.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScreenInfo__uset_SMALL_HEIGHT l_this 240.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScreenInfo__uset_MEDIUM_WIDTH l_this 800.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScreenInfo__uset_MEDIUM_HEIGHT l_this 600.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ScreenInfo__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ScreenInfo__initFields l_this)
    0.0
]
ScreenInfo__new_0: func [/local l_this] [
    l_this: 0.0
    (ScreenInfo__clinit)
    l_this: (jnew jcid_ScreenInfo jsize_ScreenInfo)
    (ScreenInfo__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ScreenInfo__s_getInstance_0: func [] [
    (ScreenInfo__clinit)
    return (ScreenInfo__sget_instance)
    return 0.0
    0.0
]

