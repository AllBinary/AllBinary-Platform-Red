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
; jclass NoMovementFactory extends Object
; jfield NoMovementFactory movement
NoMovementFactory__sinit: 0.0
NoMovementFactory__sv_instance: 0.0
NoMovementFactory__sget_instance: func [] [
    (NoMovementFactory__clinit)
    return NoMovementFactory__sv_instance
    0.0
]
NoMovementFactory__sset_instance: func [l_v] [
    (NoMovementFactory__clinit)
    NoMovementFactory__sv_instance: l_v
    return l_v
    0.0
]
NoMovementFactory__clinit: func [] [
    if (not (NoMovementFactory__sinit == 0.0)) [
        return 0.0
    ]
    NoMovementFactory__sinit: 1.0
    (Object__clinit)
    NoMovementFactory__sv_instance: (NoMovementFactory__new_0)
    return 0.0
    0.0
]
NoMovementFactory__initFields: func [l_this] [
    (NoMovementFactory__uset_movement l_this (Movement__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NoMovementFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NoMovementFactory__initFields l_this)
    0.0
]
NoMovementFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (NoMovementFactory__clinit)
    l_this: (jnew jcid_NoMovementFactory jsize_NoMovementFactory)
    (NoMovementFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NoMovementFactory__s_getInstance_0: func [] [
    (NoMovementFactory__clinit)
    return (NoMovementFactory__sget_instance)
    return 0.0
    0.0
]
NoMovementFactory__m_getMovmentInstance_0: func [l_this] [
    return (NoMovementFactory__uget_movement l_this)
    return 0.0
    0.0
]

