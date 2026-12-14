;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jclass MusicThreadPool extends ThreadPool
MusicThreadPool__sinit: 0.0
MusicThreadPool__sv_THREAD_POOL: 0.0
MusicThreadPool__sget_THREAD_POOL: func [] [
    (MusicThreadPool__clinit)
    return MusicThreadPool__sv_THREAD_POOL
    0.0
]
MusicThreadPool__sset_THREAD_POOL: func [l_v] [
    (MusicThreadPool__clinit)
    MusicThreadPool__sv_THREAD_POOL: l_v
    return l_v
    0.0
]
MusicThreadPool__clinit: func [] [
    if (not (MusicThreadPool__sinit == 0.0)) [
        return 0.0
    ]
    MusicThreadPool__sinit: 1.0
    (ThreadPool__clinit)
    MusicThreadPool__sv_THREAD_POOL: (ThreadPool__new_3 (jr_str (jr_lit "jls_38a5a31e9075bb41")) 2.0 (ThreadPool__sget_NORMAL_PRIORITY))
    return 0.0
    0.0
]
MusicThreadPool__initFields: func [l_this] [
    return 0.0
    0.0
]
MusicThreadPool__s_getInstance_0: func [] [
    (MusicThreadPool__clinit)
    return (MusicThreadPool__sget_THREAD_POOL)
    return 0.0
    0.0
]
MusicThreadPool__init_3: func [l_this l_p_poolName l_p_numThreads l_p_priority /local l_l_poolName l_l_numThreads l_l_priority] [
    l_l_poolName: 0.0 l_l_numThreads: 0.0 l_l_priority: 0.0
    l_l_poolName: l_p_poolName
    l_l_numThreads: l_p_numThreads
    l_l_priority: l_p_priority
    (ThreadPool__init_3 l_this l_l_poolName l_l_numThreads l_l_priority)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicThreadPool__initFields l_this)
    return 0.0
    0.0
]
MusicThreadPool__new_3: func [l_p_poolName l_p_numThreads l_p_priority /local l_this] [
    l_this: 0.0
    (MusicThreadPool__clinit)
    l_this: (jnew jcid_MusicThreadPool jsize_MusicThreadPool)
    (MusicThreadPool__init_3 l_this l_p_poolName l_p_numThreads l_p_priority)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MusicThreadPool__m_runTask_1__pO__xRunnable: func [l_this l_p_task /local l_l_task] [
    l_l_task: 0.0
    l_l_task: l_p_task
    (jm_putF_3__hSOS (MusicThreadPool__uget_logUtil l_this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (StringMaker__new_0) (jm_toString_1__hO__xRunnable (StringUtil__s_getInstance_0) l_l_task)) (System__s_currentTimeMillis_0))) l_this (jgetf_ADD_TASK (MusicThreadPool__uget_threadPoolStrings l_this)))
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
MusicThreadPool__m_startTask_1__pO__xRunnable: func [l_this l_p_task /local l_l_task] [
    l_l_task: 0.0
    l_l_task: l_p_task
    (jm_putF_3__hSOS (MusicThreadPool__uget_logUtil l_this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START_TASK (MusicThreadPool__uget_threadPoolStrings l_this))) (jm_toString_1__hO__xRunnable (StringUtil__s_getInstance_0) l_l_task)) (System__s_currentTimeMillis_0))) l_this (jgetf_RUN (MusicThreadPool__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MusicThreadPool__m_completedTask_1__pO__xRunnable: func [l_this l_p_task /local l_l_task] [
    l_l_task: 0.0
    l_l_task: l_p_task
    (jm_putF_3__hSOS (MusicThreadPool__uget_logUtil l_this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_COMPLETE_TASK (MusicThreadPool__uget_threadPoolStrings l_this))) (jm_toString_1__hO__xRunnable (StringUtil__s_getInstance_0) l_l_task)) (System__s_currentTimeMillis_0))) l_this (jgetf_RUN (MusicThreadPool__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_38a5a31e9075bb41" [77 117 115 105 99]

