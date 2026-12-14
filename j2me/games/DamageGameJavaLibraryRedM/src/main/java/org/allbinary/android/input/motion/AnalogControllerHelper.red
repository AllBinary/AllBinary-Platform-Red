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
; jpackage org.allbinary.android.input.motion
; jclass AnalogControllerHelper extends Object
; jfield AnalogControllerHelper reduceTimeFactor SCALE_VALUE rightTimeElapsedHelper leftTimeElapsedHelper downTimeElapsedHelper upTimeElapsedHelper
AnalogControllerHelper__sinit: 0.0
AnalogControllerHelper__clinit: func [] [
    if (not (AnalogControllerHelper__sinit == 0.0)) [
        return 0.0
    ]
    AnalogControllerHelper__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AnalogControllerHelper__initFields: func [l_this] [
    (AnalogControllerHelper__uset_SCALE_VALUE l_this (jgetf_SCALE_VALUE (AnalogControllerConfigurationFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AnalogControllerHelper__uset_rightTimeElapsedHelper l_this (TimeDelayHelper__new_1 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AnalogControllerHelper__uset_leftTimeElapsedHelper l_this (TimeDelayHelper__new_1 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AnalogControllerHelper__uset_downTimeElapsedHelper l_this (TimeDelayHelper__new_1 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AnalogControllerHelper__uset_upTimeElapsedHelper l_this (TimeDelayHelper__new_1 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AnalogControllerHelper__init_1: func [l_this l_p_reduceTimeFactor /local l_l_reduceTimeFactor] [
    l_l_reduceTimeFactor: 0.0
    l_l_reduceTimeFactor: l_p_reduceTimeFactor
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AnalogControllerHelper__initFields l_this)
    (AnalogControllerHelper__uset_reduceTimeFactor l_this l_l_reduceTimeFactor)
    return 0.0
    0.0
]
AnalogControllerHelper__new_1: func [l_p_reduceTimeFactor /local l_this] [
    l_this: 0.0
    (AnalogControllerHelper__clinit)
    l_this: (jnew jcid_AnalogControllerHelper jsize_AnalogControllerHelper)
    (AnalogControllerHelper__init_1 l_this l_p_reduceTimeFactor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AnalogControllerHelper__m_right_2__pOI__xCollidableDestroyableDamageableLayer_int: func [l_this l_p_collidableDestroyableDamageableLayer l_p_xAnalogValue /local l_l_collidableDestroyableDamageableLayer l_l_xAnalogValue] [
    l_l_collidableDestroyableDamageableLayer: 0.0 l_l_xAnalogValue: 0.0
    l_l_collidableDestroyableDamageableLayer: l_p_collidableDestroyableDamageableLayer
    l_l_xAnalogValue: l_p_xAnalogValue
    (jsetf_delay (AnalogControllerHelper__uget_rightTimeElapsedHelper l_this) (jishr (ji ((AnalogControllerHelper__uget_SCALE_VALUE l_this) - l_l_xAnalogValue)) (AnalogControllerHelper__uget_reduceTimeFactor l_this)))
    if ((jm_isTimeTNT_0 (AnalogControllerHelper__uget_rightTimeElapsedHelper l_this)) <> 0.0) [
        (jm_right_0 l_l_collidableDestroyableDamageableLayer)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AnalogControllerHelper__m_left_2__pOI__xCollidableDestroyableDamageableLayer_int: func [l_this l_p_collidableDestroyableDamageableLayer l_p_xAnalogValue /local l_l_collidableDestroyableDamageableLayer l_l_xAnalogValue] [
    l_l_collidableDestroyableDamageableLayer: 0.0 l_l_xAnalogValue: 0.0
    l_l_collidableDestroyableDamageableLayer: l_p_collidableDestroyableDamageableLayer
    l_l_xAnalogValue: l_p_xAnalogValue
    (jsetf_delay (AnalogControllerHelper__uget_leftTimeElapsedHelper l_this) (jishr (ji ((AnalogControllerHelper__uget_SCALE_VALUE l_this) + l_l_xAnalogValue)) (AnalogControllerHelper__uget_reduceTimeFactor l_this)))
    if ((jm_isTimeTNT_0 (AnalogControllerHelper__uget_leftTimeElapsedHelper l_this)) <> 0.0) [
        (jm_left_0 l_l_collidableDestroyableDamageableLayer)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AnalogControllerHelper__m_up_2__pOI__xCollidableDestroyableDamageableLayer_int: func [l_this l_p_collidableDestroyableDamageableLayer l_p_xAnalogValue /local l_l_collidableDestroyableDamageableLayer l_l_xAnalogValue] [
    l_l_collidableDestroyableDamageableLayer: 0.0 l_l_xAnalogValue: 0.0
    l_l_collidableDestroyableDamageableLayer: l_p_collidableDestroyableDamageableLayer
    l_l_xAnalogValue: l_p_xAnalogValue
    (jsetf_delay (AnalogControllerHelper__uget_upTimeElapsedHelper l_this) (jishr (ji ((AnalogControllerHelper__uget_SCALE_VALUE l_this) - l_l_xAnalogValue)) (AnalogControllerHelper__uget_reduceTimeFactor l_this)))
    if ((jm_isTimeTNT_0 (AnalogControllerHelper__uget_upTimeElapsedHelper l_this)) <> 0.0) [
        (jm_up_0 l_l_collidableDestroyableDamageableLayer)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AnalogControllerHelper__m_down_2__pOI__xCollidableDestroyableDamageableLayer_int: func [l_this l_p_collidableDestroyableDamageableLayer l_p_xAnalogValue /local l_l_collidableDestroyableDamageableLayer l_l_xAnalogValue] [
    l_l_collidableDestroyableDamageableLayer: 0.0 l_l_xAnalogValue: 0.0
    l_l_collidableDestroyableDamageableLayer: l_p_collidableDestroyableDamageableLayer
    l_l_xAnalogValue: l_p_xAnalogValue
    (jsetf_delay (AnalogControllerHelper__uget_downTimeElapsedHelper l_this) (jishr (ji ((AnalogControllerHelper__uget_SCALE_VALUE l_this) + l_l_xAnalogValue)) (AnalogControllerHelper__uget_reduceTimeFactor l_this)))
    if ((jm_isTimeTNT_0 (AnalogControllerHelper__uget_downTimeElapsedHelper l_this)) <> 0.0) [
        (jm_down_0 l_l_collidableDestroyableDamageableLayer)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]

