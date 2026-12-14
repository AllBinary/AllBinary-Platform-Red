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
; jpackage org.allbinary.physics.movement
; jclass ConstantVelocityNotifyViewChangeMovement extends Movement
; jfield ConstantVelocityNotifyViewChangeMovement basicVelocityProperties speedBasicDecimal axisMathVectorUtil
ConstantVelocityNotifyViewChangeMovement__sinit: 0.0
ConstantVelocityNotifyViewChangeMovement__clinit: func [] [
    if (not (ConstantVelocityNotifyViewChangeMovement__sinit == 0.0)) [
        return 0.0
    ]
    ConstantVelocityNotifyViewChangeMovement__sinit: 1.0
    (Movement__clinit)
    return 0.0
    0.0
]
ConstantVelocityNotifyViewChangeMovement__initFields: func [l_this] [
    (ConstantVelocityNotifyViewChangeMovement__uset_axisMathVectorUtil l_this (AxisMathVectorUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ConstantVelocityNotifyViewChangeMovement__init_0: func [l_this] [
    (Movement__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ConstantVelocityNotifyViewChangeMovement__initFields l_this)
    (ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal l_this (BasicDecimal__sget_ZERO_BIGDECIMAL))
    (ConstantVelocityNotifyViewChangeMovement__uset_basicVelocityProperties l_this (BasicVelocityProperties__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ConstantVelocityNotifyViewChangeMovement__new_0: func [/local l_this] [
    l_this: 0.0
    (ConstantVelocityNotifyViewChangeMovement__clinit)
    l_this: (jnew jcid_ConstantVelocityNotifyViewChangeMovement jsize_ConstantVelocityNotifyViewChangeMovement)
    (ConstantVelocityNotifyViewChangeMovement__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII__xBasicDecimal_int_int: func [l_this l_p_speedBasicDecimal l_p_angle l_p_otherAngle /local l_l_speedBasicDecimal l_l_angle l_l_otherAngle l_l_angleFactory] [
    l_l_speedBasicDecimal: 0.0 l_l_angle: 0.0 l_l_otherAngle: 0.0 l_l_angleFactory: 0.0
    l_l_speedBasicDecimal: l_p_speedBasicDecimal
    l_l_angle: l_p_angle
    l_l_otherAngle: l_p_otherAngle
    (ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal l_this l_l_speedBasicDecimal)
    l_l_angleFactory: (AngleFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVelocityWithBigDecimal_3__hOUU__xBasicDecimal_Angle_Angle (ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties l_this) l_l_speedBasicDecimal (jm_getAt_1__hI l_l_angleFactory l_l_angle) (jm_getAt_1__hI l_l_angleFactory l_l_otherAngle))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int: func [l_this l_p_layer l_p_radius l_p_angle l_p_otherAngle /local l_l_layer l_l_radius l_l_angle l_l_otherAngle l_l_scaleFactorValue l_l_xVector l_l_yVector l_l_zVector] [
    l_l_layer: 0.0 l_l_radius: 0.0 l_l_angle: 0.0 l_l_otherAngle: 0.0 l_l_scaleFactorValue: 0.0 l_l_xVector: 0.0 l_l_yVector: 0.0 l_l_zVector: 0.0
    l_l_layer: l_p_layer
    l_l_radius: l_p_radius
    l_l_angle: l_p_angle
    l_l_otherAngle: l_p_otherAngle
    l_l_scaleFactorValue: (jm_getScaledFactorValue_0 (ConstantVelocityNotifyViewChangeMovement__uget_speedBasicDecimal l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_xVector: (ji (jldiv (jm_calculateX_2__hLI (ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil l_this) l_l_radius l_l_angle) l_l_scaleFactorValue))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_yVector: (ji (jldiv (jm_calculateY_2__hLI (ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil l_this) l_l_radius l_l_angle) l_l_scaleFactorValue))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_zVector: (ji (jldiv (jm_calculateZ_2__hLI (ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil l_this) l_l_radius l_l_otherAngle) l_l_scaleFactorValue))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_moveDXYZ_3__hIII l_l_layer l_l_xVector l_l_yVector l_l_zVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ConstantVelocityNotifyViewChangeMovement__m_process_1__pO__xAllBinaryGameLayer: func [l_this l_p_layer /local l_l_layer l_l_x l_l_y l_l_z] [
    l_l_layer: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0
    l_l_layer: l_p_layer
    l_l_x: (jm_getScaled_0 (jm_getVelocityXBasicDecimalP_0 (ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_y: (jm_getScaled_0 (jm_getVelocityYBasicDecimalP_0 (ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_z: (jm_getScaled_0 (jm_getVelocityZBasicDecimalP_0 (ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_moveDXYZ_3__hIII l_l_layer l_l_x l_l_y l_l_z)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (any [((either (any [((either (not (l_l_x == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not (l_l_y == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (not (l_l_z == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_onViewPositionChangeEvent_0 l_l_layer)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ConstantVelocityNotifyViewChangeMovement__m_stop_0: func [l_this] [
    (jm_zero_0 (ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

