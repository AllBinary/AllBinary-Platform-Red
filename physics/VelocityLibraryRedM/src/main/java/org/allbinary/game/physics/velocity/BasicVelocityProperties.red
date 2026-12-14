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
; jclass BasicVelocityProperties extends Object implements BasicVelocityInterface
; jfield BasicVelocityProperties logUtil velocityXBasicDecimal velocityYBasicDecimal velocityZBasicDecimal axisMathVectorUtil directionUtil
BasicVelocityProperties__sinit: 0.0
BasicVelocityProperties__clinit: func [] [
    if (not (BasicVelocityProperties__sinit == 0.0)) [
        return 0.0
    ]
    BasicVelocityProperties__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicVelocityProperties__initFields: func [l_this] [
    (BasicVelocityProperties__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicVelocityProperties__uset_axisMathVectorUtil l_this (AxisMathVectorUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicVelocityProperties__uset_directionUtil l_this (DirectionUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicVelocityProperties__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicVelocityProperties__initFields l_this)
    (BasicVelocityProperties__uset_velocityXBasicDecimal l_this (BasicDecimal__new_1 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicVelocityProperties__uset_velocityYBasicDecimal l_this (BasicDecimal__new_1 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicVelocityProperties__uset_velocityZBasicDecimal l_this (BasicDecimal__new_1 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicVelocityProperties__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicVelocityProperties__clinit)
    l_this: (jnew jcid_BasicVelocityProperties jsize_BasicVelocityProperties)
    (BasicVelocityProperties__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicVelocityProperties__m_zero_0: func [l_this] [
    (jm_setint_1__hI (BasicVelocityProperties__uget_velocityXBasicDecimal l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setint_1__hI (BasicVelocityProperties__uget_velocityYBasicDecimal l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setint_1__hI (BasicVelocityProperties__uget_velocityZBasicDecimal l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicVelocityProperties__m_getVelocityXBasicDecimalP_0: func [l_this] [
    return (BasicVelocityProperties__uget_velocityXBasicDecimal l_this)
    return 0.0
    0.0
]
BasicVelocityProperties__m_getVelocityYBasicDecimalP_0: func [l_this] [
    return (BasicVelocityProperties__uget_velocityYBasicDecimal l_this)
    return 0.0
    0.0
]
BasicVelocityProperties__m_getVelocityZBasicDecimalP_0: func [l_this] [
    return (BasicVelocityProperties__uget_velocityZBasicDecimal l_this)
    return 0.0
    0.0
]
BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction: func [l_this l_p_magnitudeBasicDecimal l_p_direction l_p_otherDirection /local l_l_magnitudeBasicDecimal l_l_direction l_l_otherDirection l_l_angle l_l_otherAngle] [
    l_l_magnitudeBasicDecimal: 0.0 l_l_direction: 0.0 l_l_otherDirection: 0.0 l_l_angle: 0.0 l_l_otherAngle: 0.0
    l_l_magnitudeBasicDecimal: l_p_magnitudeBasicDecimal
    l_l_direction: l_p_direction
    l_l_otherDirection: l_p_otherDirection
    l_l_angle: (jm_getAngle_1__hO__xDirection (BasicVelocityProperties__uget_directionUtil l_this) l_l_direction)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_otherAngle: (jm_getAngle_1__hO__xDirection (BasicVelocityProperties__uget_directionUtil l_this) l_l_otherDirection)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle l_this l_l_magnitudeBasicDecimal l_l_angle l_l_otherAngle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO__xlong_Direction_Direction: func [l_this l_p_magnitude l_p_direction l_p_otherDirection /local l_l_magnitude l_l_direction l_l_otherDirection l_l_angle l_l_otherAngle] [
    l_l_magnitude: 0.0 l_l_direction: 0.0 l_l_otherDirection: 0.0 l_l_angle: 0.0 l_l_otherAngle: 0.0
    l_l_magnitude: l_p_magnitude
    l_l_direction: l_p_direction
    l_l_otherDirection: l_p_otherDirection
    l_l_angle: (jm_getAngle_1__hO__xDirection (BasicVelocityProperties__uget_directionUtil l_this) l_l_direction)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_otherAngle: (jm_getAngle_1__hO__xDirection (BasicVelocityProperties__uget_directionUtil l_this) l_l_otherDirection)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVelocity_3__hLOO__xlong_Angle_Angle l_this l_l_magnitude l_l_angle l_l_otherAngle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction: func [l_this l_p_magnitudeBasicDecimal l_p_direction l_p_otherDirection /local l_l_magnitudeBasicDecimal l_l_direction l_l_otherDirection l_l_angle l_l_otherAngle] [
    l_l_magnitudeBasicDecimal: 0.0 l_l_direction: 0.0 l_l_otherDirection: 0.0 l_l_angle: 0.0 l_l_otherAngle: 0.0
    l_l_magnitudeBasicDecimal: l_p_magnitudeBasicDecimal
    l_l_direction: l_p_direction
    l_l_otherDirection: l_p_otherDirection
    l_l_angle: (jm_getAngle_1__hO__xDirection (BasicVelocityProperties__uget_directionUtil l_this) l_l_direction)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_otherAngle: (jm_getAngle_1__hO__xDirection (BasicVelocityProperties__uget_directionUtil l_this) l_l_otherDirection)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle l_this l_l_magnitudeBasicDecimal l_l_angle l_l_otherAngle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO__xlong_Direction_Direction: func [l_this l_p_magnitude l_p_direction l_p_otherDirection /local l_l_magnitude l_l_direction l_l_otherDirection l_l_angle l_l_otherAngle] [
    l_l_magnitude: 0.0 l_l_direction: 0.0 l_l_otherDirection: 0.0 l_l_angle: 0.0 l_l_otherAngle: 0.0
    l_l_magnitude: l_p_magnitude
    l_l_direction: l_p_direction
    l_l_otherDirection: l_p_otherDirection
    l_l_angle: (jm_getAngle_1__hO__xDirection (BasicVelocityProperties__uget_directionUtil l_this) l_l_direction)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_otherAngle: (jm_getAngle_1__hO__xDirection (BasicVelocityProperties__uget_directionUtil l_this) l_l_otherDirection)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addVelocity_3__hLOO__xlong_Angle_Angle l_this l_l_magnitude l_l_angle l_l_otherAngle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle: func [l_this l_p_magnitudeBasicDecimal l_p_angle l_p_otherAngle /local l_l_magnitudeBasicDecimal l_l_angle l_l_otherAngle l_l_magnitude] [
    l_l_magnitudeBasicDecimal: 0.0 l_l_angle: 0.0 l_l_otherAngle: 0.0 l_l_magnitude: 0.0
    l_l_magnitudeBasicDecimal: l_p_magnitudeBasicDecimal
    l_l_angle: l_p_angle
    l_l_otherAngle: l_p_otherAngle
    l_l_magnitude: (jm_getUnscaled_0 l_l_magnitudeBasicDecimal)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVelocity_3__hLOO__xlong_Angle_Angle l_this l_l_magnitude l_l_angle l_l_otherAngle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle: func [l_this l_p_magnitudeBasicDecimal l_p_angle l_p_otherAngle /local l_l_magnitudeBasicDecimal l_l_angle l_l_otherAngle l_l_magnitude] [
    l_l_magnitudeBasicDecimal: 0.0 l_l_angle: 0.0 l_l_otherAngle: 0.0 l_l_magnitude: 0.0
    l_l_magnitudeBasicDecimal: l_p_magnitudeBasicDecimal
    l_l_angle: l_p_angle
    l_l_otherAngle: l_p_otherAngle
    l_l_magnitude: (jm_getUnscaled_0 l_l_magnitudeBasicDecimal)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addVelocity_3__hLOO__xlong_Angle_Angle l_this l_l_magnitude l_l_angle l_l_otherAngle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicVelocityProperties__m_setVelocity_3__pLOO__xlong_Angle_Angle: func [l_this l_p_magnitude l_p_angle l_p_otherAngle /local l_l_magnitude l_l_angle l_l_otherAngle] [
    l_l_magnitude: 0.0 l_l_angle: 0.0 l_l_otherAngle: 0.0
    l_l_magnitude: l_p_magnitude
    l_l_angle: l_p_angle
    l_l_otherAngle: l_p_otherAngle
    (jm_setVelocityi_3__hLII l_this l_l_magnitude (jm_getValue_0 l_l_angle) (jm_getValue_0 l_l_otherAngle))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicVelocityProperties__m_addVelocity_3__pLOO__xlong_Angle_Angle: func [l_this l_p_magnitude l_p_angle l_p_otherAngle /local l_l_magnitude l_l_angle l_l_otherAngle] [
    l_l_magnitude: 0.0 l_l_angle: 0.0 l_l_otherAngle: 0.0
    l_l_magnitude: l_p_magnitude
    l_l_angle: l_p_angle
    l_l_otherAngle: l_p_otherAngle
    (jm_addVelocityi_3__hLII l_this l_l_magnitude (jm_getValue_0 l_l_angle) (jm_getValue_0 l_l_otherAngle))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicVelocityProperties__m_setVelocityi_3__pLII: func [l_this l_p_magnitude l_p_angle l_p_otherAngle /local l_l_magnitude l_l_angle l_l_otherAngle l_l_xVector l_l_yVector l_l_zVector] [
    l_l_magnitude: 0.0 l_l_angle: 0.0 l_l_otherAngle: 0.0 l_l_xVector: 0.0 l_l_yVector: 0.0 l_l_zVector: 0.0
    l_l_magnitude: l_p_magnitude
    l_l_angle: l_p_angle
    l_l_otherAngle: l_p_otherAngle
    l_l_xVector: (jldiv (jm_calculateX_2__hLI (BasicVelocityProperties__uget_axisMathVectorUtil l_this) l_l_magnitude l_l_angle) (jm_getScaledFactorValue_0 (BasicVelocityProperties__uget_velocityXBasicDecimal l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_yVector: (jldiv (jm_calculateY_2__hLI (BasicVelocityProperties__uget_axisMathVectorUtil l_this) l_l_magnitude l_l_angle) (jm_getScaledFactorValue_0 (BasicVelocityProperties__uget_velocityYBasicDecimal l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_zVector: (jldiv (jm_calculateZ_2__hLI (BasicVelocityProperties__uget_axisMathVectorUtil l_this) l_l_magnitude l_l_otherAngle) (jm_getScaledFactorValue_0 (BasicVelocityProperties__uget_velocityZBasicDecimal l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setlong_1__hL (BasicVelocityProperties__uget_velocityXBasicDecimal l_this) l_l_xVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setlong_1__hL (BasicVelocityProperties__uget_velocityYBasicDecimal l_this) l_l_yVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setlong_1__hL (BasicVelocityProperties__uget_velocityZBasicDecimal l_this) l_l_zVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicVelocityProperties__m_addVelocityi_3__pLII: func [l_this l_p_magnitude l_p_angle l_p_otherAngle /local l_l_magnitude l_l_angle l_l_otherAngle l_l_xVector l_l_yVector l_l_zVector] [
    l_l_magnitude: 0.0 l_l_angle: 0.0 l_l_otherAngle: 0.0 l_l_xVector: 0.0 l_l_yVector: 0.0 l_l_zVector: 0.0
    l_l_magnitude: l_p_magnitude
    l_l_angle: l_p_angle
    l_l_otherAngle: l_p_otherAngle
    l_l_xVector: (jldiv (jm_calculateX_2__hLI (BasicVelocityProperties__uget_axisMathVectorUtil l_this) l_l_magnitude l_l_angle) (jm_getScaledFactorValue_0 (BasicVelocityProperties__uget_velocityXBasicDecimal l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_yVector: (jldiv (jm_calculateY_2__hLI (BasicVelocityProperties__uget_axisMathVectorUtil l_this) l_l_magnitude l_l_angle) (jm_getScaledFactorValue_0 (BasicVelocityProperties__uget_velocityYBasicDecimal l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_zVector: (jldiv (jm_calculateZ_2__hLI (BasicVelocityProperties__uget_axisMathVectorUtil l_this) l_l_magnitude l_l_otherAngle) (jm_getScaledFactorValue_0 (BasicVelocityProperties__uget_velocityZBasicDecimal l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addlong_1__hL (BasicVelocityProperties__uget_velocityXBasicDecimal l_this) l_l_xVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addlong_1__hL (BasicVelocityProperties__uget_velocityYBasicDecimal l_this) l_l_yVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addlong_1__hL (BasicVelocityProperties__uget_velocityZBasicDecimal l_this) l_l_zVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicVelocityProperties__m_toString_0: func [l_this /local l_l_commonSeps l_l_positionStrings l_l_stringBuffer l_l_stringUtil] [
    l_l_commonSeps: 0.0 l_l_positionStrings: 0.0 l_l_stringBuffer: 0.0 l_l_stringUtil: 0.0
    l_l_commonSeps: (CommonSeps__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_positionStrings: (PositionStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_53f9599af91b15a9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_X_LABEL l_l_positionStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO l_l_stringUtil (BasicVelocityProperties__uget_velocityXBasicDecimal l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_Y_LABEL l_l_positionStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO l_l_stringUtil (BasicVelocityProperties__uget_velocityYBasicDecimal l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE l_l_commonSeps))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_Z_LABEL l_l_positionStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO l_l_stringUtil (BasicVelocityProperties__uget_velocityZBasicDecimal l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_53f9599af91b15a9" [86 101 108 111 99 105 116 121 32]

