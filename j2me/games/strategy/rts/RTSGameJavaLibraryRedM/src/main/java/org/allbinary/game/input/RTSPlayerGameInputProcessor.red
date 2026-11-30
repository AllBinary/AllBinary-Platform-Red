;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2003 AllBinary 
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
; jpackage org.allbinary.game.input
; jclass RTSPlayerGameInputProcessor extends GameInputProcessor
; jfield RTSPlayerGameInputProcessor rtsPlayerGameInput
RTSPlayerGameInputProcessor__sinit: 0.0
RTSPlayerGameInputProcessor__clinit: func [] [
    if (not (RTSPlayerGameInputProcessor__sinit == 0.0)) [
        return 0.0
    ]
    RTSPlayerGameInputProcessor__sinit: 1.0
    (GameInputProcessor__clinit)
    return 0.0
    0.0
]
RTSPlayerGameInputProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
RTSPlayerGameInputProcessor__init_1: func [l_this l_p_rtsPlayerGameInput /local l_l_rtsPlayerGameInput] [
    l_l_rtsPlayerGameInput: 0.0
    l_l_rtsPlayerGameInput: l_p_rtsPlayerGameInput
    (GameInputProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSPlayerGameInputProcessor__initFields l_this)
    (RTSPlayerGameInputProcessor__uset_rtsPlayerGameInput l_this l_l_rtsPlayerGameInput)
    return 0.0
    0.0
]
RTSPlayerGameInputProcessor__new_1: func [l_p_rtsPlayerGameInput /local l_this] [
    l_this: 0.0
    (RTSPlayerGameInputProcessor__clinit)
    l_this: (jnew jcid_RTSPlayerGameInputProcessor jsize_RTSPlayerGameInputProcessor)
    (RTSPlayerGameInputProcessor__init_1 l_this l_p_rtsPlayerGameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

