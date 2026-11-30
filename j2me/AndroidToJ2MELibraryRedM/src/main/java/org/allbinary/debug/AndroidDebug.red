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
; jpackage org.allbinary.debug
; jclass AndroidDebug extends Object implements DebugInterface
; jfield AndroidDebug startTime running bufferSize
AndroidDebug__sinit: 0.0
AndroidDebug__clinit: func [] [
    if (not (AndroidDebug__sinit == 0.0)) [
        return 0.0
    ]
    AndroidDebug__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AndroidDebug__initFields: func [l_this] [
    (AndroidDebug__uset_startTime l_this (Long__sget_MAX_VALUE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidDebug__uset_running l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidDebug__uset_bufferSize l_this (ji (jr_imul (ji (jr_imul 32.0 1024.0)) 1024.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidDebug__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AndroidDebug__initFields l_this)
    0.0
]
AndroidDebug__new_0: func [/local l_this] [
    l_this: 0.0
    (AndroidDebug__clinit)
    l_this: (jnew jcid_AndroidDebug jsize_AndroidDebug)
    (AndroidDebug__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AndroidDebug__m_start_0: func [l_this] [
    (jm_setStartTime_1__hL l_this (System__s_currentTimeMillis_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Debug__s_startMethodTracing_2__hSI (jr_str (jr_lit "jls_e99f5d4a7060a4c1")) (AndroidDebug__uget_bufferSize l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setRunning_1__hZ l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidDebug__m_stop_0: func [l_this] [
    (AndroidDebug__uset_startTime l_this (Long__sget_MAX_VALUE))
    (Debug__s_stopMethodTracing_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setRunning_1__hZ l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidDebug__m_getMaxTime_0: func [l_this] [
    return 120000.0
    return 0.0
    0.0
]
AndroidDebug__m_setStartTime_1__pL: func [l_this l_p_startTime /local l_l_startTime] [
    l_l_startTime: 0.0
    l_l_startTime: l_p_startTime
    (AndroidDebug__uset_startTime l_this l_l_startTime)
    return 0.0
    0.0
]
AndroidDebug__m_getStartTime_0: func [l_this] [
    return (AndroidDebug__uget_startTime l_this)
    return 0.0
    0.0
]
AndroidDebug__m_setRunning_1__pZ: func [l_this l_p_running /local l_l_running] [
    l_l_running: 0.0
    l_l_running: l_p_running
    (AndroidDebug__uset_running l_this l_l_running)
    return 0.0
    0.0
]
AndroidDebug__m_isRunning_0: func [l_this] [
    return (AndroidDebug__uget_running l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e99f5d4a7060a4c1" [116 114 97 99 101]

