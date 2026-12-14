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
; jclass SpecialStrafeRightGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
SpecialStrafeRightGameInputInterfaceProcessor__sinit: 0.0
SpecialStrafeRightGameInputInterfaceProcessor__clinit: func [] [
    if (not (SpecialStrafeRightGameInputInterfaceProcessor__sinit == 0.0)) [
        return 0.0
    ]
    SpecialStrafeRightGameInputInterfaceProcessor__sinit: 1.0
    (SpecialGameInputInterfaceProcessor__clinit)
    return 0.0
    0.0
]
SpecialStrafeRightGameInputInterfaceProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
SpecialStrafeRightGameInputInterfaceProcessor__init_1: func [l_this l_p_collidableDestroyableDamageableLayer /local l_l_collidableDestroyableDamageableLayer] [
    l_l_collidableDestroyableDamageableLayer: 0.0
    l_l_collidableDestroyableDamageableLayer: l_p_collidableDestroyableDamageableLayer
    (SpecialGameInputInterfaceProcessor__init_1 l_this l_l_collidableDestroyableDamageableLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpecialStrafeRightGameInputInterfaceProcessor__initFields l_this)
    return 0.0
    0.0
]
SpecialStrafeRightGameInputInterfaceProcessor__new_1: func [l_p_collidableDestroyableDamageableLayer /local l_this] [
    l_this: 0.0
    (SpecialStrafeRightGameInputInterfaceProcessor__clinit)
    l_this: (jnew jcid_SpecialStrafeRightGameInputInterfaceProcessor jsize_SpecialStrafeRightGameInputInterfaceProcessor)
    (SpecialStrafeRightGameInputInterfaceProcessor__init_1 l_this l_p_collidableDestroyableDamageableLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SpecialStrafeRightGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent: func [l_this l_p_allbinaryLayerManager l_p_gameKeyEvent /local l_l_allbinaryLayerManager l_l_gameKeyEvent] [
    l_l_allbinaryLayerManager: 0.0 l_l_gameKeyEvent: 0.0
    l_l_allbinaryLayerManager: l_p_allbinaryLayerManager
    l_l_gameKeyEvent: l_p_gameKeyEvent
    (jm_strafeRight_0 (SpecialStrafeRightGameInputInterfaceProcessor__uget_specialGameInputInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

