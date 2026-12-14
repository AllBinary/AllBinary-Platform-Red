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
; jclass ABRunnable extends Object implements RunnableInterface
; jfield ABRunnable running
ABRunnable__sinit: 0.0
ABRunnable__clinit: func [] [
    if (not (ABRunnable__sinit == 0.0)) [
        return 0.0
    ]
    ABRunnable__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ABRunnable__initFields: func [l_this] [
    (ABRunnable__uset_running l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ABRunnable__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ABRunnable__initFields l_this)
    0.0
]
ABRunnable__new_0: func [/local l_this] [
    l_this: 0.0
    (ABRunnable__clinit)
    l_this: (jnew jcid_ABRunnable jsize_ABRunnable)
    (ABRunnable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ABRunnable__m_setThread_1__pO__xThread: func [l_this l_p_thread /local l_l_thread] [
    l_l_thread: 0.0
    l_l_thread: l_p_thread
    return 0.0
    0.0
]
ABRunnable__m_isRunning_0: func [l_this] [
    return (ABRunnable__uget_running l_this)
    return 0.0
    0.0
]
ABRunnable__m_setRunning_1__pZ: func [l_this l_p_running /local l_l_running] [
    l_l_running: 0.0
    l_l_running: l_p_running
    (ABRunnable__uset_running l_this l_l_running)
    return 0.0
    0.0
]
ABRunnable__m_run_0: func [l_this] [
    return 0.0
    0.0
]
ABRunnable__m_getType_0: func [l_this] [
    return (0.0 - 1.0)
    return 0.0
    0.0
]

