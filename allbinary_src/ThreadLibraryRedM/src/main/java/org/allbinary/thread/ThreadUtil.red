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
; jpackage org.allbinary.thread
; jclass ThreadUtil extends Object
; jfield ThreadUtil logUtil JOIN
ThreadUtil__sinit: 0.0
ThreadUtil__sv_instance: 0.0
ThreadUtil__sget_instance: func [] [
    (ThreadUtil__clinit)
    return ThreadUtil__sv_instance
    0.0
]
ThreadUtil__sset_instance: func [l_v] [
    (ThreadUtil__clinit)
    ThreadUtil__sv_instance: l_v
    return l_v
    0.0
]
ThreadUtil__clinit: func [] [
    if (not (ThreadUtil__sinit == 0.0)) [
        return 0.0
    ]
    ThreadUtil__sinit: 1.0
    (Object__clinit)
    ThreadUtil__sv_instance: (ThreadUtil__new_0)
    return 0.0
    0.0
]
ThreadUtil__initFields: func [l_this] [
    (ThreadUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThreadUtil__uset_JOIN l_this (jr_str (jr_lit "jls_ac07b2ee34bad6ef")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ThreadUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ThreadUtil__initFields l_this)
    0.0
]
ThreadUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ThreadUtil__clinit)
    l_this: (jnew jcid_ThreadUtil jsize_ThreadUtil)
    (ThreadUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ThreadUtil__s_getInstance_0: func [] [
    (ThreadUtil__clinit)
    return (ThreadUtil__sget_instance)
    return 0.0
    0.0
]
ThreadUtil__m_isRunning_1__pO__xThread: func [l_this l_p_thread /local l_l_thread] [
    l_l_thread: 0.0
    l_l_thread: l_p_thread
    either ((either (all [((either (not (l_l_thread == 0.0)) [1.0] [0.0]) <> 0.0) ((jm_isAlive_0 l_l_thread) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
ThreadUtil__m_join_1__pO__xThread: func [l_this l_p_thread /local l_l_thread] [
    l_l_thread: 0.0
    l_l_thread: l_p_thread
    if ((jm_isRunning_1__hO__xThread (ThreadUtil__s_getInstance_0) l_l_thread) <> 0.0) [
        (jm_putF_3__hSOS (ThreadUtil__uget_logUtil l_this) (jr_str (jr_lit "jls_2c3e22031e8f6cc5")) l_this (ThreadUtil__uget_JOIN l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_join_0 l_l_thread)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ac07b2ee34bad6ef" [106 111 105 110]
put jlsc "jls_2c3e22031e8f6cc5" [87 97 105 116 105 110 103 32 102 111 114 32 84 104 114 101 97 100 32 84 111 32 74 111 105 110 47 69 110 100]

