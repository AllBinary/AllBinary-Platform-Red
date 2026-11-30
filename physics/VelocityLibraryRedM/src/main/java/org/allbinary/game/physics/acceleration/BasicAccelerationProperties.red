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
; jpackage org.allbinary.game.physics.acceleration
; jclass BasicAccelerationProperties extends Object
; jfield BasicAccelerationProperties forward reverse
BasicAccelerationProperties__sinit: 0.0
BasicAccelerationProperties__clinit: func [] [
    if (not (BasicAccelerationProperties__sinit == 0.0)) [
        return 0.0
    ]
    BasicAccelerationProperties__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicAccelerationProperties__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicAccelerationProperties__init_2: func [l_this l_p_forward l_p_reverse /local l_l_forward l_l_reverse] [
    l_l_forward: 0.0 l_l_reverse: 0.0
    l_l_forward: l_p_forward
    l_l_reverse: l_p_reverse
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicAccelerationProperties__initFields l_this)
    (jm_setForward_1__hI l_this l_l_forward)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setReverse_1__hI l_this l_l_reverse)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicAccelerationProperties__new_2: func [l_p_forward l_p_reverse /local l_this] [
    l_this: 0.0
    (BasicAccelerationProperties__clinit)
    l_this: (jnew jcid_BasicAccelerationProperties jsize_BasicAccelerationProperties)
    (BasicAccelerationProperties__init_2 l_this l_p_forward l_p_reverse)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicAccelerationProperties__m_setReverse_1__pI: func [l_this l_p_reverse /local l_l_reverse] [
    l_l_reverse: 0.0
    l_l_reverse: l_p_reverse
    (BasicAccelerationProperties__uset_reverse l_this l_l_reverse)
    return 0.0
    0.0
]
BasicAccelerationProperties__m_getReverse_0: func [l_this] [
    return (BasicAccelerationProperties__uget_reverse l_this)
    return 0.0
    0.0
]
BasicAccelerationProperties__m_setForward_1__pI: func [l_this l_p_forward /local l_l_forward] [
    l_l_forward: 0.0
    l_l_forward: l_p_forward
    (BasicAccelerationProperties__uset_forward l_this l_l_forward)
    return 0.0
    0.0
]
BasicAccelerationProperties__m_getForward_0: func [l_this] [
    return (BasicAccelerationProperties__uget_forward l_this)
    return 0.0
    0.0
]

