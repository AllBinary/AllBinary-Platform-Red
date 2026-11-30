; Generated Code Do Not Modify
; jpackage org.allbinary.media.audio.music
; jclass BaseMusicService extends Service
; jfield BaseMusicService logUtil commonStrings commonStateStrings ALREADY_PLAYING WAITING_FOR_MUSIC_TO_END player songId leftVolume rightVolume
BaseMusicService__sinit: 0.0
BaseMusicService__clinit: func [] [
    if (not (BaseMusicService__sinit == 0.0)) [
        return 0.0
    ]
    BaseMusicService__sinit: 1.0
    (Service__clinit)
    return 0.0
    0.0
]
BaseMusicService__initFields: func [l_this] [
    (BaseMusicService__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseMusicService__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseMusicService__uset_commonStateStrings l_this (CommonStateStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseMusicService__uset_ALREADY_PLAYING l_this (jr_str (jr_lit "jls_a9b94473a93c93dc")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseMusicService__uset_WAITING_FOR_MUSIC_TO_END l_this (jr_str (jr_lit "jls_92ea94612c08829f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseMusicService__uset_player l_this (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseMusicService__uset_songId l_this (0.0 - 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseMusicService__uset_leftVolume l_this (0.0 - 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseMusicService__uset_rightVolume l_this (0.0 - 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseMusicService__init_0: func [l_this] [
    (Service__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BaseMusicService__initFields l_this)
    0.0
]
BaseMusicService__new_0: func [/local l_this] [
    l_this: 0.0
    (BaseMusicService__clinit)
    l_this: (jnew jcid_BaseMusicService jsize_BaseMusicService)
    (BaseMusicService__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BaseMusicService__m_onBind_1__pO: func [l_this l_p_intent /local l_l_intent] [
    l_l_intent: 0.0
    l_l_intent: l_p_intent
    (jm_putF_3__hSOS (BaseMusicService__uget_logUtil l_this) (jgetf_START (BaseMusicService__uget_commonStrings l_this)) l_this (jgetf_BIND (BaseMusicService__uget_commonStateStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]
BaseMusicService__m_onCreate_0: func [l_this] [
    (jm_putF_3__hSOS (BaseMusicService__uget_logUtil l_this) (jgetf_START (BaseMusicService__uget_commonStrings l_this)) l_this (jgetf_CREATE (BaseMusicService__uget_commonStateStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseMusicService__m_onDestroy_0: func [l_this] [
    (jm_putF_3__hSOS (BaseMusicService__uget_logUtil l_this) (jgetf_START (BaseMusicService__uget_commonStrings l_this)) l_this (jgetf_DESTROY (BaseMusicService__uget_commonStateStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((BaseMusicService__uget_player l_this) == (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER))) [1.0] [0.0]) <> 0.0) [
        (jm_putF_3__hSOS (BaseMusicService__uget_logUtil l_this) (jgetf_START (BaseMusicService__uget_commonStrings l_this)) l_this (jgetf_PAUSE (BaseMusicService__uget_commonStateStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_stop_0 (BaseMusicService__uget_player l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_reset_0 (BaseMusicService__uget_player l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_release_0 (BaseMusicService__uget_player l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
BaseMusicService__m_pause_0: func [l_this] [
    if ((either (not ((BaseMusicService__uget_player l_this) == (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER))) [1.0] [0.0]) <> 0.0) [
        (jm_putF_3__hSOS (BaseMusicService__uget_logUtil l_this) (jgetf_START (BaseMusicService__uget_commonStrings l_this)) l_this (jgetf_PAUSE (BaseMusicService__uget_commonStateStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_pause_0 (BaseMusicService__uget_player l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
BaseMusicService__m_resume_0: func [l_this] [
    if ((either (all [((either (not ((BaseMusicService__uget_player l_this) == (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER))) [1.0] [0.0]) <> 0.0) ((jnot (jm_isPlaying_0 (BaseMusicService__uget_player l_this))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_putF_3__hSOS (BaseMusicService__uget_logUtil l_this) (jgetf_START (BaseMusicService__uget_commonStrings l_this)) l_this (jgetf_RESUME (BaseMusicService__uget_commonStateStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_start_0 (BaseMusicService__uget_player l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
BaseMusicService__m_start_0: func [l_this] [
    (BaseMusicService__uset_player l_this (MediaPlayer__s_create_2__hOI l_this (BaseMusicService__uget_songId l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVolume_2__hDD (BaseMusicService__uget_player l_this) (jr_f32 ((jr_f32 (BaseMusicService__uget_leftVolume l_this)) / 100.0)) (jr_f32 ((jr_f32 (BaseMusicService__uget_rightVolume l_this)) / 100.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLooping_1__hZ (BaseMusicService__uget_player l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_start_0 (BaseMusicService__uget_player l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseMusicService__m_onStart_2__pOI: func [l_this l_p_intent l_p_startid /local l_l_intent l_l_startid] [
    l_l_intent: 0.0 l_l_startid: 0.0
    l_l_intent: l_p_intent
    l_l_startid: l_p_startid
    (jm_onStartCommandIntent_1__hO l_this l_l_intent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (BaseMusicService__uget_logUtil l_this) (jgetf_START (BaseMusicService__uget_commonStrings l_this)) l_this (jgetf_START (BaseMusicService__uget_commonStateStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseMusicService__m_onStartCommand_3__pOII: func [l_this l_p_intent l_p_flags l_p_startId /local l_l_intent l_l_flags l_l_startId] [
    l_l_intent: 0.0 l_l_flags: 0.0 l_l_startId: 0.0
    l_l_intent: l_p_intent
    l_l_flags: l_p_flags
    l_l_startId: l_p_startId
    (jm_onStartCommandIntent_1__hO l_this l_l_intent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (Service__sget_START_STICKY)
    return 0.0
    0.0
]
BaseMusicService__m_onStartCommandIntent_1__pO: func [l_this l_p_intent /local l_l_intent l_l_musicStrings l_l_command l_l_player l_l_runnable l_l_thread] [
    l_l_intent: 0.0 l_l_musicStrings: 0.0 l_l_command: 0.0 l_l_player: 0.0 l_l_runnable: 0.0 l_l_thread: 0.0
    l_l_intent: l_p_intent
    (jm_putF_3__hSOS (BaseMusicService__uget_logUtil l_this) (jgetf_START (BaseMusicService__uget_commonStrings l_this)) l_this (jgetf_ON_START_COMMAND (BaseMusicService__uget_commonStateStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_musicStrings: (MusicStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_intent == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_command: (jm_getIntExtra_2__hSI l_l_intent (jgetf_ON_START_COMMAND (BaseMusicService__uget_commonStateStrings l_this)) (0.0 - 1.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (BaseMusicService__uget_logUtil l_this) (jr_concat (jgetf_COMMAND_LABEL (CommonLabels__s_getInstance_0)) (jr_strOfLong l_l_command)) l_this (jgetf_ON_START_COMMAND (BaseMusicService__uget_commonStateStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((either (l_l_command == 1.0) [1.0] [0.0]) <> 0.0) [
            (jm_pause_0 l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return 0.0
        ] [
            either ((either (l_l_command == 2.0) [1.0] [0.0]) <> 0.0) [
                (jm_resume_0 l_this)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                return 0.0
            ] [
                (BaseMusicService__uset_songId l_this (jm_getIntExtra_2__hSI l_l_intent (jgetf_SONG_EXTRA l_l_musicStrings) (0.0 - 1.0)))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (BaseMusicService__uset_leftVolume l_this (jm_getIntExtra_2__hSI l_l_intent (jgetf_LEFT_VOLUME l_l_musicStrings) (0.0 - 1.0)))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (BaseMusicService__uset_rightVolume l_this (jm_getIntExtra_2__hSI l_l_intent (jgetf_RIGHT_VOLUME l_l_musicStrings) (0.0 - 1.0)))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ] [
        (jthrow (RuntimeException__new_1 (jr_str (jr_lit "jls_6504f3eec3cf6481"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either (not ((BaseMusicService__uget_songId l_this) == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) [
        (System__s_gc_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (all [((either (not ((BaseMusicService__uget_player l_this) == (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER))) [1.0] [0.0]) <> 0.0) ((jm_isPlaying_0 (BaseMusicService__uget_player l_this)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_player: (BaseMusicService__uget_player l_this)
            (jm_putF_3__hSOS (BaseMusicService__uget_logUtil l_this) (BaseMusicService__uget_ALREADY_PLAYING l_this) l_this (jgetf_ON_START_COMMAND (BaseMusicService__uget_commonStateStrings l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_runnable: (MusicRunnable__new_3 l_this l_l_player l_l_intent)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_thread: (Thread__new_1 l_l_runnable)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_start_0 l_l_thread)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return 0.0
        ]
        (jm_start_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; jclass MusicRunnable extends Service
; jfield MusicRunnable baseMusicService player intent
; jouter MusicRunnable BaseMusicService
MusicRunnable__sinit: 0.0
MusicRunnable__clinit: func [] [
    if (not (MusicRunnable__sinit == 0.0)) [
        return 0.0
    ]
    MusicRunnable__sinit: 1.0
    (Service__clinit)
    return 0.0
    0.0
]
MusicRunnable__initFields: func [l_this] [
    return 0.0
    0.0
]
BaseMusicService__init_3: func [l_this l_p_baseMusicService l_p_player l_p_intent /local l_l_baseMusicService l_l_player l_l_intent] [
    l_l_baseMusicService: 0.0 l_l_player: 0.0 l_l_intent: 0.0
    l_l_baseMusicService: l_p_baseMusicService
    l_l_player: l_p_player
    l_l_intent: l_p_intent
    (Service__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseMusicService__initFields l_this)
    (BaseMusicService__uset_baseMusicService l_this l_l_baseMusicService)
    (BaseMusicService__uset_player l_this l_l_player)
    (BaseMusicService__uset_intent l_this l_l_intent)
    return 0.0
    0.0
]
BaseMusicService__new_3: func [l_p_baseMusicService l_p_player l_p_intent /local l_this] [
    l_this: 0.0
    (BaseMusicService__clinit)
    l_this: (jnew jcid_BaseMusicService jsize_BaseMusicService)
    (BaseMusicService__init_3 l_this l_p_baseMusicService l_p_player l_p_intent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BaseMusicService__m_run_0: func [l_this /local l_l_logUtil l_l_commonStrings l_l_commonStateStrings l_l_e] [
    l_l_logUtil: 0.0 l_l_commonStrings: 0.0 l_l_commonStateStrings: 0.0 l_l_e: 0.0
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonStateStrings: (CommonStateStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        while [((jm_isPlaying_0 (BaseMusicService__uget_player l_this)) <> 0.0)] [
            (jm_putF_3__hSOS l_l_logUtil (jgetf_WAITING_FOR_MUSIC_TO_END (BaseMusicService__uget_baseMusicService l_this)) l_this (jgetf_ON_START_COMMAND l_l_commonStateStrings))
            if (not (jexc == 0.0)) [
                break
            ]
            (Thread__s_sleep_1__hI 1200.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_onStartCommandIntent_1__hO (BaseMusicService__uget_baseMusicService l_this) (BaseMusicService__uget_intent l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_ON_START_COMMAND l_l_commonStateStrings) l_l_e)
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
put jlsc "jls_a9b94473a93c93dc" [84 104 105 115 32 105 115 32 111 110 101 32 115 111 110 103 32 112 101 114 32 109 117 115 105 99 32 115 101 114 118 105 99 101]
put jlsc "jls_92ea94612c08829f" [87 97 105 116 105 110 103 32 102 111 114 32 109 117 115 105 99 32 116 111 32 101 110 100]
put jlsc "jls_6504f3eec3cf6481" [83 116 97 114 116 101 100 32 115 101 114 118 105 99 101 32 119 105 116 104 111 117 116 32 105 110 116 101 110 116]

