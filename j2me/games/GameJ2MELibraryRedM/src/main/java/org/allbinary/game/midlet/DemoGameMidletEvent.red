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
; jclass DemoGameMidletEvent extends AllBinaryEventObject
; jfield DemoGameMidletEvent demoGameMidletState
DemoGameMidletEvent__sinit: 0.0
DemoGameMidletEvent__clinit: func [] [
    if (not (DemoGameMidletEvent__sinit == 0.0)) [
        return 0.0
    ]
    DemoGameMidletEvent__sinit: 1.0
    (AllBinaryEventObject__clinit)
    return 0.0
    0.0
]
DemoGameMidletEvent__initFields: func [l_this] [
    return 0.0
    0.0
]
DemoGameMidletEvent__init_2: func [l_this l_p_anyType l_p_demoGameMidletState /local l_l_anyType l_l_demoGameMidletState] [
    l_l_anyType: 0.0 l_l_demoGameMidletState: 0.0
    l_l_anyType: l_p_anyType
    l_l_demoGameMidletState: l_p_demoGameMidletState
    (AllBinaryEventObject__init_1 l_this l_l_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DemoGameMidletEvent__initFields l_this)
    (DemoGameMidletEvent__uset_demoGameMidletState l_this l_l_demoGameMidletState)
    return 0.0
    0.0
]
DemoGameMidletEvent__new_2: func [l_p_anyType l_p_demoGameMidletState /local l_this] [
    l_this: 0.0
    (DemoGameMidletEvent__clinit)
    l_this: (jnew jcid_DemoGameMidletEvent jsize_DemoGameMidletEvent)
    (DemoGameMidletEvent__init_2 l_this l_p_anyType l_p_demoGameMidletState)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DemoGameMidletEvent__m_init_1__pO__xAny: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    (jm_setSource_1__hO__xAny l_this l_l_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DemoGameMidletEvent__m_setDemoGameMidletState_1__pO__xDemoGameMidletState: func [l_this l_p_demoGameMidletState /local l_l_demoGameMidletState] [
    l_l_demoGameMidletState: 0.0
    l_l_demoGameMidletState: l_p_demoGameMidletState
    (DemoGameMidletEvent__uset_demoGameMidletState l_this l_l_demoGameMidletState)
    return 0.0
    0.0
]
DemoGameMidletEvent__m_getDemoGameMidletState_0: func [l_this] [
    return (DemoGameMidletEvent__uget_demoGameMidletState l_this)
    return 0.0
    0.0
]

