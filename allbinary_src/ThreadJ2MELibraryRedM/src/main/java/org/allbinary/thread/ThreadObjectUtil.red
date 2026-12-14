; Generated Code Do Not Modify
; jpackage org.allbinary.thread
; jclass ThreadObjectUtil extends Object
; jfield ThreadObjectUtil NULL_PRIORITY_RUNNABLE
ThreadObjectUtil__sinit: 0.0
ThreadObjectUtil__sv_instance: 0.0
ThreadObjectUtil__sget_instance: func [] [
    (ThreadObjectUtil__clinit)
    return ThreadObjectUtil__sv_instance
    0.0
]
ThreadObjectUtil__sset_instance: func [l_v] [
    (ThreadObjectUtil__clinit)
    ThreadObjectUtil__sv_instance: l_v
    return l_v
    0.0
]
ThreadObjectUtil__clinit: func [] [
    if (not (ThreadObjectUtil__sinit == 0.0)) [
        return 0.0
    ]
    ThreadObjectUtil__sinit: 1.0
    (Object__clinit)
    ThreadObjectUtil__sv_instance: (ThreadObjectUtil__new_0)
    return 0.0
    0.0
]
ThreadObjectUtil__initFields: func [l_this] [
    (ThreadObjectUtil__uset_NULL_PRIORITY_RUNNABLE l_this (NullPriorityRunnable__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ThreadObjectUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ThreadObjectUtil__initFields l_this)
    0.0
]
ThreadObjectUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ThreadObjectUtil__clinit)
    l_this: (jnew jcid_ThreadObjectUtil jsize_ThreadObjectUtil)
    (ThreadObjectUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ThreadObjectUtil__s_getInstance_0: func [] [
    (ThreadObjectUtil__clinit)
    return (ThreadObjectUtil__sget_instance)
    return 0.0
    0.0
]
ThreadObjectUtil__m_notifyObject_1__pO__xAny: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    (jm_notify_0 l_l_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ThreadObjectUtil__m_waitObject_1__pO__xAny: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    (jm_wait_0 l_l_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ThreadObjectUtil__m_waitObjectFor_2__pOL__xAny_long: func [l_this l_p_anyType l_p_delay /local l_l_anyType l_l_delay] [
    l_l_anyType: 0.0 l_l_delay: 0.0
    l_l_anyType: l_p_anyType
    l_l_delay: l_p_delay
    (jm_waitFor_2__hOL__xAny_long (TsUtil__s_getInstance_0) l_l_anyType l_l_delay)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ThreadObjectUtil__m_processThread_1__pO__xRunnable: func [l_this l_p_runnable /local l_l_runnable l_l_thread] [
    l_l_runnable: 0.0 l_l_thread: 0.0
    l_l_runnable: l_p_runnable
    l_l_thread: (Thread__new_1 l_l_runnable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_start_0 l_l_thread)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

