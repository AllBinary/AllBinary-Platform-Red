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
; jpackage org.allbinary.time
; jclass GameTickTimeDelayHelper extends Object
; jfield GameTickTimeDelayHelper timeDelta startTime lastStartTime
GameTickTimeDelayHelper__sinit: 0.0
GameTickTimeDelayHelper__clinit: func [] [
    if (not (GameTickTimeDelayHelper__sinit == 0.0)) [
        return 0.0
    ]
    GameTickTimeDelayHelper__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
GameTickTimeDelayHelper__initFields: func [l_this] [
    return 0.0
    0.0
]
GameTickTimeDelayHelper__init_1: func [l_this l_p_startTime /local l_l_startTime] [
    l_l_startTime: 0.0
    l_l_startTime: l_p_startTime
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameTickTimeDelayHelper__initFields l_this)
    (GameTickTimeDelayHelper__uset_startTime l_this l_l_startTime)
    (GameTickTimeDelayHelper__uset_lastStartTime l_this 0.0)
    return 0.0
    0.0
]
GameTickTimeDelayHelper__new_1: func [l_p_startTime /local l_this] [
    l_this: 0.0
    (GameTickTimeDelayHelper__clinit)
    l_this: (jnew jcid_GameTickTimeDelayHelper jsize_GameTickTimeDelayHelper)
    (GameTickTimeDelayHelper__init_1 l_this l_p_startTime)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameTickTimeDelayHelper__m_setStartTime_0: func [l_this] [
    (GameTickTimeDelayHelper__uset_startTime l_this (System__s_currentTimeMillis_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GameTickTimeDelayHelper__uget_startTime l_this)
    return 0.0
    0.0
]
GameTickTimeDelayHelper__m_loop_0: func [l_this] [
    either ((either ((GameTickTimeDelayHelper__uget_lastStartTime l_this) == (Long__sget_MIN_VALUE)) [1.0] [0.0]) <> 0.0) [
        (GameTickTimeDelayHelper__uset_timeDelta l_this 0.0)
    ] [
        (GameTickTimeDelayHelper__uset_timeDelta l_this (jlsub (System__s_currentTimeMillis_0) (GameTickTimeDelayHelper__uget_lastStartTime l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
GameTickTimeDelayHelper__m_getTimeFromStart_0: func [l_this] [
    return (jlsub (GameTickTimeDelayHelper__uget_startTime l_this) (GameTickTimeDelayHelper__uget_lastStartTime l_this))
    return 0.0
    0.0
]

