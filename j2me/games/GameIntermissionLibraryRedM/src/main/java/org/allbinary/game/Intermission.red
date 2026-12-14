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
; jpackage org.allbinary.game
; jclass Intermission extends Object implements IntermissionInterface
; jfield Intermission enabled timeElapsedHelper intermissionEnableListener
Intermission__sinit: 0.0
Intermission__clinit: func [] [
    if (not (Intermission__sinit == 0.0)) [
        return 0.0
    ]
    Intermission__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
Intermission__initFields: func [l_this] [
    (Intermission__uset_timeElapsedHelper l_this (TimeDelayHelper__new_1 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Intermission__uset_intermissionEnableListener l_this (NullIntermissionEnableListener__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Intermission__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Intermission__initFields l_this)
    return 0.0
    0.0
]
Intermission__new_0: func [/local l_this] [
    l_this: 0.0
    (Intermission__clinit)
    l_this: (jnew jcid_Intermission jsize_Intermission)
    (Intermission__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Intermission__m_setListener_1__pO__xIntermissionEnableListenerInterface: func [l_this l_p_enableListener /local l_l_enableListener] [
    l_l_enableListener: 0.0
    l_l_enableListener: l_p_enableListener
    (Intermission__uset_intermissionEnableListener l_this l_l_enableListener)
    return 0.0
    0.0
]
Intermission__m_getTimeDelayHelper_0: func [l_this] [
    return (Intermission__uget_timeElapsedHelper l_this)
    return 0.0
    0.0
]
Intermission__m_setEnabled_1__pZ: func [l_this l_p_enabled /local l_l_enabled] [
    l_l_enabled: 0.0
    l_l_enabled: l_p_enabled
    (Intermission__uset_enabled l_this l_l_enabled)
    if ((jm_isEnabled_0 l_this) <> 0.0) [
        (jm_setStartTimeTNT_0 (jm_getTimeDelayHelper_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_notifyIntermission_1__hZ (Intermission__uget_intermissionEnableListener l_this) l_l_enabled)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Intermission__m_isEnabled_0: func [l_this] [
    return (Intermission__uget_enabled l_this)
    return 0.0
    0.0
]

