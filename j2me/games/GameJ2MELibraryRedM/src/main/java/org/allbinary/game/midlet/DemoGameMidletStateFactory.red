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
; jpackage org.allbinary.game.midlet
; jclass DemoGameMidletStateFactory extends Object
; jfield DemoGameMidletStateFactory NONE START_DEMO START_GAME START_INPUT_MAPPING
DemoGameMidletStateFactory__sinit: 0.0
DemoGameMidletStateFactory__sv_STATE: 0.0
DemoGameMidletStateFactory__sget_STATE: func [] [
    (DemoGameMidletStateFactory__clinit)
    return DemoGameMidletStateFactory__sv_STATE
    0.0
]
DemoGameMidletStateFactory__sset_STATE: func [l_v] [
    (DemoGameMidletStateFactory__clinit)
    DemoGameMidletStateFactory__sv_STATE: l_v
    return l_v
    0.0
]
DemoGameMidletStateFactory__clinit: func [] [
    if (not (DemoGameMidletStateFactory__sinit == 0.0)) [
        return 0.0
    ]
    DemoGameMidletStateFactory__sinit: 1.0
    (Object__clinit)
    DemoGameMidletStateFactory__sv_STATE: (DemoGameMidletStateFactory__new_0)
    return 0.0
    0.0
]
DemoGameMidletStateFactory__initFields: func [l_this] [
    (DemoGameMidletStateFactory__uset_NONE l_this (DemoGameMidletState__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoGameMidletStateFactory__uset_START_DEMO l_this (DemoGameMidletState__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoGameMidletStateFactory__uset_START_GAME l_this (DemoGameMidletState__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoGameMidletStateFactory__uset_START_INPUT_MAPPING l_this (DemoGameMidletState__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoGameMidletStateFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoGameMidletStateFactory__initFields l_this)
    return 0.0
    0.0
]
DemoGameMidletStateFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (DemoGameMidletStateFactory__clinit)
    l_this: (jnew jcid_DemoGameMidletStateFactory jsize_DemoGameMidletStateFactory)
    (DemoGameMidletStateFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DemoGameMidletStateFactory__s_getInstance_0: func [] [
    (DemoGameMidletStateFactory__clinit)
    return (DemoGameMidletStateFactory__sget_STATE)
    return 0.0
    0.0
]

