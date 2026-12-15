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
; jpackage org.allbinary.game.physics.velocity
; jclass DragVelocityBehavior extends VelocityBehaviorBase
DragVelocityBehavior__sinit: 0.0
DragVelocityBehavior__sv_instance: 0.0
DragVelocityBehavior__sget_instance: func [] [
    (DragVelocityBehavior__clinit)
    return DragVelocityBehavior__sv_instance
    0.0
]
DragVelocityBehavior__sset_instance: func [l_v] [
    (DragVelocityBehavior__clinit)
    DragVelocityBehavior__sv_instance: l_v
    return l_v
    0.0
]
DragVelocityBehavior__clinit: func [] [
    if (not (DragVelocityBehavior__sinit == 0.0)) [
        return 0.0
    ]
    DragVelocityBehavior__sinit: 1.0
    (VelocityBehaviorBase__clinit)
    DragVelocityBehavior__sv_instance: (DragVelocityBehavior__new_0)
    return 0.0
    0.0
]
DragVelocityBehavior__initFields: func [l_this] [
    return 0.0
    0.0
]
DragVelocityBehavior__init_0: func [l_this] [
    (VelocityBehaviorBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (DragVelocityBehavior__initFields l_this)
    0.0
]
DragVelocityBehavior__new_0: func [/local l_this] [
    l_this: 0.0
    (DragVelocityBehavior__clinit)
    l_this: (jnew jcid_DragVelocityBehavior jsize_DragVelocityBehavior)
    (DragVelocityBehavior__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DragVelocityBehavior__m_reduce_3__pOII__xBasicVelocityProperties_int_int: func [l_this l_p_velocityProperties l_p_nominator l_p_denominator /local l_l_velocityProperties l_l_nominator l_l_denominator l_l_basicDecimal] [
    l_l_velocityProperties: 0.0 l_l_nominator: 0.0 l_l_denominator: 0.0 l_l_basicDecimal: 0.0
    l_l_velocityProperties: l_p_velocityProperties
    l_l_nominator: l_p_nominator
    l_l_denominator: l_p_denominator
    if ((either (not ((jm_getUnscaled_0 (jm_getVelocityXBasicDecimalP_0 l_l_velocityProperties)) == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_basicDecimal: (jm_getVelocityXBasicDecimalP_0 l_l_velocityProperties)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_multiplyint_1__hI l_l_basicDecimal l_l_nominator)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_divideint_1__hI l_l_basicDecimal l_l_denominator)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either (not ((jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 l_l_velocityProperties)) == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_basicDecimal: (jm_getVelocityYBasicDecimalP_0 l_l_velocityProperties)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_multiplyint_1__hI l_l_basicDecimal l_l_nominator)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_divideint_1__hI l_l_basicDecimal l_l_denominator)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
DragVelocityBehavior__m_reduceX_3__pOII__xBasicVelocityProperties_int_int: func [l_this l_p_velocityProperties l_p_nominator l_p_denominator /local l_l_velocityProperties l_l_nominator l_l_denominator l_l_basicDecimal] [
    l_l_velocityProperties: 0.0 l_l_nominator: 0.0 l_l_denominator: 0.0 l_l_basicDecimal: 0.0
    l_l_velocityProperties: l_p_velocityProperties
    l_l_nominator: l_p_nominator
    l_l_denominator: l_p_denominator
    l_l_basicDecimal: (jm_getVelocityXBasicDecimalP_0 l_l_velocityProperties)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((jm_getUnscaled_0 l_l_basicDecimal) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_multiplyint_1__hI l_l_basicDecimal l_l_nominator)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_divideint_1__hI l_l_basicDecimal l_l_denominator)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
DragVelocityBehavior__m_reduceY_3__pOII__xBasicVelocityProperties_int_int: func [l_this l_p_velocityProperties l_p_nominator l_p_denominator /local l_l_velocityProperties l_l_nominator l_l_denominator l_l_basicDecimal] [
    l_l_velocityProperties: 0.0 l_l_nominator: 0.0 l_l_denominator: 0.0 l_l_basicDecimal: 0.0
    l_l_velocityProperties: l_p_velocityProperties
    l_l_nominator: l_p_nominator
    l_l_denominator: l_p_denominator
    if ((either (not ((jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 l_l_velocityProperties)) == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_basicDecimal: (jm_getVelocityYBasicDecimalP_0 l_l_velocityProperties)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_multiplyint_1__hI l_l_basicDecimal l_l_nominator)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_divideint_1__hI l_l_basicDecimal l_l_denominator)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]

