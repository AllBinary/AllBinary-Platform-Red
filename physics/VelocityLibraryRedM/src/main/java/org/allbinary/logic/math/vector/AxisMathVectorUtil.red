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
; jpackage org.allbinary.logic.math.vector
; jclass AxisMathVectorUtil extends Object
; jfield AxisMathVectorUtil noDecimalTrigTable
AxisMathVectorUtil__sinit: 0.0
AxisMathVectorUtil__sv_instance: 0.0
AxisMathVectorUtil__sget_instance: func [] [
    (AxisMathVectorUtil__clinit)
    return AxisMathVectorUtil__sv_instance
    0.0
]
AxisMathVectorUtil__sset_instance: func [l_v] [
    (AxisMathVectorUtil__clinit)
    AxisMathVectorUtil__sv_instance: l_v
    return l_v
    0.0
]
AxisMathVectorUtil__clinit: func [] [
    if (not (AxisMathVectorUtil__sinit == 0.0)) [
        return 0.0
    ]
    AxisMathVectorUtil__sinit: 1.0
    (Object__clinit)
    AxisMathVectorUtil__sv_instance: (AxisMathVectorUtil__new_0)
    return 0.0
    0.0
]
AxisMathVectorUtil__initFields: func [l_this] [
    (AxisMathVectorUtil__uset_noDecimalTrigTable l_this (NoDecimalTrigTable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AxisMathVectorUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AxisMathVectorUtil__initFields l_this)
    0.0
]
AxisMathVectorUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (AxisMathVectorUtil__clinit)
    l_this: (jnew jcid_AxisMathVectorUtil jsize_AxisMathVectorUtil)
    (AxisMathVectorUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AxisMathVectorUtil__s_getInstance_0: func [] [
    (AxisMathVectorUtil__clinit)
    return (AxisMathVectorUtil__sget_instance)
    return 0.0
    0.0
]
AxisMathVectorUtil__m_calculateX_2__pLI: func [l_this l_p_magnitude l_p_angle /local l_l_magnitude l_l_angle] [
    l_l_magnitude: 0.0 l_l_angle: 0.0
    l_l_magnitude: l_p_magnitude
    l_l_angle: l_p_angle
    return (jldiv (jlmul l_l_magnitude (jm_cos_1__hI (AxisMathVectorUtil__uget_noDecimalTrigTable l_this) l_l_angle)) 10.0)
    return 0.0
    0.0
]
AxisMathVectorUtil__m_calculateY_2__pLI: func [l_this l_p_magnitude l_p_angle /local l_l_magnitude l_l_angle] [
    l_l_magnitude: 0.0 l_l_angle: 0.0
    l_l_magnitude: l_p_magnitude
    l_l_angle: l_p_angle
    return (jldiv (jlmul l_l_magnitude (jm_sin_1__hI (AxisMathVectorUtil__uget_noDecimalTrigTable l_this) l_l_angle)) 10.0)
    return 0.0
    0.0
]
AxisMathVectorUtil__m_calculateZ_2__pLI: func [l_this l_p_magnitude l_p_otherAngle /local l_l_magnitude l_l_otherAngle] [
    l_l_magnitude: 0.0 l_l_otherAngle: 0.0
    l_l_magnitude: l_p_magnitude
    l_l_otherAngle: l_p_otherAngle
    return (jldiv (jlmul l_l_magnitude (jm_sin_1__hI (AxisMathVectorUtil__uget_noDecimalTrigTable l_this) l_l_otherAngle)) 10.0)
    return 0.0
    0.0
]

