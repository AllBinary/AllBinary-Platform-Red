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
; jclass PrimaryThreadPool extends ThreadPool
PrimaryThreadPool__sinit: 0.0
PrimaryThreadPool__sv_THREAD_POOL: 0.0
PrimaryThreadPool__sget_THREAD_POOL: func [] [
    (PrimaryThreadPool__clinit)
    return PrimaryThreadPool__sv_THREAD_POOL
    0.0
]
PrimaryThreadPool__sset_THREAD_POOL: func [l_v] [
    (PrimaryThreadPool__clinit)
    PrimaryThreadPool__sv_THREAD_POOL: l_v
    return l_v
    0.0
]
PrimaryThreadPool__clinit: func [] [
    if (not (PrimaryThreadPool__sinit == 0.0)) [
        return 0.0
    ]
    PrimaryThreadPool__sinit: 1.0
    (ThreadPool__clinit)
    PrimaryThreadPool__sv_THREAD_POOL: (ThreadPool__new_3 (jr_str (jr_lit "jls_965471720c46f487")) 1.0 (ThreadPool__sget_NORMAL_PRIORITY))
    return 0.0
    0.0
]
PrimaryThreadPool__initFields: func [l_this] [
    return 0.0
    0.0
]
PrimaryThreadPool__s_getInstance_0: func [] [
    (PrimaryThreadPool__clinit)
    return (PrimaryThreadPool__sget_THREAD_POOL)
    return 0.0
    0.0
]
PrimaryThreadPool__init_3: func [l_this l_p_poolName l_p_numThreads l_p_priority /local l_l_poolName l_l_numThreads l_l_priority] [
    l_l_poolName: 0.0 l_l_numThreads: 0.0 l_l_priority: 0.0
    l_l_poolName: l_p_poolName
    l_l_numThreads: l_p_numThreads
    l_l_priority: l_p_priority
    (ThreadPool__init_3 l_this l_l_poolName l_l_numThreads l_l_priority)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PrimaryThreadPool__initFields l_this)
    return 0.0
    0.0
]
PrimaryThreadPool__new_3: func [l_p_poolName l_p_numThreads l_p_priority /local l_this] [
    l_this: 0.0
    (PrimaryThreadPool__clinit)
    l_this: (jnew jcid_PrimaryThreadPool jsize_PrimaryThreadPool)
    (PrimaryThreadPool__init_3 l_this l_p_poolName l_p_numThreads l_p_priority)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PrimaryThreadPool__m_runTask_1__pO__xRunnable: func [l_this l_p_task /local l_l_task] [
    l_l_task: 0.0
    l_l_task: l_p_task
    (jm_putF_3__hSOS (PrimaryThreadPool__uget_logUtil l_this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (StringMaker__new_0) (jm_toString_1__hO__xRunnable (StringUtil__s_getInstance_0) l_l_task)) (System__s_currentTimeMillis_0))) l_this (jgetf_ADD_TASK (PrimaryThreadPool__uget_threadPoolStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThreadPool__m_runTask_1__hO__xRunnable l_this l_l_task)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PrimaryThreadPool__m_startTask_1__pO__xRunnable: func [l_this l_p_task /local l_l_task] [
    l_l_task: 0.0
    l_l_task: l_p_task
    (jm_putF_3__hSOS (PrimaryThreadPool__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START_TASK (PrimaryThreadPool__uget_threadPoolStrings l_this))) (jm_toString_1__hO__xRunnable (StringUtil__s_getInstance_0) l_l_task))) l_this (jgetf_RUN (PrimaryThreadPool__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PrimaryThreadPool__m_completedTask_1__pO__xRunnable: func [l_this l_p_task /local l_l_task] [
    l_l_task: 0.0
    l_l_task: l_p_task
    (jm_putF_3__hSOS (PrimaryThreadPool__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_COMPLETE_TASK (PrimaryThreadPool__uget_threadPoolStrings l_this))) (jm_toString_1__hO__xRunnable (StringUtil__s_getInstance_0) l_l_task))) l_this (jgetf_RUN (PrimaryThreadPool__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_965471720c46f487" [80 114 105 109 97 114 121]

