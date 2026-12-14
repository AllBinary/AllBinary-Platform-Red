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
; jclass AnalogInputBuilder extends Object
AnalogInputBuilder__sinit: 0.0
AnalogInputBuilder__sv_instance: 0.0
AnalogInputBuilder__sget_instance: func [] [
    (AnalogInputBuilder__clinit)
    return AnalogInputBuilder__sv_instance
    0.0
]
AnalogInputBuilder__sset_instance: func [l_v] [
    (AnalogInputBuilder__clinit)
    AnalogInputBuilder__sv_instance: l_v
    return l_v
    0.0
]
AnalogInputBuilder__clinit: func [] [
    if (not (AnalogInputBuilder__sinit == 0.0)) [
        return 0.0
    ]
    AnalogInputBuilder__sinit: 1.0
    (Object__clinit)
    AnalogInputBuilder__sv_instance: (AnalogInputBuilder__new_0)
    return 0.0
    0.0
]
AnalogInputBuilder__initFields: func [l_this] [
    return 0.0
    0.0
]
AnalogInputBuilder__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AnalogInputBuilder__initFields l_this)
    0.0
]
AnalogInputBuilder__new_0: func [/local l_this] [
    l_this: 0.0
    (AnalogInputBuilder__clinit)
    l_this: (jnew jcid_AnalogInputBuilder jsize_AnalogInputBuilder)
    (AnalogInputBuilder__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AnalogInputBuilder__s_getInstance_0: func [] [
    (AnalogInputBuilder__clinit)
    return (AnalogInputBuilder__sget_instance)
    return 0.0
    0.0
]
AnalogInputBuilder__m_disable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer: func [l_this l_p_inputProcessorArray l_p_collidableDestroyableDamageableLayer /local l_l_inputProcessorArray l_l_collidableDestroyableDamageableLayer] [
    l_l_inputProcessorArray: 0.0 l_l_collidableDestroyableDamageableLayer: 0.0
    l_l_inputProcessorArray: l_p_inputProcessorArray
    l_l_collidableDestroyableDamageableLayer: l_p_collidableDestroyableDamageableLayer
    (jr_aset l_l_inputProcessorArray (Canvas__sget_UP) (SpecialUpGameInputProcessor__new_1 l_l_collidableDestroyableDamageableLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_inputProcessorArray (Canvas__sget_DOWN) (SpecialDownGameInputProcessor__new_1 l_l_collidableDestroyableDamageableLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_inputProcessorArray (Canvas__sget_RIGHT) (SpecialRightGameInputProcessor__new_1 l_l_collidableDestroyableDamageableLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_inputProcessorArray (Canvas__sget_LEFT) (SpecialLeftGameInputProcessor__new_1 l_l_collidableDestroyableDamageableLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_inputProcessorArray (Canvas__sget_KEY_NUM0) (Special1GameInputProcessor__new_1 l_l_collidableDestroyableDamageableLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_inputProcessorArray (Canvas__sget_KEY_NUM5) (Special3GameInputProcessor__new_1 l_l_collidableDestroyableDamageableLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AnalogInputBuilder__m_enable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer: func [l_this l_p_inputProcessorArray l_p_collidableDestroyableDamageableLayer /local l_l_inputProcessorArray l_l_collidableDestroyableDamageableLayer] [
    l_l_inputProcessorArray: 0.0 l_l_collidableDestroyableDamageableLayer: 0.0
    l_l_inputProcessorArray: l_p_inputProcessorArray
    l_l_collidableDestroyableDamageableLayer: l_p_collidableDestroyableDamageableLayer
    (jr_aset l_l_inputProcessorArray (Canvas__sget_UP) (SpecialAnalogUpGameInputProcessor__new_1 l_l_collidableDestroyableDamageableLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_inputProcessorArray (Canvas__sget_DOWN) (SpecialAnalogDownGameInputProcessor__new_1 l_l_collidableDestroyableDamageableLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_inputProcessorArray (Canvas__sget_RIGHT) (SpecialAnalogRightGameInputProcessor__new_1 l_l_collidableDestroyableDamageableLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_inputProcessorArray (Canvas__sget_LEFT) (SpecialAnalogLeftGameInputProcessor__new_1 l_l_collidableDestroyableDamageableLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_inputProcessorArray (Canvas__sget_KEY_NUM0) (SpecialAnalogLeftTriggerGameInputProcessor__new_1 l_l_collidableDestroyableDamageableLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_inputProcessorArray (Canvas__sget_KEY_NUM5) (SpecialAnalogRightTriggerGameInputProcessor__new_1 l_l_collidableDestroyableDamageableLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

