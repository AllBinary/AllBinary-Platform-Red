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
; jclass SpecialAnalogLeftGameInputProcessor extends SpecialGameInputProcessor
SpecialAnalogLeftGameInputProcessor__sinit: 0.0
SpecialAnalogLeftGameInputProcessor__clinit: func [] [
    if (not (SpecialAnalogLeftGameInputProcessor__sinit == 0.0)) [
        return 0.0
    ]
    SpecialAnalogLeftGameInputProcessor__sinit: 1.0
    (SpecialGameInputProcessor__clinit)
    return 0.0
    0.0
]
SpecialAnalogLeftGameInputProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
SpecialAnalogLeftGameInputProcessor__init_1: func [l_this l_p_collidableDestroyableDamageableLayer /local l_l_collidableDestroyableDamageableLayer] [
    l_l_collidableDestroyableDamageableLayer: 0.0
    l_l_collidableDestroyableDamageableLayer: l_p_collidableDestroyableDamageableLayer
    (SpecialGameInputProcessor__init_1 l_this l_l_collidableDestroyableDamageableLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpecialAnalogLeftGameInputProcessor__initFields l_this)
    return 0.0
    0.0
]
SpecialAnalogLeftGameInputProcessor__new_1: func [l_p_collidableDestroyableDamageableLayer /local l_this] [
    l_this: 0.0
    (SpecialAnalogLeftGameInputProcessor__clinit)
    l_this: (jnew jcid_SpecialAnalogLeftGameInputProcessor jsize_SpecialAnalogLeftGameInputProcessor)
    (SpecialAnalogLeftGameInputProcessor__init_1 l_this l_p_collidableDestroyableDamageableLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SpecialAnalogLeftGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int: func [l_this l_p_allbinaryLayerManager l_p_gameKeyEvent l_p_xAnalogValue /local l_l_allbinaryLayerManager l_l_gameKeyEvent l_l_xAnalogValue] [
    l_l_allbinaryLayerManager: 0.0 l_l_gameKeyEvent: 0.0 l_l_xAnalogValue: 0.0
    l_l_allbinaryLayerManager: l_p_allbinaryLayerManager
    l_l_gameKeyEvent: l_p_gameKeyEvent
    l_l_xAnalogValue: l_p_xAnalogValue
    (jm_leftAnalog_1__hI (SpecialAnalogLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer l_this) l_l_xAnalogValue)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

