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
; jpackage org.allbinary.game.score
; jclass Scoreable extends Object implements ScoreableInterface
; jfield Scoreable points
Scoreable__sinit: 0.0
Scoreable__sv_ID: 0.0
Scoreable__sget_ID: func [] [
    (Scoreable__clinit)
    return Scoreable__sv_ID
    0.0
]
Scoreable__sset_ID: func [l_v] [
    (Scoreable__clinit)
    Scoreable__sv_ID: l_v
    return l_v
    0.0
]
Scoreable__clinit: func [] [
    if (not (Scoreable__sinit == 0.0)) [
        return 0.0
    ]
    Scoreable__sinit: 1.0
    (Object__clinit)
    Scoreable__sv_ID: (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 3.0)
    return 0.0
    0.0
]
Scoreable__initFields: func [l_this] [
    return 0.0
    0.0
]
Scoreable__init_1: func [l_this l_p_points /local l_l_points] [
    l_l_points: 0.0
    l_l_points: l_p_points
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Scoreable__initFields l_this)
    (Scoreable__uset_points l_this l_l_points)
    return 0.0
    0.0
]
Scoreable__new_1: func [l_p_points /local l_this] [
    l_this: 0.0
    (Scoreable__clinit)
    l_this: (jnew jcid_Scoreable jsize_Scoreable)
    (Scoreable__init_1 l_this l_p_points)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Scoreable__m_addPoints_1__pI: func [l_this l_p_points /local l_l_points] [
    l_l_points: 0.0
    l_l_points: l_p_points
    (Scoreable__uset_points l_this (ji ((Scoreable__uget_points l_this) + l_l_points)))
    return 0.0
    0.0
]
Scoreable__m_removePoints_1__pI: func [l_this l_p_points /local l_l_points] [
    l_l_points: 0.0
    l_l_points: l_p_points
    (Scoreable__uset_points l_this (ji ((Scoreable__uget_points l_this) - l_l_points)))
    return 0.0
    0.0
]
Scoreable__m_setPoints_1__pI: func [l_this l_p_points /local l_l_points] [
    l_l_points: 0.0
    l_l_points: l_p_points
    (Scoreable__uset_points l_this l_l_points)
    return 0.0
    0.0
]
Scoreable__m_getPoints_0: func [l_this] [
    return (Scoreable__uget_points l_this)
    return 0.0
    0.0
]

