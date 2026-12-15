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
; jclass ThreadPool extends Object
; jfield ThreadPool logUtil commonStrings NULL_RUNNABLE threadPoolStrings threadObjectUtil poolName priority isAlive taskQueue threadID numThreads runningTask
ThreadPool__sinit: 0.0
ThreadPool__sv_ROOT_NAME: 0.0
ThreadPool__sget_ROOT_NAME: func [] [
    (ThreadPool__clinit)
    return ThreadPool__sv_ROOT_NAME
    0.0
]
ThreadPool__sset_ROOT_NAME: func [l_v] [
    (ThreadPool__clinit)
    ThreadPool__sv_ROOT_NAME: l_v
    return l_v
    0.0
]
ThreadPool__sv_NORMAL_PRIORITY: 0.0
ThreadPool__sget_NORMAL_PRIORITY: func [] [
    (ThreadPool__clinit)
    return ThreadPool__sv_NORMAL_PRIORITY
    0.0
]
ThreadPool__sset_NORMAL_PRIORITY: func [l_v] [
    (ThreadPool__clinit)
    ThreadPool__sv_NORMAL_PRIORITY: l_v
    return l_v
    0.0
]
ThreadPool__clinit: func [] [
    if (not (ThreadPool__sinit == 0.0)) [
        return 0.0
    ]
    ThreadPool__sinit: 1.0
    (Object__clinit)
    ThreadPool__sv_ROOT_NAME: (jr_str (jr_lit "jls_880e21f505e1de70"))
    ThreadPool__sv_NORMAL_PRIORITY: (Thread__sget_NORM_PRIORITY)
    return 0.0
    0.0
]
ThreadPool__initFields: func [l_this] [
    (ThreadPool__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThreadPool__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThreadPool__uset_NULL_RUNNABLE l_this (NullRunnable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThreadPool__uset_threadPoolStrings l_this (ThreadPoolStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThreadPool__uset_threadObjectUtil l_this (ThreadObjectUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThreadPool__uset_isAlive l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThreadPool__uset_taskQueue l_this (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ThreadPool__init_3: func [l_this l_p_poolName l_p_numThreads l_p_priority /local l_l_poolName l_l_numThreads l_l_priority] [
    l_l_poolName: 0.0 l_l_numThreads: 0.0 l_l_priority: 0.0
    l_l_poolName: l_p_poolName
    l_l_numThreads: l_p_numThreads
    l_l_priority: l_p_priority
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThreadPool__initFields l_this)
    (ThreadPool__uset_poolName l_this l_l_poolName)
    (ThreadPool__uset_priority l_this l_l_priority)
    (ThreadPool__uset_numThreads l_this l_l_numThreads)
    return 0.0
    0.0
]
ThreadPool__new_3: func [l_p_poolName l_p_numThreads l_p_priority /local l_this] [
    l_this: 0.0
    (ThreadPool__clinit)
    l_this: (jnew jcid_ThreadPool jsize_ThreadPool)
    (ThreadPool__init_3 l_this l_p_poolName l_p_numThreads l_p_priority)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ThreadPool__m_init_0: func [l_this /local l_l_pooledThread l_l_i l_jfirst_N67879] [
    l_l_pooledThread: 0.0 l_l_i: 0.0 l_jfirst_N67879: 0.0
    if ((jnot (ThreadPool__uget_isAlive l_this)) <> 0.0) [
        (ThreadPool__uset_isAlive l_this 1.0)
        (ThreadPool__uset_taskQueue l_this (BasicArrayListD__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_pooledThread: 0.0
        l_l_i: 0.0
        l_jfirst_N67879: 1.0
        forever [
            if (not (l_jfirst_N67879 <> 0.0)) [
                l_l_i: (ji (l_l_i + 1.0))
            ]
            l_jfirst_N67879: 0.0
            if (not ((either (l_l_i < (ThreadPool__uget_numThreads l_this)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_pooledThread: (PooledThread__new_1 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setPriority_1__hI l_l_pooledThread (ThreadPool__uget_priority l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_start_0 l_l_pooledThread)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ThreadPool__m_runAPriorityTask_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable: func [l_this l_p_task /local l_l_task l_l_size l_l_runnable l_l_lowerPriorityRunnable l_l_index l_jfirst_N68325] [
    l_l_task: 0.0 l_l_size: 0.0 l_l_runnable: 0.0 l_l_lowerPriorityRunnable: 0.0 l_l_index: 0.0 l_jfirst_N68325: 0.0
    l_l_task: l_p_task
    if ((jnot (ThreadPool__uget_isAlive l_this)) <> 0.0) [
        (jm_init_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either (not (l_l_task == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_size: (jm_size_0 (ThreadPool__uget_taskQueue l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_runnable: 0.0
        l_l_lowerPriorityRunnable: (jgetf_NULL_PRIORITY_RUNNABLE (ThreadPool__uget_threadObjectUtil l_this))
        l_l_index: 0.0
        l_jfirst_N68325: 1.0
        forever [
            if (not (l_jfirst_N68325 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N68325: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_runnable: (jm_get_1__hI (ThreadPool__uget_taskQueue l_this) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either ((jm_getPriority_0 l_l_runnable) > (jm_getPriority_0 l_l_task)) [1.0] [0.0]) <> 0.0) [
                l_l_lowerPriorityRunnable: l_l_runnable
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((either (l_l_lowerPriorityRunnable == (jgetf_NULL_PRIORITY_RUNNABLE (ThreadPool__uget_threadObjectUtil l_this))) [1.0] [0.0]) <> 0.0) [
            (jm_add_1__hO__xPriorityRunnable (ThreadPool__uget_taskQueue l_this) l_l_task)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            l_l_index: (jm_indexOf_1__hO__xPriorityRunnable (ThreadPool__uget_taskQueue l_this) l_l_lowerPriorityRunnable)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_addAt_2__hIO__xint_PriorityRunnable (ThreadPool__uget_taskQueue l_this) l_l_index l_l_task)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_notify_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ThreadPool__m_runTask_1__pO__xRunnable: func [l_this l_p_task /local l_l_task] [
    l_l_task: 0.0
    l_l_task: l_p_task
    if ((jnot (ThreadPool__uget_isAlive l_this)) <> 0.0) [
        (jm_init_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either (not (l_l_task == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_add_1__hO__xRunnable (ThreadPool__uget_taskQueue l_this) l_l_task)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_notify_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ThreadPool__m_getTask_0: func [l_this /local l_l_runnable] [
    l_l_runnable: 0.0
    while [((either ((jm_size_0 (ThreadPool__uget_taskQueue l_this)) == 0.0) [1.0] [0.0]) <> 0.0)] [
        if ((jnot (ThreadPool__uget_isAlive l_this)) <> 0.0) [
            return (ThreadPool__uget_NULL_RUNNABLE l_this)
        ]
        (jm_wait_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_runnable: (jm_removeAt_1__hI (ThreadPool__uget_taskQueue l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_runnable
    return 0.0
    0.0
]
ThreadPool__m_clear_0: func [l_this] [
    if ((ThreadPool__uget_isAlive l_this) <> 0.0) [
        (jm_clear_0 (ThreadPool__uget_taskQueue l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ThreadPool__m_close_0: func [l_this] [
    if ((ThreadPool__uget_isAlive l_this) <> 0.0) [
        (ThreadPool__uset_isAlive l_this 0.0)
        (jm_clear_0 (ThreadPool__uget_taskQueue l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ThreadPool__m_join_0: func [l_this] [
    (ThreadPool__uset_isAlive l_this 0.0)
    (jm_clear_0 (ThreadPool__uget_taskQueue l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_notifyAll_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ThreadPool__m_isBusy_0: func [l_this] [
    if ((jnot (ThreadPool__uget_isAlive l_this)) <> 0.0) [
        return 0.0
    ]
    if ((either ((jm_size_0 (ThreadPool__uget_taskQueue l_this)) > 0.0) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    if ((ThreadPool__uget_runningTask l_this) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
ThreadPool__m_threadStarted_0: func [l_this] [
    return 0.0
    0.0
]
ThreadPool__m_threadStopped_0: func [l_this] [
    if ((either ((ThreadPool__uget_numThreads l_this) == 1.0) [1.0] [0.0]) <> 0.0) [
        (ThreadPool__uset_isAlive l_this 0.0)
        (jm_clear_0 (ThreadPool__uget_taskQueue l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ThreadPool__m_startTask_1__pO__xRunnable: func [l_this l_p_task /local l_l_task] [
    l_l_task: 0.0
    l_l_task: l_p_task
    return 0.0
    0.0
]
ThreadPool__m_completedTask_1__pO__xRunnable: func [l_this l_p_task /local l_l_task] [
    l_l_task: 0.0
    l_l_task: l_p_task
    return 0.0
    0.0
]
ThreadPool__m_createName_0: func [l_this] [
    return (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (ThreadPool__uget_poolName l_this)) (ThreadPool__sget_ROOT_NAME)) (ji ((ThreadPool__uset_threadID l_this (ji ((ThreadPool__uget_threadID l_this) + 1.0))) - 1.0))))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_880e21f505e1de70" [45 80 111 111 108 101 100 84 104 114 101 97 100 45]

