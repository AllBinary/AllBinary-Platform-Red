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
; jclass PCClipWavPlayer extends BasicPlayer implements LineListener
; jfield PCClipWavPlayer logUtil audioInputStream clip
PCClipWavPlayer__sinit: 0.0
PCClipWavPlayer__clinit: func [] [
    if (not (PCClipWavPlayer__sinit == 0.0)) [
        return 0.0
    ]
    PCClipWavPlayer__sinit: 1.0
    (BasicPlayer__clinit)
    return 0.0
    0.0
]
PCClipWavPlayer__initFields: func [l_this] [
    (PCClipWavPlayer__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PCClipWavPlayer__init_1: func [l_this l_p_inputStream /local l_l_inputStream l_l_audioInputStream l_l_clip l_l_e] [
    l_l_inputStream: 0.0 l_l_audioInputStream: 0.0 l_l_clip: 0.0 l_l_e: 0.0
    l_l_inputStream: l_p_inputStream
    (BasicPlayer__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCClipWavPlayer__initFields l_this)
    l_l_audioInputStream: (AudioInputStream__new_3 (ByteArrayInputStream__new_1 (jgetf_NULL_BYTE_ARRAY (NullUtil__s_getInstance_0))) (NullAudioFormat__sget_NULL_AUDIO_FORMAT) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_clip: (NullClip__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_audioInputStream: (AudioSystem__s_getAudioInputStream_1__hO__xInputStream l_l_inputStream)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_clip: (jm_create_1__hO__xAudioInputStream l_this l_l_audioInputStream)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_clip == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_put_4__hSOSO (PCClipWavPlayer__uget_logUtil l_this) (jr_str (jr_lit "jls_f7b17225db5dd372")) l_this (jgetf_CONSTRUCTOR (PCClipWavPlayer__uget_commonStrings l_this)) (Exception__new_0))
            if (not (jexc == 0.0)) [
                break
            ]
            (jthrow (RuntimeException__new_0))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (PCClipWavPlayer__uget_logUtil l_this) (jgetf_EXCEPTION (PCClipWavPlayer__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (PCClipWavPlayer__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCClipWavPlayer__uset_audioInputStream l_this l_l_audioInputStream)
    (PCClipWavPlayer__uset_clip l_this l_l_clip)
    return 0.0
    0.0
]
PCClipWavPlayer__new_1: func [l_p_inputStream /local l_this] [
    l_this: 0.0
    (PCClipWavPlayer__clinit)
    l_this: (jnew jcid_PCClipWavPlayer jsize_PCClipWavPlayer)
    (PCClipWavPlayer__init_1 l_this l_p_inputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PCClipWavPlayer__m_close_0: func [l_this] [
    (jm_runTask_1__hO__xARunnable (MusicThreadPool__s_getInstance_0) (PCClipWavPlayer_1__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PCClipWavPlayer__m_close2_0: func [l_this] [
    (jm_drain_0 (PCClipWavPlayer__uget_clip l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_flush_0 (PCClipWavPlayer__uget_clip l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_close_0 (PCClipWavPlayer__uget_clip l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PCClipWavPlayer__m_getContentType_0: func [l_this] [
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0.0
    0.0
]
PCClipWavPlayer__m_start_0: func [l_this] [
    (jm_runTask_1__hO__xARunnable (MusicThreadPool__s_getInstance_0) (PCClipWavPlayer_2__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PCClipWavPlayer__m_start2_0: func [l_this] [
    (jm_setFramePosition_1__hI (PCClipWavPlayer__uget_clip l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_loop_1__hI (PCClipWavPlayer__uget_clip l_this) (jm_getLoopCount_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_start_0 (PCClipWavPlayer__uget_clip l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicPlayer__m_start_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PCClipWavPlayer__m_create_1__pO__xAudioInputStream: func [l_this l_p_audioInputStream /local l_l_audioInputStream l_l_clip] [
    l_l_audioInputStream: 0.0 l_l_clip: 0.0
    l_l_audioInputStream: l_p_audioInputStream
    l_l_clip: (AudioSystem__s_getClip_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addLineListener_1__hO l_l_clip l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_open_1__hO__xAudioInputStream l_l_clip l_l_audioInputStream)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_clip
    return 0.0
    0.0
]
PCClipWavPlayer__m_stop_0: func [l_this] [
    (jm_runTask_1__hO__xARunnable (MusicThreadPool__s_getInstance_0) (PCClipWavPlayer_3__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PCClipWavPlayer__m_stop2_0: func [l_this] [
    (jm_stop_0 (PCClipWavPlayer__uget_clip l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicPlayer__m_stop_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PCClipWavPlayer__m_getControl_1__pS: func [l_this l_p_controlType /local l_l_controlType] [
    l_l_controlType: 0.0
    l_l_controlType: l_p_controlType
    return (NullControl__new_0)
    return 0.0
    0.0
]
PCClipWavPlayer__m_getControls_0: func [l_this] [
    return (jr_newArray 0.0)
    return 0.0
    0.0
]
PCClipWavPlayer__m_setVolume_2__pII: func [l_this l_p_leftVolume l_p_rightVolume /local l_l_leftVolume l_l_rightVolume] [
    l_l_leftVolume: 0.0 l_l_rightVolume: 0.0
    l_l_leftVolume: l_p_leftVolume
    l_l_rightVolume: l_p_rightVolume
    (jm_setVolumeF_1__hD l_this (jr_f32 ((jr_f32 l_l_leftVolume) / 100.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PCClipWavPlayer__m_getVolume_0: func [l_this /local l_l_masterGainFloatControl] [
    l_l_masterGainFloatControl: 0.0
    l_l_masterGainFloatControl: (jm_getControl_1__hU (PCClipWavPlayer__uget_clip l_this) (jgetf_MASTER_GAIN (FloatControl__sget_Type)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jr_f32 (Math__s_pow_2 10.0 (jr_f32 ((jm_getValue_0 l_l_masterGainFloatControl) / 20.0))))
    return 0.0
    0.0
]
PCClipWavPlayer__m_setVolumeF_1__pD: func [l_this l_p_volume /local l_l_volume l_l_masterGainFloatControl] [
    l_l_volume: 0.0 l_l_masterGainFloatControl: 0.0
    l_l_volume: l_p_volume
    if ((either (any [((either (l_l_volume < 0.0) [1.0] [0.0]) <> 0.0) ((either (l_l_volume > 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jthrow (IllegalArgumentException__new_1 (jr_concat (jr_str (jr_lit "jls_1cf7af82387a4c90")) (jr_strOfFloat l_l_volume))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_masterGainFloatControl: (jm_getControl_1__hU (PCClipWavPlayer__uget_clip l_this) (jgetf_MASTER_GAIN (FloatControl__sget_Type)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setValue_1__hD l_l_masterGainFloatControl (jr_f32 (20.0 * (jr_f32 (Math__s_log10_1 l_l_volume)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PCClipWavPlayer__m_getDuration_0: func [l_this] [
    return (jldiv (jm_getMicrosecondLength_0 (PCClipWavPlayer__uget_clip l_this)) 1000.0)
    return 0.0
    0.0
]
PCClipWavPlayer__m_update_1__pO__xLineEvent: func [l_this l_p_event /local l_l_event l_l_size l_l_index l_jfirst_N85747 l_l_listener] [
    l_l_event: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N85747: 0.0 l_l_listener: 0.0
    l_l_event: l_p_event
    if ((jm_equals_1__hU (jm_getType_0 l_l_event) (jgetf_STOP (LineEvent__sget_Type))) <> 0.0) [
        l_l_size: (jm_size_0 (PCClipWavPlayer__uget_listenersList l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: 0.0
        l_jfirst_N85747: 1.0
        forever [
            if (not (l_jfirst_N85747 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N85747: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_listener: (jm_get_1__hI (PCClipWavPlayer__uget_listenersList l_this) l_l_size)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_playerUpdate_3__hOSN l_l_listener l_this (PlayerListener__sget_END_OF_MEDIA) 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; jclass PCClipWavPlayer_1 extends ARunnable
; jfield PCClipWavPlayer_1 jouter
; jouter PCClipWavPlayer_1 PCClipWavPlayer
PCClipWavPlayer_1__clinit: func [] [
    return 0.0
    0.0
]
PCClipWavPlayer_1__initFields: func [l_this] [
    return 0.0
    0.0
]
PCClipWavPlayer_1__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_PCClipWavPlayer_1 jsize_PCClipWavPlayer_1)
    (PCClipWavPlayer_1__uset_jouter l_this l_p_jouter)
    (ARunnable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCClipWavPlayer_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PCClipWavPlayer_1__m_run_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        (PCClipWavPlayer_1__u_close2_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (PCClipWavPlayer_1__uget_commonStrings l_this)) l_this (jgetf_PROCESS (PCClipWavPlayer_1__uget_commonStrings l_this)) l_l_e)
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
; jclass PCClipWavPlayer_2 extends ARunnable
; jfield PCClipWavPlayer_2 jouter
; jouter PCClipWavPlayer_2 PCClipWavPlayer
PCClipWavPlayer_2__clinit: func [] [
    return 0.0
    0.0
]
PCClipWavPlayer_2__initFields: func [l_this] [
    return 0.0
    0.0
]
PCClipWavPlayer_2__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_PCClipWavPlayer_2 jsize_PCClipWavPlayer_2)
    (PCClipWavPlayer_2__uset_jouter l_this l_p_jouter)
    (ARunnable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCClipWavPlayer_2__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PCClipWavPlayer_2__m_run_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        (PCClipWavPlayer_2__u_start2_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (PCClipWavPlayer_2__uget_commonStrings l_this)) l_this (jgetf_PROCESS (PCClipWavPlayer_2__uget_commonStrings l_this)) l_l_e)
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
; jclass PCClipWavPlayer_3 extends ARunnable
; jfield PCClipWavPlayer_3 jouter
; jouter PCClipWavPlayer_3 PCClipWavPlayer
PCClipWavPlayer_3__clinit: func [] [
    return 0.0
    0.0
]
PCClipWavPlayer_3__initFields: func [l_this] [
    return 0.0
    0.0
]
PCClipWavPlayer_3__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_PCClipWavPlayer_3 jsize_PCClipWavPlayer_3)
    (PCClipWavPlayer_3__uset_jouter l_this l_p_jouter)
    (ARunnable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCClipWavPlayer_3__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PCClipWavPlayer_3__m_run_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        (PCClipWavPlayer_3__u_stop2_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (PCClipWavPlayer_3__uget_commonStrings l_this)) l_this (jgetf_PROCESS (PCClipWavPlayer_3__uget_commonStrings l_this)) l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_f7b17225db5dd372" [67 108 105 112 32 119 97 115 32 110 117 108 108]
put jlsc "jls_1cf7af82387a4c90" [86 111 108 117 109 101 58 32]

