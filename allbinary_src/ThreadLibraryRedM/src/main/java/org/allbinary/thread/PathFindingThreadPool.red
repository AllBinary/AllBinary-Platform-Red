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
; jclass PathFindingThreadPool extends ThreadPool
PathFindingThreadPool__sinit: 0.0
PathFindingThreadPool__sv_instance: 0.0
PathFindingThreadPool__sget_instance: func [] [
    (PathFindingThreadPool__clinit)
    return PathFindingThreadPool__sv_instance
    0.0
]
PathFindingThreadPool__sset_instance: func [l_v] [
    (PathFindingThreadPool__clinit)
    PathFindingThreadPool__sv_instance: l_v
    return l_v
    0.0
]
PathFindingThreadPool__clinit: func [] [
    if (not (PathFindingThreadPool__sinit == 0.0)) [
        return 0.0
    ]
    PathFindingThreadPool__sinit: 1.0
    (ThreadPool__clinit)
    PathFindingThreadPool__sv_instance: (PathFindingThreadPool__new_3 (jr_str (jr_lit "jls_b1e2cc9fa6a76a59")) 1.0 1.0)
    return 0.0
    0.0
]
PathFindingThreadPool__initFields: func [l_this] [
    return 0.0
    0.0
]
PathFindingThreadPool__s_getInstance_0: func [] [
    (PathFindingThreadPool__clinit)
    return (PathFindingThreadPool__sget_instance)
    return 0.0
    0.0
]
PathFindingThreadPool__init_3: func [l_this l_p_poolName l_p_numThreads l_p_priority /local l_l_poolName l_l_numThreads l_l_priority] [
    l_l_poolName: 0.0 l_l_numThreads: 0.0 l_l_priority: 0.0
    l_l_poolName: l_p_poolName
    l_l_numThreads: l_p_numThreads
    l_l_priority: l_p_priority
    (ThreadPool__init_3 l_this l_l_poolName l_l_numThreads (ThreadPool__sget_NORMAL_PRIORITY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathFindingThreadPool__initFields l_this)
    return 0.0
    0.0
]
PathFindingThreadPool__new_3: func [l_p_poolName l_p_numThreads l_p_priority /local l_this] [
    l_this: 0.0
    (PathFindingThreadPool__clinit)
    l_this: (jnew jcid_PathFindingThreadPool jsize_PathFindingThreadPool)
    (PathFindingThreadPool__init_3 l_this l_p_poolName l_p_numThreads l_p_priority)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PathFindingThreadPool__m_runTaskWithPriority_1__pO__xPriorityRunnable: func [l_this l_p_task /local l_l_task] [
    l_l_task: 0.0
    l_l_task: l_p_task
    (ThreadPool__m_runTaskWithPriority_1__hO__xPriorityRunnable l_this l_l_task)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PathFindingThreadPool__m_runTask_1__pO__xRunnable: func [l_this l_p_task /local l_l_task] [
    l_l_task: 0.0
    l_l_task: l_p_task
    (ThreadPool__m_runTask_1__hO__xRunnable l_this l_l_task)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PathFindingThreadPool__m_startTask_1__pO__xRunnable: func [l_this l_p_task /local l_l_task] [
    l_l_task: 0.0
    l_l_task: l_p_task
    return 0.0
    0.0
]
PathFindingThreadPool__m_completedTask_1__pO__xRunnable: func [l_this l_p_task /local l_l_task] [
    l_l_task: 0.0
    l_l_task: l_p_task
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b1e2cc9fa6a76a59" [80 97 116 104 70 105 110 100 105 110 103]

