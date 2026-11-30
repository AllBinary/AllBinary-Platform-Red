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
; jpackage org.allbinary.game.displayable.canvas
; jclass GameEventHandlerUtil extends Object
GameEventHandlerUtil__sinit: 0.0
GameEventHandlerUtil__clinit: func [] [
    if (not (GameEventHandlerUtil__sinit == 0.0)) [
        return 0.0
    ]
    GameEventHandlerUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
GameEventHandlerUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
GameEventHandlerUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GameEventHandlerUtil__initFields l_this)
    0.0
]
GameEventHandlerUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (GameEventHandlerUtil__clinit)
    l_this: (jnew jcid_GameEventHandlerUtil jsize_GameEventHandlerUtil)
    (GameEventHandlerUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameEventHandlerUtil__s_removeAllListeners_0: func [] [
    (GameEventHandlerUtil__clinit)
    (jm_removeAllListeners_0 (BasicMotionGesturesHandler__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeAllListeners_0 (GameKeyEventHandler__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListener_0 (GameInputMotionEventProcessorFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

