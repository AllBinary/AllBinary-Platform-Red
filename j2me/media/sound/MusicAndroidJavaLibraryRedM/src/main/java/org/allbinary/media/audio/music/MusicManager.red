; Generated Code Do Not Modify
; jpackage org.allbinary.media.audio.music
; jclass MusicManager extends Object
; jfield MusicManager PLAY FOR commonStrings musicStrings commonStateStrings basicArrayListUtil resourceUtil androidServicesUtil gameTickTimeDelayHelper timeDelayHelper timeDelayHelper2 songList currentSongSound nextSongSound leftVolume rightVolume musicServiceClass currentIntent
MusicManager__sinit: 0.0
MusicManager__clinit: func [] [
    if (not (MusicManager__sinit == 0.0)) [
        return 0.0
    ]
    MusicManager__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
MusicManager__initFields: func [l_this] [
    (MusicManager__uset_PLAY l_this (jr_str (jr_lit "jls_b065a46cb2e0bbcc")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicManager__uset_FOR l_this (jr_str (jr_lit "jls_53ecb1fa417f7f17")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicManager__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicManager__uset_musicStrings l_this (MusicStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicManager__uset_commonStateStrings l_this (CommonStateStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicManager__uset_basicArrayListUtil l_this (BasicArrayListUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicManager__uset_resourceUtil l_this (ResourceUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicManager__uset_androidServicesUtil l_this (AndroidServicesUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicManager__uset_gameTickTimeDelayHelper l_this (GameTickTimeDelayHelperFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicManager__uset_timeDelayHelper l_this (TimeDelayHelper__new_1 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicManager__uset_timeDelayHelper2 l_this (TimeDelayHelper__new_1 1200.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicManager__uset_currentSongSound l_this (NoSound__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicManager__uset_nextSongSound l_this (NoSound__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicManager__uset_leftVolume l_this 100.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicManager__uset_rightVolume l_this 100.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MusicManager__init_2: func [l_this l_p_musicServiceClass l_p_songList /local l_l_musicServiceClass l_l_songList] [
    l_l_musicServiceClass: 0.0 l_l_songList: 0.0
    l_l_musicServiceClass: l_p_musicServiceClass
    l_l_songList: l_p_songList
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicManager__initFields l_this)
    (PreLogUtil__s_put_3__hSOS (jr_concat (jgetf_CONTEXT (MusicManager__uget_commonStateStrings l_this)) (jr_strOf (jm_getContext_0 (MusicManager__uget_resourceUtil l_this)))) l_this (jgetf_CONSTRUCTOR (MusicManager__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicManager__uset_musicServiceClass l_this l_l_musicServiceClass)
    (MusicManager__uset_currentIntent l_this (Intent__new_2 (jm_getContext_0 (MusicManager__uget_resourceUtil l_this)) l_l_musicServiceClass))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicManager__uset_songList l_this l_l_songList)
    return 0.0
    0.0
]
MusicManager__new_2: func [l_p_musicServiceClass l_p_songList /local l_this] [
    l_this: 0.0
    (MusicManager__clinit)
    l_this: (jnew jcid_MusicManager jsize_MusicManager)
    (MusicManager__init_2 l_this l_p_musicServiceClass l_p_songList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MusicManager__m_nextSong_3__pOII: func [l_this l_p_nextSongSound l_p_leftVolume l_p_rightVolume /local l_l_nextSongSound l_l_leftVolume l_l_rightVolume] [
    l_l_nextSongSound: 0.0 l_l_leftVolume: 0.0 l_l_rightVolume: 0.0
    l_l_nextSongSound: l_p_nextSongSound
    l_l_leftVolume: l_p_leftVolume
    l_l_rightVolume: l_p_rightVolume
    if ((either (l_l_nextSongSound == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_nextSongSound: (NoSound__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (MusicManager__uset_nextSongSound l_this l_l_nextSongSound)
    (MusicManager__uset_leftVolume l_this l_l_leftVolume)
    (MusicManager__uset_rightVolume l_this l_l_rightVolume)
    (jm_reset_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MusicManager__m_reset_0: func [l_this] [
    (jsetf_delay (MusicManager__uget_timeDelayHelper l_this) 0.0)
    return 0.0
    0.0
]
MusicManager__m_process_0: func [l_this] [
    if ((either ((jm_size_0 (MusicManager__uget_songList l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    if ((jm_isTime_1__hL (MusicManager__uget_timeDelayHelper l_this) (jgetf_startTime (MusicManager__uget_gameTickTimeDelayHelper l_this))) <> 0.0) [
        (jm_startNewSong_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ]
    if ((jm_isTime_1__hL (MusicManager__uget_timeDelayHelper2 l_this) (jgetf_startTime (MusicManager__uget_gameTickTimeDelayHelper l_this))) <> 0.0) [
        either ((jm_isServiceRunning_1__hS (MusicManager__uget_androidServicesUtil l_this) (jm_getName_0 (MusicManager__uget_musicServiceClass l_this))) <> 0.0) [
        ] [
            (jm_startNewSong_0 l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
MusicManager__m_show_0: func [l_this /local l_l_index l_jfirst_N71307 l_l_sound l_l_duration] [
    l_l_index: 0.0 l_jfirst_N71307: 0.0 l_l_sound: 0.0 l_l_duration: 0.0
    l_l_index: (jm_size_0 (MusicManager__uget_songList l_this))
    l_jfirst_N71307: 1.0
    forever [
        l_jfirst_N71307: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_sound: (jm_get_1__hI (MusicManager__uget_songList l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_duration: (jm_getDuration_0 l_l_sound)
        if (not (jexc == 0.0)) [
            break
        ]
        (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (MusicManager__uget_PLAY l_this)) (jm_getResource_0 l_l_sound)) (MusicManager__uget_FOR l_this)) l_l_duration)) l_this (jgetf_PROCESS (MusicManager__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MusicManager__m_startNewSong_0: func [l_this /local l_l_duration l_l_e l_l_resource] [
    l_l_duration: 0.0 l_l_e: 0.0 l_l_resource: 0.0
    forever [
        (jm_stopService_1__hO (jm_getContext_0 (MusicManager__uget_resourceUtil l_this)) (MusicManager__uget_currentIntent l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either ((MusicManager__uget_nextSongSound l_this) == (NoSound__s_getInstance_0)) [1.0] [0.0]) <> 0.0) [
            (MusicManager__uset_currentSongSound l_this (jm_getRandom_1__hO (MusicManager__uget_basicArrayListUtil l_this) (MusicManager__uget_songList l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (MusicManager__uset_currentSongSound l_this (MusicManager__uget_nextSongSound l_this))
            (MusicManager__uset_nextSongSound l_this (NoSound__s_getInstance_0))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_duration: (jm_getDuration_0 (MusicManager__uget_currentSongSound l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (MusicManager__uget_PLAY l_this)) (jm_getResource_0 (MusicManager__uget_currentSongSound l_this))) (MusicManager__uget_FOR l_this)) l_l_duration)) l_this (jgetf_PROCESS (MusicManager__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jsetf_delay (MusicManager__uget_timeDelayHelper l_this) (ji l_l_duration))
        (jm_putExtra_2__hSI (MusicManager__uget_currentIntent l_this) (jgetf_SONG_EXTRA (MusicManager__uget_musicStrings l_this)) (jm_intValue_0 (jm_getResourceId_1__hS (MusicManager__uget_resourceUtil l_this) (jm_getResource_0 (MusicManager__uget_currentSongSound l_this)))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putExtra_2__hSI (MusicManager__uget_currentIntent l_this) (jgetf_LEFT_VOLUME (MusicManager__uget_musicStrings l_this)) (MusicManager__uget_leftVolume l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putExtra_2__hSI (MusicManager__uget_currentIntent l_this) (jgetf_RIGHT_VOLUME (MusicManager__uget_musicStrings l_this)) (MusicManager__uget_rightVolume l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_startService_1__hO (jm_getContext_0 (MusicManager__uget_resourceUtil l_this)) (MusicManager__uget_currentIntent l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_resource: (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (not ((MusicManager__uget_currentSongSound l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_resource: (jm_getResource_0 (MusicManager__uget_currentSongSound l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (PreLogUtil__s_putOE_4__hSOSU (jr_concat (jgetf_EXCEPTION_LABEL (MusicManager__uget_commonStrings l_this)) l_l_resource) l_this (jgetf_PROCESS (MusicManager__uget_commonStrings l_this)) l_l_e)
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
MusicManager__m_stop_0: func [l_this] [
    (jm_stopService_1__hO (jm_getContext_0 (MusicManager__uget_resourceUtil l_this)) (MusicManager__uget_currentIntent l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MusicManager__s_pause_2__pOO: func [l_p_activity l_p_musicServiceClass /local l_l_activity l_l_musicServiceClass l_l_commonStateStrings l_l_musicPauseIntent] [
    l_l_activity: 0.0 l_l_musicServiceClass: 0.0 l_l_commonStateStrings: 0.0 l_l_musicPauseIntent: 0.0
    (MusicManager__clinit)
    l_l_activity: l_p_activity
    l_l_musicServiceClass: l_p_musicServiceClass
    l_l_commonStateStrings: (CommonStateStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_musicPauseIntent: (Intent__new_2 l_l_activity l_l_musicServiceClass)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putExtra_2__hSI l_l_musicPauseIntent (jgetf_ON_START_COMMAND l_l_commonStateStrings) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_startService_1__hO l_l_activity l_l_musicPauseIntent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MusicManager__s_resume_2__pOO: func [l_p_activity l_p_musicServiceClass /local l_l_activity l_l_musicServiceClass l_l_commonStateStrings l_l_musicResumeIntent] [
    l_l_activity: 0.0 l_l_musicServiceClass: 0.0 l_l_commonStateStrings: 0.0 l_l_musicResumeIntent: 0.0
    (MusicManager__clinit)
    l_l_activity: l_p_activity
    l_l_musicServiceClass: l_p_musicServiceClass
    if ((jm_isServiceRunning_1__hS (AndroidServicesUtil__s_getInstance_0) (jm_getName_0 l_l_musicServiceClass)) <> 0.0) [
        l_l_commonStateStrings: (CommonStateStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_musicResumeIntent: (Intent__new_2 l_l_activity l_l_musicServiceClass)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putExtra_2__hSI l_l_musicResumeIntent (jgetf_ON_START_COMMAND l_l_commonStateStrings) 2.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_startService_1__hO l_l_activity l_l_musicResumeIntent)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b065a46cb2e0bbcc" [80 108 97 121 32]
put jlsc "jls_53ecb1fa417f7f17" [32 102 111 114 58 32]

