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
; jpackage org.allbinary.media.audio
; jclass BasicPlayer extends Object implements Player TimeBaseInterface Controllable2
; jfield BasicPlayer listenersList timeBase stateP loopCountP
BasicPlayer__sinit: 0.0
BasicPlayer__sv_CONTROL_TYPE: 0.0
BasicPlayer__sget_CONTROL_TYPE: func [] [
    (BasicPlayer__clinit)
    return BasicPlayer__sv_CONTROL_TYPE
    0.0
]
BasicPlayer__sset_CONTROL_TYPE: func [l_v] [
    (BasicPlayer__clinit)
    BasicPlayer__sv_CONTROL_TYPE: l_v
    return l_v
    0.0
]
BasicPlayer__clinit: func [] [
    if (not (BasicPlayer__sinit == 0.0)) [
        return 0.0
    ]
    BasicPlayer__sinit: 1.0
    (Object__clinit)
    BasicPlayer__sv_CONTROL_TYPE: (jr_str (jr_lit "jls_762016233c566244"))
    return 0.0
    0.0
]
BasicPlayer__initFields: func [l_this] [
    (BasicPlayer__uset_listenersList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicPlayer__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicPlayer__initFields l_this)
    (jm_setLoopCount_1__hI l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setState_1__hI l_this (Player__sget_UNREALIZED))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicPlayer__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicPlayer__clinit)
    l_this: (jnew jcid_BasicPlayer jsize_BasicPlayer)
    (BasicPlayer__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicPlayer__m_getContentType_0: func [l_this] [
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0.0
    0.0
]
BasicPlayer__m_getControl_1__pS: func [l_this l_p_controlType /local l_l_controlType] [
    l_l_controlType: 0.0
    l_l_controlType: l_p_controlType
    return (NullControl__new_0)
    return 0.0
    0.0
]
BasicPlayer__m_getControls_0: func [l_this] [
    return (jr_newArray 0.0)
    return 0.0
    0.0
]
BasicPlayer__m_close_0: func [l_this] [
    return 0.0
    0.0
]
BasicPlayer__m_addPlayerListener_1__pO__xPlayerListener: func [l_this l_p_playerListener /local l_l_playerListener] [
    l_l_playerListener: 0.0
    l_l_playerListener: l_p_playerListener
    if ((jnot (jm_contains_1__hO__xPlayerListener (BasicPlayer__uget_listenersList l_this) l_l_playerListener)) <> 0.0) [
        (jm_add_1__hO__xPlayerListener (BasicPlayer__uget_listenersList l_this) l_l_playerListener)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
BasicPlayer__m_removePlayerListener_1__pO__xPlayerListener: func [l_this l_p_playerListener /local l_l_playerListener] [
    l_l_playerListener: 0.0
    l_l_playerListener: l_p_playerListener
    (jm_remove_1__hO__xPlayerListener (BasicPlayer__uget_listenersList l_this) l_l_playerListener)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicPlayer__m_getState_0: func [l_this] [
    return (BasicPlayer__uget_stateP l_this)
    return 0.0
    0.0
]
BasicPlayer__m_setState_1__pI: func [l_this l_p_state /local l_l_state] [
    l_l_state: 0.0
    l_l_state: l_p_state
    (BasicPlayer__uset_stateP l_this l_l_state)
    return 0.0
    0.0
]
BasicPlayer__m_getDuration_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
BasicPlayer__m_getMediaTime_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
BasicPlayer__m_getTimeBase_0: func [l_this] [
    return (BasicPlayer__uget_timeBase l_this)
    return 0.0
    0.0
]
BasicPlayer__m_setTimeBase_1__pO__xTimeBase: func [l_this l_p_timeBase /local l_l_timeBase] [
    l_l_timeBase: 0.0
    l_l_timeBase: l_p_timeBase
    (BasicPlayer__uset_timeBase l_this l_l_timeBase)
    return 0.0
    0.0
]
BasicPlayer__m_deallocate_0: func [l_this] [
    return 0.0
    0.0
]
BasicPlayer__m_prefetch_0: func [l_this] [
    return 0.0
    0.0
]
BasicPlayer__m_realize_0: func [l_this] [
    return 0.0
    0.0
]
BasicPlayer__m_setLoopCount_1__pI: func [l_this l_p_count /local l_l_count] [
    l_l_count: 0.0
    l_l_count: l_p_count
    (BasicPlayer__uset_loopCountP l_this l_l_count)
    return 0.0
    0.0
]
BasicPlayer__m_getLoopCount_0: func [l_this] [
    return (BasicPlayer__uget_loopCountP l_this)
    return 0.0
    0.0
]
BasicPlayer__m_setMediaTime_1__pL: func [l_this l_p_now /local l_l_now] [
    l_l_now: 0.0
    l_l_now: l_p_now
    return 0.0
    return 0.0
    0.0
]
BasicPlayer__m_start_0: func [l_this] [
    (jm_setState_1__hU l_this (Player__sget_STARTED))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicPlayer__m_stop_0: func [l_this] [
    (jm_setState_1__hI l_this (Player__sget_PREFETCHED))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicPlayer__m_setVolume_2__pII: func [l_this l_p_leftVolume l_p_rightVolume /local l_l_leftVolume l_l_rightVolume] [
    l_l_leftVolume: 0.0 l_l_rightVolume: 0.0
    l_l_leftVolume: l_p_leftVolume
    l_l_rightVolume: l_p_rightVolume
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_762016233c566244" [84 111 110 101 67 111 110 116 114 111 108]

