;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2006 AllBinary 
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
; jpackage org.allbinary.game.layer.unit
; jclass UnitGameInputProcessor extends GameInputProcessor
; jfield UnitGameInputProcessor unitLayer
UnitGameInputProcessor__sinit: 0.0
UnitGameInputProcessor__clinit: func [] [
    if (not (UnitGameInputProcessor__sinit == 0.0)) [
        return 0.0
    ]
    UnitGameInputProcessor__sinit: 1.0
    (GameInputProcessor__clinit)
    return 0.0
    0.0
]
UnitGameInputProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
UnitGameInputProcessor__init_1: func [l_this l_p_unitLayer /local l_l_unitLayer] [
    l_l_unitLayer: 0.0
    l_l_unitLayer: l_p_unitLayer
    (GameInputProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UnitGameInputProcessor__initFields l_this)
    (UnitGameInputProcessor__uset_unitLayer l_this l_l_unitLayer)
    return 0.0
    0.0
]
UnitGameInputProcessor__new_1: func [l_p_unitLayer /local l_this] [
    l_this: 0.0
    (UnitGameInputProcessor__clinit)
    l_this: (jnew jcid_UnitGameInputProcessor jsize_UnitGameInputProcessor)
    (UnitGameInputProcessor__init_1 l_this l_p_unitLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

