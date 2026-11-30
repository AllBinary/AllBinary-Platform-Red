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
; jclass NoScoreable extends Scoreable
NoScoreable__sinit: 0.0
NoScoreable__sv_SINGLETON: 0.0
NoScoreable__sget_SINGLETON: func [] [
    (NoScoreable__clinit)
    return NoScoreable__sv_SINGLETON
    0.0
]
NoScoreable__sset_SINGLETON: func [l_v] [
    (NoScoreable__clinit)
    NoScoreable__sv_SINGLETON: l_v
    return l_v
    0.0
]
NoScoreable__clinit: func [] [
    if (not (NoScoreable__sinit == 0.0)) [
        return 0.0
    ]
    NoScoreable__sinit: 1.0
    (Scoreable__clinit)
    NoScoreable__sv_SINGLETON: (NoScoreable__new_0)
    return 0.0
    0.0
]
NoScoreable__initFields: func [l_this] [
    return 0.0
    0.0
]
NoScoreable__s_getInstance_0: func [] [
    (NoScoreable__clinit)
    return (NoScoreable__sget_SINGLETON)
    return 0.0
    0.0
]
NoScoreable__init_0: func [l_this] [
    (Scoreable__init_1 l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NoScoreable__initFields l_this)
    return 0.0
    0.0
]
NoScoreable__new_0: func [/local l_this] [
    l_this: 0.0
    (NoScoreable__clinit)
    l_this: (jnew jcid_NoScoreable jsize_NoScoreable)
    (NoScoreable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NoScoreable__m_addPoints_1__pI: func [l_this l_p_points /local l_l_points] [
    l_l_points: 0.0
    l_l_points: l_p_points
    return 0.0
    0.0
]
NoScoreable__m_removePoints_1__pI: func [l_this l_p_points /local l_l_points] [
    l_l_points: 0.0
    l_l_points: l_p_points
    return 0.0
    0.0
]

