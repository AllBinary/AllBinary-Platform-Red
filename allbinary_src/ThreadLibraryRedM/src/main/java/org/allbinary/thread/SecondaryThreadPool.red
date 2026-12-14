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
; jclass SecondaryThreadPool extends ThreadPool
SecondaryThreadPool__sinit: 0.0
SecondaryThreadPool__sv_instance: 0.0
SecondaryThreadPool__sget_instance: func [] [
    (SecondaryThreadPool__clinit)
    return SecondaryThreadPool__sv_instance
    0.0
]
SecondaryThreadPool__sset_instance: func [l_v] [
    (SecondaryThreadPool__clinit)
    SecondaryThreadPool__sv_instance: l_v
    return l_v
    0.0
]
SecondaryThreadPool__clinit: func [] [
    if (not (SecondaryThreadPool__sinit == 0.0)) [
        return 0.0
    ]
    SecondaryThreadPool__sinit: 1.0
    (ThreadPool__clinit)
    SecondaryThreadPool__sv_instance: (SecondaryThreadPool__new_3 (jr_str (jr_lit "jls_14cfa054eace267f")) 1.0 (ThreadPool__sget_NORMAL_PRIORITY))
    return 0.0
    0.0
]
SecondaryThreadPool__initFields: func [l_this] [
    return 0.0
    0.0
]
SecondaryThreadPool__s_getInstance_0: func [] [
    (SecondaryThreadPool__clinit)
    return (SecondaryThreadPool__sget_instance)
    return 0.0
    0.0
]
SecondaryThreadPool__init_3: func [l_this l_p_poolName l_p_numThreads l_p_priority /local l_l_poolName l_l_numThreads l_l_priority] [
    l_l_poolName: 0.0 l_l_numThreads: 0.0 l_l_priority: 0.0
    l_l_poolName: l_p_poolName
    l_l_numThreads: l_p_numThreads
    l_l_priority: l_p_priority
    (ThreadPool__init_3 l_this l_l_poolName l_l_numThreads l_l_priority)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SecondaryThreadPool__initFields l_this)
    return 0.0
    0.0
]
SecondaryThreadPool__new_3: func [l_p_poolName l_p_numThreads l_p_priority /local l_this] [
    l_this: 0.0
    (SecondaryThreadPool__clinit)
    l_this: (jnew jcid_SecondaryThreadPool jsize_SecondaryThreadPool)
    (SecondaryThreadPool__init_3 l_this l_p_poolName l_p_numThreads l_p_priority)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SecondaryThreadPool__m_runTask_1__pO__xRunnable: func [l_this l_p_task /local l_l_task] [
    l_l_task: 0.0
    l_l_task: l_p_task
    (jm_putF_3__hSOS (SecondaryThreadPool__uget_logUtil l_this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (StringMaker__new_0) (jm_toString_1__hO__xRunnable (StringUtil__s_getInstance_0) l_l_task)) (System__s_currentTimeMillis_0))) l_this (jgetf_ADD_TASK (SecondaryThreadPool__uget_threadPoolStrings l_this)))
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
SecondaryThreadPool__m_startTask_1__pO__xRunnable: func [l_this l_p_task /local l_l_task] [
    l_l_task: 0.0
    l_l_task: l_p_task
    (jm_putF_3__hSOS (SecondaryThreadPool__uget_logUtil l_this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START_TASK (SecondaryThreadPool__uget_threadPoolStrings l_this))) (jm_toString_1__hO__xRunnable (StringUtil__s_getInstance_0) l_l_task)) (System__s_currentTimeMillis_0))) l_this (jgetf_RUN (SecondaryThreadPool__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SecondaryThreadPool__m_completedTask_1__pO__xRunnable: func [l_this l_p_task /local l_l_task] [
    l_l_task: 0.0
    l_l_task: l_p_task
    (jm_putF_3__hSOS (SecondaryThreadPool__uget_logUtil l_this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_COMPLETE_TASK (SecondaryThreadPool__uget_threadPoolStrings l_this))) (jm_toString_1__hO__xRunnable (StringUtil__s_getInstance_0) l_l_task)) (System__s_currentTimeMillis_0))) l_this (jgetf_RUN (SecondaryThreadPool__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_14cfa054eace267f" [83 101 99 111 110 100 97 114 121]

