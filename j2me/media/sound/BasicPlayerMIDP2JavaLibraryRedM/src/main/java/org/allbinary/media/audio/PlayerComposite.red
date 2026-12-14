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
; jclass PlayerComposite extends Object implements Controllable Player
; jfield PlayerComposite logUtil commonStrings player timeElapsedHelper gameTickTimeDelayHelper
PlayerComposite__sinit: 0.0
PlayerComposite__clinit: func [] [
    if (not (PlayerComposite__sinit == 0.0)) [
        return 0.0
    ]
    PlayerComposite__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
PlayerComposite__initFields: func [l_this] [
    (PlayerComposite__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlayerComposite__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlayerComposite__uset_timeElapsedHelper l_this (TimeDelayHelper__new_1 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlayerComposite__uset_gameTickTimeDelayHelper l_this (GameTickTimeDelayHelperFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerComposite__init_2: func [l_this l_p_player l_p_repeatTime /local l_l_player l_l_repeatTime] [
    l_l_player: 0.0 l_l_repeatTime: 0.0
    l_l_player: l_p_player
    l_l_repeatTime: l_p_repeatTime
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlayerComposite__initFields l_this)
    (PlayerComposite__uset_player l_this l_l_player)
    (jsetf_delay (PlayerComposite__uget_timeElapsedHelper l_this) l_l_repeatTime)
    return 0.0
    0.0
]
PlayerComposite__new_2: func [l_p_player l_p_repeatTime /local l_this] [
    l_this: 0.0
    (PlayerComposite__clinit)
    l_this: (jnew jcid_PlayerComposite jsize_PlayerComposite)
    (PlayerComposite__init_2 l_this l_p_player l_p_repeatTime)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PlayerComposite__m_addPlayerListener_1__pO__xPlayerListener: func [l_this l_p_playerListener /local l_l_playerListener] [
    l_l_playerListener: 0.0
    l_l_playerListener: l_p_playerListener
    (jm_addPlayerListener_1__hO__xPlayerListener (PlayerComposite__uget_player l_this) l_l_playerListener)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerComposite__m_removePlayerListener_1__pO__xPlayerListener: func [l_this l_p_playerListener /local l_l_playerListener] [
    l_l_playerListener: 0.0
    l_l_playerListener: l_p_playerListener
    (jm_removePlayerListener_1__hO__xPlayerListener (PlayerComposite__uget_player l_this) l_l_playerListener)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerComposite__m_close_0: func [l_this] [
    (jm_close_0 (PlayerComposite__uget_player l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerComposite__m_deallocate_0: func [l_this] [
    (jm_deallocate_0 (PlayerComposite__uget_player l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerComposite__m_getContentType_0: func [l_this] [
    return (jm_getContentType_0 (PlayerComposite__uget_player l_this))
    return 0.0
    0.0
]
PlayerComposite__m_getDuration_0: func [l_this] [
    return (jm_getDuration_0 (PlayerComposite__uget_player l_this))
    return 0.0
    0.0
]
PlayerComposite__m_getMediaTime_0: func [l_this] [
    return (jm_getMediaTime_0 (PlayerComposite__uget_player l_this))
    return 0.0
    0.0
]
PlayerComposite__m_getTimeBase_0: func [l_this] [
    return (jm_getTimeBase_0 (PlayerComposite__uget_player l_this))
    return 0.0
    0.0
]
PlayerComposite__m_setTimeBase_1__pO__xTimeBase: func [l_this l_p_timeBase /local l_l_timeBase] [
    l_l_timeBase: 0.0
    l_l_timeBase: l_p_timeBase
    (jm_setTimeBase_1__hO__xTimeBase (PlayerComposite__uget_player l_this) l_l_timeBase)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerComposite__m_prefetch_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        (jm_prefetch_0 (PlayerComposite__uget_player l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (PlayerComposite__uget_logUtil l_this) (jgetf_EXCEPTION (PlayerComposite__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_75a73dbeccb6cb97")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerComposite__m_realize_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        (jm_realize_0 (PlayerComposite__uget_player l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (PlayerComposite__uget_logUtil l_this) (jgetf_EXCEPTION (PlayerComposite__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_27b24142d80f9e6f")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerComposite__m_getState_0: func [l_this] [
    return (jm_getState_0 (PlayerComposite__uget_player l_this))
    return 0.0
    0.0
]
PlayerComposite__m_setLoopCount_1__pI: func [l_this l_p_count /local l_l_count] [
    l_l_count: 0.0
    l_l_count: l_p_count
    (jm_setLoopCount_1__hI (PlayerComposite__uget_player l_this) l_l_count)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerComposite__m_setMediaTime_1__pL: func [l_this l_p_now /local l_l_now l_l_e] [
    l_l_now: 0.0 l_l_e: 0.0
    l_l_now: l_p_now
    forever [
        return (jm_setMediaTime_1__hL (PlayerComposite__uget_player l_this) l_l_now)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (PlayerComposite__uget_logUtil l_this) (jgetf_EXCEPTION (PlayerComposite__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_b3087d441e8445fc")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (0.0 - 1.0)
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerComposite__m_start_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        if ((jm_isTime_1__hL (PlayerComposite__uget_timeElapsedHelper l_this) (jgetf_startTime (PlayerComposite__uget_gameTickTimeDelayHelper l_this))) <> 0.0) [
            (jm_start_0 (PlayerComposite__uget_player l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (PlayerComposite__uget_logUtil l_this) (jgetf_EXCEPTION (PlayerComposite__uget_commonStrings l_this)) l_this (jgetf_START_METHOD_NAME (PlayerComposite__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerComposite__m_stop_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        (jm_stop_0 (PlayerComposite__uget_player l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (PlayerComposite__uget_logUtil l_this) (jgetf_EXCEPTION (PlayerComposite__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_b907083bd5ad1fd2")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerComposite__m_getControl_1__pS: func [l_this l_p_controlType /local l_l_controlType] [
    l_l_controlType: 0.0
    l_l_controlType: l_p_controlType
    return (jm_getControl_1__hS (PlayerComposite__uget_player l_this) l_l_controlType)
    return 0.0
    0.0
]
PlayerComposite__m_getControls_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerComposite__m_setVolume_2__pII: func [l_this l_p_leftVolume l_p_rightVolume /local l_l_leftVolume l_l_rightVolume l_l_controllable2] [
    l_l_leftVolume: 0.0 l_l_rightVolume: 0.0 l_l_controllable2: 0.0
    l_l_leftVolume: l_p_leftVolume
    l_l_rightVolume: l_p_rightVolume
    l_l_controllable2: (PlayerComposite__uget_player l_this)
    (jm_setVolume_2__hII l_l_controllable2 l_l_leftVolume l_l_rightVolume)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerComposite__m_getPlayerP_0: func [l_this] [
    return (PlayerComposite__uget_player l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_75a73dbeccb6cb97" [112 114 101 102 101 116 99 104]
put jlsc "jls_27b24142d80f9e6f" [114 101 97 108 105 122 101]
put jlsc "jls_b3087d441e8445fc" [115 101 116 77 101 100 105 97 84 105 109 101]
put jlsc "jls_b907083bd5ad1fd2" [115 116 111 112]

