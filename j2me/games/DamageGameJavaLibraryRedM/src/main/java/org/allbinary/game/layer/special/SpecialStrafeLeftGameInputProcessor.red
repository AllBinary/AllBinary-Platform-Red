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
; jclass SpecialStrafeLeftGameInputProcessor extends SpecialGameInputProcessor
SpecialStrafeLeftGameInputProcessor__sinit: 0.0
SpecialStrafeLeftGameInputProcessor__clinit: func [] [
    if (not (SpecialStrafeLeftGameInputProcessor__sinit == 0.0)) [
        return 0.0
    ]
    SpecialStrafeLeftGameInputProcessor__sinit: 1.0
    (SpecialGameInputProcessor__clinit)
    return 0.0
    0.0
]
SpecialStrafeLeftGameInputProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
SpecialStrafeLeftGameInputProcessor__init_1: func [l_this l_p_collidableDestroyableDamageableLayer /local l_l_collidableDestroyableDamageableLayer] [
    l_l_collidableDestroyableDamageableLayer: 0.0
    l_l_collidableDestroyableDamageableLayer: l_p_collidableDestroyableDamageableLayer
    (SpecialGameInputProcessor__init_1 l_this l_l_collidableDestroyableDamageableLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpecialStrafeLeftGameInputProcessor__initFields l_this)
    return 0.0
    0.0
]
SpecialStrafeLeftGameInputProcessor__new_1: func [l_p_collidableDestroyableDamageableLayer /local l_this] [
    l_this: 0.0
    (SpecialStrafeLeftGameInputProcessor__clinit)
    l_this: (jnew jcid_SpecialStrafeLeftGameInputProcessor jsize_SpecialStrafeLeftGameInputProcessor)
    (SpecialStrafeLeftGameInputProcessor__init_1 l_this l_p_collidableDestroyableDamageableLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SpecialStrafeLeftGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent: func [l_this l_p_allbinaryLayerManager l_p_gameKeyEvent /local l_l_allbinaryLayerManager l_l_gameKeyEvent] [
    l_l_allbinaryLayerManager: 0.0 l_l_gameKeyEvent: 0.0
    l_l_allbinaryLayerManager: l_p_allbinaryLayerManager
    l_l_gameKeyEvent: l_p_gameKeyEvent
    (jm_strafeLeft_0 (SpecialStrafeLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

