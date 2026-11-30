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
; jpackage org.allbinary.game.displayable.canvas
; jclass GameRunnable extends Object implements Runnable
; jfield GameRunnable WAIT FAST waitInMillis
GameRunnable__sinit: 0.0
GameRunnable__clinit: func [] [
    if (not (GameRunnable__sinit == 0.0)) [
        return 0.0
    ]
    GameRunnable__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
GameRunnable__initFields: func [l_this] [
    (GameRunnable__uset_WAIT l_this 240.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameRunnable__uset_FAST l_this 60.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameRunnable__uset_waitInMillis l_this (GameRunnable__uget_WAIT l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameRunnable__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameRunnable__initFields l_this)
    return 0.0
    0.0
]
GameRunnable__new_0: func [/local l_this] [
    l_this: 0.0
    (GameRunnable__clinit)
    l_this: (jnew jcid_GameRunnable jsize_GameRunnable)
    (GameRunnable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameRunnable__m_run_0: func [l_this] [
    (jm_process_0 (DisplayInfoSingleton__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameRunnable__m_processLoopSleep_0: func [l_this] [
    (Thread__s_sleep_1__hL (GameRunnable__uget_waitInMillis l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

