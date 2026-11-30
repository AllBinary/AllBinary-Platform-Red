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
; jclass MathVector extends Object implements MathVectorInterface
; jfield MathVector magnitudeBasicDecimal direction resultBasicDecimal
MathVector__sinit: 0.0
MathVector__clinit: func [] [
    if (not (MathVector__sinit == 0.0)) [
        return 0.0
    ]
    MathVector__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
MathVector__initFields: func [l_this] [
    return 0.0
    0.0
]
MathVector__init_2: func [l_this l_p_magnitudeBasicDecimal l_p_direction /local l_l_magnitudeBasicDecimal l_l_direction] [
    l_l_magnitudeBasicDecimal: 0.0 l_l_direction: 0.0
    l_l_magnitudeBasicDecimal: l_p_magnitudeBasicDecimal
    l_l_direction: l_p_direction
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MathVector__initFields l_this)
    (MathVector__uset_magnitudeBasicDecimal l_this l_l_magnitudeBasicDecimal)
    (MathVector__uset_direction l_this l_l_direction)
    return 0.0
    0.0
]
MathVector__new_2: func [l_p_magnitudeBasicDecimal l_p_direction /local l_this] [
    l_this: 0.0
    (MathVector__clinit)
    l_this: (jnew jcid_MathVector jsize_MathVector)
    (MathVector__init_2 l_this l_p_magnitudeBasicDecimal l_p_direction)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MathVector__m_getMagnitude_0: func [l_this] [
    return (MathVector__uget_magnitudeBasicDecimal l_this)
    return 0.0
    0.0
]
MathVector__m_getDirection_0: func [l_this] [
    return (MathVector__uget_direction l_this)
    return 0.0
    0.0
]
MathVector__m_getResult_0: func [l_this] [
    return (MathVector__uget_resultBasicDecimal l_this)
    return 0.0
    0.0
]

