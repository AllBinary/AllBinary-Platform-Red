;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jclass PooledThread extends Thread
; jfield PooledThread logUtil commonStrings threadObjectUtil threadPool INTERRUPT_EXCEPTION
PooledThread__sinit: 0.0
PooledThread__clinit: func [] [
    if (not (PooledThread__sinit == 0.0)) [
        return 0.0
    ]
    PooledThread__sinit: 1.0
    (Thread__clinit)
    return 0.0
    0.0
]
PooledThread__initFields: func [l_this] [
    (PooledThread__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PooledThread__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PooledThread__uset_threadObjectUtil l_this (ThreadObjectUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PooledThread__uset_INTERRUPT_EXCEPTION l_this (jr_str (jr_lit "jls_940f0d4efb99541f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PooledThread__init_1: func [l_this l_p_threadPool /local l_l_threadPool] [
    l_l_threadPool: 0.0
    l_l_threadPool: l_p_threadPool
    (Thread__init_1 l_this (jm_createName_0 l_l_threadPool))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PooledThread__initFields l_this)
    (jm_putF_3__hSOS (PooledThread__uget_logUtil l_this) (jgetf_CONSTRUCTOR (PooledThread__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (PooledThread__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PooledThread__uset_threadPool l_this l_l_threadPool)
    return 0.0
    0.0
]
PooledThread__new_1: func [l_p_threadPool /local l_this] [
    l_this: 0.0
    (PooledThread__clinit)
    l_this: (jnew jcid_PooledThread jsize_PooledThread)
    (PooledThread__init_1 l_this l_p_threadPool)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PooledThread__m_run_0: func [l_this /local l_l_task2 l_l_ex l_l_logUtil l_l_e] [
    l_l_task2: 0.0 l_l_ex: 0.0 l_l_logUtil: 0.0 l_l_e: 0.0
    (jm_threadStarted_0 (PooledThread__uget_threadPool l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    while [(1.0 <> 0.0)] [
        l_l_task2: (jgetf_NULL_PRIORITY_RUNNABLE (PooledThread__uget_threadObjectUtil l_this))
        forever [
            l_l_task2: (jm_getTask_0 (PooledThread__uget_threadPool l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jsetf_runningTask (PooledThread__uget_threadPool l_this) 1.0)
            (jm_startTask_1__hO__xRunnable (PooledThread__uget_threadPool l_this) l_l_task2)
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_InterruptedException) <> 0.0)]) [
            l_l_ex: jexc
            jexc: 0.0
            l_l_logUtil: (LogUtil__s_getInstance_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS l_l_logUtil (PooledThread__uget_INTERRUPT_EXCEPTION l_this) l_this (jgetf_RUN (PooledThread__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_task2 == (jgetf_NULL_PRIORITY_RUNNABLE (PooledThread__uget_threadObjectUtil l_this))) [1.0] [0.0]) <> 0.0) [
            break
        ]
        forever [
            (jm_run_0 l_l_task2)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_completedTask_1__hO__xRunnable (PooledThread__uget_threadPool l_this) l_l_task2)
            if (not (jexc == 0.0)) [
                break
            ]
            (jsetf_runningTask (PooledThread__uget_threadPool l_this) 0.0)
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            l_l_logUtil: (LogUtil__s_getInstance_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_put_4__hSOSU l_l_logUtil (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_EXCEPTION_LABEL (PooledThread__uget_commonStrings l_this))) (jm_toString_1__hO__xRunnable (StringUtil__s_getInstance_0) l_l_task2))) l_this (jgetf_RUN (PooledThread__uget_commonStrings l_this)) l_l_e)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_threadStopped_0 (PooledThread__uget_threadPool l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_940f0d4efb99541f" [69 120 105 116 32 73 110 116 101 114 114 117 112 116 101 100 69 120 99 101 112 116 105 111 110]

