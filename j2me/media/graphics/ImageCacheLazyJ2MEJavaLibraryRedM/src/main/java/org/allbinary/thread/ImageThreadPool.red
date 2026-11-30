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
; jclass ImageThreadPool extends ThreadPool
; jfield ImageThreadPool logUtil
ImageThreadPool__sinit: 0.0
ImageThreadPool__sv_instance: 0.0
ImageThreadPool__sget_instance: func [] [
    (ImageThreadPool__clinit)
    return ImageThreadPool__sv_instance
    0.0
]
ImageThreadPool__sset_instance: func [l_v] [
    (ImageThreadPool__clinit)
    ImageThreadPool__sv_instance: l_v
    return l_v
    0.0
]
ImageThreadPool__clinit: func [] [
    if (not (ImageThreadPool__sinit == 0.0)) [
        return 0.0
    ]
    ImageThreadPool__sinit: 1.0
    (ThreadPool__clinit)
    ImageThreadPool__sv_instance: (ImageThreadPool__new_3 (jr_str (jr_lit "jls_58dba1839d4a8f0f")) 1.0 (ThreadPool__sget_NORMAL_PRIORITY))
    return 0.0
    0.0
]
ImageThreadPool__initFields: func [l_this] [
    (ImageThreadPool__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageThreadPool__s_getInstance_0: func [] [
    (ImageThreadPool__clinit)
    return (ImageThreadPool__sget_instance)
    return 0.0
    0.0
]
ImageThreadPool__init_3: func [l_this l_p_poolName l_p_numThreads l_p_priority /local l_l_poolName l_l_numThreads l_l_priority] [
    l_l_poolName: 0.0 l_l_numThreads: 0.0 l_l_priority: 0.0
    l_l_poolName: l_p_poolName
    l_l_numThreads: l_p_numThreads
    l_l_priority: l_p_priority
    (ThreadPool__init_3 l_this l_l_poolName l_l_numThreads l_l_priority)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageThreadPool__initFields l_this)
    return 0.0
    0.0
]
ImageThreadPool__new_3: func [l_p_poolName l_p_numThreads l_p_priority /local l_this] [
    l_this: 0.0
    (ImageThreadPool__clinit)
    l_this: (jnew jcid_ImageThreadPool jsize_ImageThreadPool)
    (ImageThreadPool__init_3 l_this l_p_poolName l_p_numThreads l_p_priority)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageThreadPool__m_runTask_1__pO: func [l_this l_p_task /local l_l_task] [
    l_l_task: 0.0
    l_l_task: l_p_task
    (ThreadPool__m_runTask_1__hO l_this l_l_task)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageThreadPool__m_startTask_1__pO: func [l_this l_p_task /local l_l_task] [
    l_l_task: 0.0
    l_l_task: l_p_task
    return 0.0
    0.0
]
ImageThreadPool__m_completedTask_1__pO: func [l_this l_p_task /local l_l_task] [
    l_l_task: 0.0
    l_l_task: l_p_task
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_58dba1839d4a8f0f" [73 109 97 103 101 76 111 97 100 101 114]

