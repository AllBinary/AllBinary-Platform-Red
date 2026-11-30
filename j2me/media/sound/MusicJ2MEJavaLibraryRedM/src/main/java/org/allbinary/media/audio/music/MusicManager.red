; Generated Code Do Not Modify
; jpackage org.allbinary.media.audio.music
; jclass MusicManager extends Object
; jfield MusicManager commonStrings commonSeps basicArrayListUtil gameTickTimeDelayHelper playerStateUtil timeDelayHelper playerListener PLAY SONG NEXT_SONG STOPPING ENDING WAITING_FOR_MEDIA_TO_END ALREADY_PLAYING ALREADY_ENDED songList currentSongSound nextSongSound reset noDuration stopped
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
    (MusicManager__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicManager__uset_commonSeps l_this (CommonSeps__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicManager__uset_basicArrayListUtil l_this (BasicArrayListUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicManager__uset_gameTickTimeDelayHelper l_this (GameTickTimeDelayHelperFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicManager__uset_playerStateUtil l_this (PlayerStateUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicManager__uset_timeDelayHelper l_this (TimeDelayHelper__new_1 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicManager__uset_playerListener l_this (MusicManagerPlayerListener__new_2 l_this l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicManager__uset_PLAY l_this (jr_str (jr_lit "jls_b065a46cb2e0bbcc")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicManager__uset_SONG l_this (jr_str (jr_lit "jls_53ecb1fa417f7f17")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicManager__uset_NEXT_SONG l_this (jr_concat (jgetf_NEXT (CommonLabels__s_getInstance_0)) (jr_str (jr_lit "jls_87d76e04e2e22369"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicManager__uset_STOPPING l_this (jr_str (jr_lit "jls_b25da8992ec2eb2f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicManager__uset_ENDING l_this (jr_str (jr_lit "jls_4c187d2bad527eaa")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicManager__uset_WAITING_FOR_MEDIA_TO_END l_this (jr_str (jr_lit "jls_99b3e248e1c132b5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicManager__uset_ALREADY_PLAYING l_this (jr_str (jr_lit "jls_bcfe4fac6a81ef17")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicManager__uset_ALREADY_ENDED l_this (jr_str (jr_lit "jls_b7bc4487519c32fb")))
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
    (MusicManager__uset_stopped l_this 1.0)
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
MusicManager__m_startNewSong_0: func [l_this /local l_l_randomSongSound] [
    l_l_randomSongSound: 0.0
    if ((either ((MusicManager__uget_nextSongSound l_this) == (NoSound__s_getInstance_0)) [1.0] [0.0]) <> 0.0) [
        l_l_randomSongSound: (jm_getRandom_1__hO (MusicManager__uget_basicArrayListUtil l_this) (MusicManager__uget_songList l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_nextSong_3__hOII l_this l_l_randomSongSound 0.0 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_process_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MusicManager__m_nextSong_3__pOII: func [l_this l_p_nextSongSound l_p_leftVolume l_p_rightVolume /local l_l_nextSongSound l_l_leftVolume l_l_rightVolume] [
    l_l_nextSongSound: 0.0 l_l_leftVolume: 0.0 l_l_rightVolume: 0.0
    l_l_nextSongSound: l_p_nextSongSound
    l_l_leftVolume: l_p_leftVolume
    l_l_rightVolume: l_p_rightVolume
    (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (MusicManager__uget_NEXT_SONG l_this)) (jm_getResource_0 l_l_nextSongSound))) l_this (jgetf_PROCESS (MusicManager__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicManager__uset_nextSongSound l_this l_l_nextSongSound)
    (jm_reset_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicManager__uset_stopped l_this 0.0)
    return 0.0
    0.0
]
MusicManager__m_reset_0: func [l_this] [
    (MusicManager__uset_reset l_this 1.0)
    return 0.0
    0.0
]
MusicManager__m_process_0: func [l_this /local l_l_endingCurrentSongSound l_l_nextSongSound l_l_startingCurrentSongSound l_l_duration l_l_NO_DURATION_FOR l_l_e l_l_resource] [
    l_l_endingCurrentSongSound: 0.0 l_l_nextSongSound: 0.0 l_l_startingCurrentSongSound: 0.0 l_l_duration: 0.0 l_l_NO_DURATION_FOR: 0.0 l_l_e: 0.0 l_l_resource: 0.0
    forever [
        if ((MusicManager__uget_stopped l_this) <> 0.0) [
            return 0.0
        ]
        if ((either ((jm_size_0 (MusicManager__uget_songList l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        if ((either (any [((either (all [((jm_isTime_1__hL (MusicManager__uget_timeDelayHelper l_this) (jgetf_startTime (MusicManager__uget_gameTickTimeDelayHelper l_this))) <> 0.0) ((jnot (MusicManager__uget_noDuration l_this)) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((MusicManager__uget_reset l_this) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (MusicManager__uset_reset l_this 0.0)
            (MusicManager__uset_noDuration l_this 0.0)
            l_l_endingCurrentSongSound: (MusicManager__uget_currentSongSound l_this)
            l_l_nextSongSound: (MusicManager__uget_nextSongSound l_this)
            (MusicManager__uset_nextSongSound l_this (NoSound__s_getInstance_0))
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either (l_l_nextSongSound == (NoSound__s_getInstance_0)) [1.0] [0.0]) <> 0.0) [
                (MusicManager__uset_currentSongSound l_this (jm_getRandom_1__hO (BasicArrayListUtil__s_getInstance_0) (MusicManager__uget_songList l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                (MusicManager__uset_currentSongSound l_this l_l_nextSongSound)
            ]
            l_l_startingCurrentSongSound: (MusicManager__uget_currentSongSound l_this)
            l_l_duration: (jm_getDuration_0 (MusicManager__uget_currentSongSound l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jsetf_delay (MusicManager__uget_timeDelayHelper l_this) (ji l_l_duration))
            if ((either (l_l_duration <= 0.0) [1.0] [0.0]) <> 0.0) [
                l_l_NO_DURATION_FOR: (jr_str (jr_lit "jls_b37a46deaca4bd44"))
                (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) l_l_NO_DURATION_FOR) (jm_getResource_0 (MusicManager__uget_currentSongSound l_this)))) l_this (jgetf_PROCESS (MusicManager__uget_commonStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_addPlayerListener_1__hO (jm_getPlayerP_0 (MusicManager__uget_currentSongSound l_this)) (MusicManager__uget_playerListener l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                (MusicManager__uset_noDuration l_this 1.0)
            ]
            either ((either (not (l_l_endingCurrentSongSound == (NoSound__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
                either ((either (all [((either (l_l_endingCurrentSongSound == l_l_startingCurrentSongSound) [1.0] [0.0]) <> 0.0) ((either ((jm_getState_0 (jm_getPlayerP_0 l_l_endingCurrentSongSound)) == (Player__sget_STARTED)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                    (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (MusicManager__uget_ALREADY_PLAYING l_this)) (jm_getResource_0 l_l_endingCurrentSongSound))) l_this (jgetf_PROCESS (MusicManager__uget_commonStrings l_this)))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (MusicManager__uget_STOPPING l_this)) (jm_getResource_0 l_l_endingCurrentSongSound)) (MusicManager__uget_SONG l_this)) l_l_duration)) l_this (jgetf_PROCESS (MusicManager__uget_commonStrings l_this)))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_stop_0 (jm_getPlayerP_0 l_l_endingCurrentSongSound))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_waitForStateChange_2__hOO l_this l_l_endingCurrentSongSound l_l_startingCurrentSongSound)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    either ((either ((jm_getState_0 (jm_getPlayerP_0 l_l_endingCurrentSongSound)) == (Player__sget_STARTED)) [1.0] [0.0]) <> 0.0) [
                        (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (MusicManager__uget_STOPPING l_this)) (jm_getResource_0 l_l_endingCurrentSongSound)) (MusicManager__uget_SONG l_this)) l_l_duration)) l_this (jgetf_PROCESS (MusicManager__uget_commonStrings l_this)))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        (jm_stop_0 (jm_getPlayerP_0 l_l_endingCurrentSongSound))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        (jm_waitForStateChange_2__hOO l_this l_l_endingCurrentSongSound l_l_startingCurrentSongSound)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ] [
                        (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (MusicManager__uget_ALREADY_ENDED l_this)) (MusicManager__uget_PLAY l_this)) (jm_getResource_0 l_l_startingCurrentSongSound))) l_this (jgetf_PROCESS (MusicManager__uget_commonStrings l_this)))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        if ((AvianUtil__s_isAvian_0) <> 0.0) [
                            (jm_stop_0 (jm_getPlayerP_0 l_l_endingCurrentSongSound))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            (jm_stop_0 (jm_getPlayerP_0 l_l_startingCurrentSongSound))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                        ]
                        (jm_start_0 (jm_getPlayerP_0 l_l_startingCurrentSongSound))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                ]
            ] [
                (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (MusicManager__uget_PLAY l_this)) (jm_getResource_0 (MusicManager__uget_currentSongSound l_this))) (MusicManager__uget_SONG l_this)) l_l_duration)) l_this (jgetf_PROCESS (MusicManager__uget_commonStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_start_0 (jm_getPlayerP_0 (MusicManager__uget_currentSongSound l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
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
        if ((either (not ((MusicManager__uget_currentSongSound l_this) == (NoSound__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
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
MusicManager__m_waitForStateChange_2__pOO: func [l_this l_p_endingCurrentSongSound l_p_startingCurrentSongSound /local l_l_endingCurrentSongSound l_l_startingCurrentSongSound] [
    l_l_endingCurrentSongSound: 0.0 l_l_startingCurrentSongSound: 0.0
    l_l_endingCurrentSongSound: l_p_endingCurrentSongSound
    l_l_startingCurrentSongSound: l_p_startingCurrentSongSound
    while [((either ((jm_getState_0 (jm_getPlayerP_0 l_l_endingCurrentSongSound)) == (Player__sget_STARTED)) [1.0] [0.0]) <> 0.0)] [
        (PreLogUtil__s_put_3__hSOS (MusicManager__uget_WAITING_FOR_MEDIA_TO_END l_this) l_this (jgetf_PROCESS (MusicManager__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (Thread__s_sleep_1__hI 100.0)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_convert_1__hI (MusicManager__uget_playerStateUtil l_this) (jm_getState_0 (jm_getPlayerP_0 l_l_endingCurrentSongSound)))) (jgetf_SPACE (MusicManager__uget_commonSeps l_this))) (MusicManager__uget_PLAY l_this)) (jm_getResource_0 l_l_startingCurrentSongSound))) l_this (jgetf_PROCESS (MusicManager__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_start_0 (jm_getPlayerP_0 l_l_startingCurrentSongSound))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MusicManager__m_stop_0: func [l_this /local l_l_currentSongSound l_l_e l_l_resource] [
    l_l_currentSongSound: 0.0 l_l_e: 0.0 l_l_resource: 0.0
    forever [
        l_l_currentSongSound: (MusicManager__uget_currentSongSound l_this)
        if ((either (not (l_l_currentSongSound == (NoSound__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
            (MusicManager__uset_stopped l_this 1.0)
            (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (MusicManager__uget_ENDING l_this)) (jm_getResource_0 l_l_currentSongSound))) l_this (jgetf_PROCESS (MusicManager__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_stop_0 (jm_getPlayerP_0 l_l_currentSongSound))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_setStartTime_1__hI (MusicManager__uget_timeDelayHelper l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_END (MusicManager__uget_commonStrings l_this))) (jm_toString_1__hO (StringUtil__s_getInstance_0) l_l_currentSongSound))) l_this (jgetf_END (MusicManager__uget_commonStrings l_this)))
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
        if ((either (not (l_l_currentSongSound == (NoSound__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
            l_l_resource: (jm_getResource_0 l_l_currentSongSound)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (PreLogUtil__s_putOE_4__hSOSU (jr_concat (jgetf_EXCEPTION_LABEL (MusicManager__uget_commonStrings l_this)) l_l_resource) l_this (jgetf_END (MusicManager__uget_commonStrings l_this)) l_l_e)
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
; jclass MusicManagerPlayerListener extends Object implements PlayerListener
; jfield MusicManagerPlayerListener jouter musicManager
; jouter MusicManagerPlayerListener MusicManager
MusicManagerPlayerListener__sinit: 0.0
MusicManagerPlayerListener__clinit: func [] [
    if (not (MusicManagerPlayerListener__sinit == 0.0)) [
        return 0.0
    ]
    MusicManagerPlayerListener__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
MusicManagerPlayerListener__initFields: func [l_this] [
    return 0.0
    0.0
]
MusicManager__init_1: func [l_this l_p_musicManager /local l_l_musicManager] [
    l_l_musicManager: 0.0
    l_l_musicManager: l_p_musicManager
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MusicManager__initFields l_this)
    (MusicManager__uset_musicManager l_this l_l_musicManager)
    return 0.0
    0.0
]
MusicManager__new_1: func [l_p_musicManager /local l_this] [
    l_this: 0.0
    (MusicManager__clinit)
    l_this: (jnew jcid_MusicManager jsize_MusicManager)
    (MusicManager__init_1 l_this l_p_musicManager)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MusicManager__m_playerUpdate_3__pOSO: func [l_this l_p_player l_p_event l_p_eventData /local l_l_player l_l_event l_l_eventData] [
    l_l_player: 0.0 l_l_event: 0.0 l_l_eventData: 0.0
    l_l_player: l_p_player
    l_l_event: l_p_event
    l_l_eventData: l_p_eventData
    (PreLogUtil__s_put_3__hSOS l_l_event l_this (jgetf_PROCESS (jgetf_commonStrings (MusicManager__uget_musicManager l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (any [((either (any [((either (l_l_event == (PlayerListener__sget_END_OF_MEDIA)) [1.0] [0.0]) <> 0.0) ((either (l_l_event == (PlayerListener__sget_STOPPED)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_event == (PlayerListener__sget_CLOSED)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_reset_0 (MusicManager__uget_musicManager l_this))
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
put jlsc "jls_87d76e04e2e22369" [32 83 111 110 103 58 32]
put jlsc "jls_b25da8992ec2eb2f" [83 116 111 112 112 105 110 103 32 67 117 114 114 101 110 116 32 83 111 110 103 58 32]
put jlsc "jls_4c187d2bad527eaa" [69 110 100 105 110 103 32 67 117 114 114 101 110 116 32 83 111 110 103 58 32]
put jlsc "jls_99b3e248e1c132b5" [87 97 105 116 105 110 103 32 102 111 114 32 109 101 100 105 97 32 116 111 32 101 110 100]
put jlsc "jls_bcfe4fac6a81ef17" [65 108 114 101 97 100 121 32 80 108 97 121 105 110 103 58 32]
put jlsc "jls_b7bc4487519c32fb" [76 97 115 116 32 83 111 110 103 32 97 108 114 101 97 100 121 32 101 110 100 101 100 58 32]
put jlsc "jls_b37a46deaca4bd44" [78 111 32 68 117 114 97 116 105 111 110 32 102 111 114 58 32]

