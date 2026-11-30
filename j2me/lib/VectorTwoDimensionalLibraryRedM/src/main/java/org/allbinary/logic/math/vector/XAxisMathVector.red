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
; jclass XAxisMathVector extends MathVector
XAxisMathVector__sinit: 0.0
XAxisMathVector__clinit: func [] [
    if (not (XAxisMathVector__sinit == 0.0)) [
        return 0.0
    ]
    XAxisMathVector__sinit: 1.0
    (MathVector__clinit)
    return 0.0
    0.0
]
XAxisMathVector__initFields: func [l_this] [
    return 0.0
    0.0
]
XAxisMathVector__init_2: func [l_this l_p_magnitudeBasicDecimal l_p_direction /local l_l_magnitudeBasicDecimal l_l_direction] [
    l_l_magnitudeBasicDecimal: 0.0 l_l_direction: 0.0
    l_l_magnitudeBasicDecimal: l_p_magnitudeBasicDecimal
    l_l_direction: l_p_direction
    (MathVector__init_2 l_this l_l_magnitudeBasicDecimal l_l_direction)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (XAxisMathVector__initFields l_this)
    (jm_calculate_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
XAxisMathVector__new_2: func [l_p_magnitudeBasicDecimal l_p_direction /local l_this] [
    l_this: 0.0
    (XAxisMathVector__clinit)
    l_this: (jnew jcid_XAxisMathVector jsize_XAxisMathVector)
    (XAxisMathVector__init_2 l_this l_p_magnitudeBasicDecimal l_p_direction)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
XAxisMathVector__m_calculate_0: func [l_this /local l_l_result] [
    l_l_result: 0.0
    l_l_result: (YAxisMathVectorUtil__s_calculate_2__hLI (jm_getUnscaled_0 (jm_getMagnitude_0 l_this)) (jm_getDirection_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (XAxisMathVector__uset_resultBasicDecimal l_this (BasicDecimal__new_1 l_l_result))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

