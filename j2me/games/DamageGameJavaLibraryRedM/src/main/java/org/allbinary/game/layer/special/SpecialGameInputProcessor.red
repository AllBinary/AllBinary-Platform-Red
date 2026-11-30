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
; jpackage org.allbinary.game.layer.special
; jclass SpecialGameInputProcessor extends GameInputProcessor
; jfield SpecialGameInputProcessor collidableDestroyableDamageableLayer
SpecialGameInputProcessor__sinit: 0.0
SpecialGameInputProcessor__clinit: func [] [
    if (not (SpecialGameInputProcessor__sinit == 0.0)) [
        return 0.0
    ]
    SpecialGameInputProcessor__sinit: 1.0
    (GameInputProcessor__clinit)
    return 0.0
    0.0
]
SpecialGameInputProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
SpecialGameInputProcessor__init_1: func [l_this l_p_collidableDestroyableDamageableLayer /local l_l_collidableDestroyableDamageableLayer] [
    l_l_collidableDestroyableDamageableLayer: 0.0
    l_l_collidableDestroyableDamageableLayer: l_p_collidableDestroyableDamageableLayer
    (GameInputProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpecialGameInputProcessor__initFields l_this)
    (SpecialGameInputProcessor__uset_collidableDestroyableDamageableLayer l_this l_l_collidableDestroyableDamageableLayer)
    return 0.0
    0.0
]
SpecialGameInputProcessor__new_1: func [l_p_collidableDestroyableDamageableLayer /local l_this] [
    l_this: 0.0
    (SpecialGameInputProcessor__clinit)
    l_this: (jnew jcid_SpecialGameInputProcessor jsize_SpecialGameInputProcessor)
    (SpecialGameInputProcessor__init_1 l_this l_p_collidableDestroyableDamageableLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

