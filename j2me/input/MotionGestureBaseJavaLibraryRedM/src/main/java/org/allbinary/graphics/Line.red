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
; jpackage org.allbinary.graphics
; jclass Line extends Object
; jfield Line p1 p2 deltaX deltaY
Line__sinit: 0.0
Line__clinit: func [] [
    if (not (Line__sinit == 0.0)) [
        return 0.0
    ]
    Line__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
Line__initFields: func [l_this] [
    return 0.0
    0.0
]
Line__init_2: func [l_this l_p_p1 l_p_p2 /local l_l_p1 l_l_p2] [
    l_l_p1: 0.0 l_l_p2: 0.0
    l_l_p1: l_p_p1
    l_l_p2: l_p_p2
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Line__initFields l_this)
    (Line__uset_p1 l_this (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Line__uset_p2 l_this (Line__uget_p1 l_this))
    (jm_setP1_1__hO__xGPoint l_this l_l_p1)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setP2_1__hO__xGPoint l_this l_l_p2)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Line__new_2: func [l_p_p1 l_p_p2 /local l_this] [
    l_this: 0.0
    (Line__clinit)
    l_this: (jnew jcid_Line jsize_Line)
    (Line__init_2 l_this l_p_p1 l_p_p2)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Line__m_getGradient_0: func [l_this] [
    return ((jm_getDeltaY_0 l_this) / (jm_getDeltaX_0 l_this))
    return 0.0
    0.0
]
Line__m_update_0: func [l_this] [
    (Line__uset_deltaX l_this ((jm_getX_0 (jm_getP1_0 l_this)) - (jm_getX_0 (jm_getP2_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Line__uset_deltaY l_this ((jm_getY_0 (jm_getP1_0 l_this)) - (jm_getY_0 (jm_getP2_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Line__m_getDeltaX_0: func [l_this] [
    return (Line__uget_deltaX l_this)
    return 0.0
    0.0
]
Line__m_getDeltaY_0: func [l_this] [
    return (Line__uget_deltaY l_this)
    return 0.0
    0.0
]
Line__m_getP1_0: func [l_this] [
    return (Line__uget_p1 l_this)
    return 0.0
    0.0
]
Line__m_getP2_0: func [l_this] [
    return (Line__uget_p2 l_this)
    return 0.0
    0.0
]
Line__m_setP1_1__pO__xGPoint: func [l_this l_p_p1 /local l_l_p1] [
    l_l_p1: 0.0
    l_l_p1: l_p_p1
    (Line__uset_p1 l_this l_l_p1)
    (jm_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Line__m_setP2_1__pO__xGPoint: func [l_this l_p_p2 /local l_l_p2] [
    l_l_p2: 0.0
    l_l_p2: l_p_p2
    (Line__uset_p2 l_this l_l_p2)
    (jm_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

