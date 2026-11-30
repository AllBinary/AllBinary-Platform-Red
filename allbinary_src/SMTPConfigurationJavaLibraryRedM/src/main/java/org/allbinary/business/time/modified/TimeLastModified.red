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
; jpackage org.allbinary.business.time.modified
; jclass TimeLastModified extends Time
TimeLastModified__sinit: 0.0
TimeLastModified__clinit: func [] [
    if (not (TimeLastModified__sinit == 0.0)) [
        return 0.0
    ]
    TimeLastModified__sinit: 1.0
    (Time__clinit)
    return 0.0
    0.0
]
TimeLastModified__initFields: func [l_this] [
    return 0.0
    0.0
]
TimeLastModified__init_1: func [l_this l_p_time /local l_l_time] [
    l_l_time: 0.0
    l_l_time: l_p_time
    (Time__init_1 l_this (Long__s_parseLong_1__hS l_l_time))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TimeLastModified__initFields l_this)
    return 0.0
    0.0
]
TimeLastModified__new_1: func [l_p_time /local l_this] [
    l_this: 0.0
    (TimeLastModified__clinit)
    l_this: (jnew jcid_TimeLastModified jsize_TimeLastModified)
    (TimeLastModified__init_1 l_this l_p_time)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TimeLastModified__init_b_1: func [l_this l_p_time /local l_l_time] [
    l_l_time: 0.0
    l_l_time: l_p_time
    (Time__init_1 l_this l_l_time)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TimeLastModified__initFields l_this)
    return 0.0
    0.0
]
TimeLastModified__new_b_1: func [l_p_time /local l_this] [
    l_this: 0.0
    (TimeLastModified__clinit)
    l_this: (jnew jcid_TimeLastModified jsize_TimeLastModified)
    (TimeLastModified__init_b_1 l_this l_p_time)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

