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
; jpackage org.allbinary.business.time
; jclass Time extends Object
; jfield Time timeLong
Time__sinit: 0.0
Time__clinit: func [] [
    if (not (Time__sinit == 0.0)) [
        return 0.0
    ]
    Time__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
Time__initFields: func [l_this] [
    return 0.0
    0.0
]
Time__init_1: func [l_this l_p_time /local l_l_time] [
    l_l_time: 0.0
    l_l_time: l_p_time
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Time__initFields l_this)
    (Time__uset_timeLong l_this (Long__new_1 l_l_time))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Time__new_1: func [l_p_time /local l_this] [
    l_this: 0.0
    (Time__clinit)
    l_this: (jnew jcid_Time jsize_Time)
    (Time__init_1 l_this l_p_time)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Time__init_b_1: func [l_this l_p_time /local l_l_time] [
    l_l_time: 0.0
    l_l_time: l_p_time
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Time__initFields l_this)
    (Time__uset_timeLong l_this (Long__new_1 l_l_time))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Time__new_b_1: func [l_p_time /local l_this] [
    l_this: 0.0
    (Time__clinit)
    l_this: (jnew jcid_Time jsize_Time)
    (Time__init_b_1 l_this l_p_time)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Time__m_getLong_0: func [l_this] [
    return (Time__uget_timeLong l_this)
    return 0.0
    0.0
]
Time__m_getlong_0: func [l_this] [
    return (jm_longValue_0 (Time__uget_timeLong l_this))
    return 0.0
    0.0
]
Time__m_toString_0: func [l_this] [
    return (jm_toString_0 (jm_getLong_0 l_this))
    return 0.0
    0.0
]

