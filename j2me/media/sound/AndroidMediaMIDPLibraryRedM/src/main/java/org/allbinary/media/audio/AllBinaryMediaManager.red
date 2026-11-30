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
; jclass AllBinaryMediaManager extends Object
AllBinaryMediaManager__sinit: 0.0
AllBinaryMediaManager__sv_THIS: 0.0
AllBinaryMediaManager__sget_THIS: func [] [
    (AllBinaryMediaManager__clinit)
    return AllBinaryMediaManager__sv_THIS
    0.0
]
AllBinaryMediaManager__sset_THIS: func [l_v] [
    (AllBinaryMediaManager__clinit)
    AllBinaryMediaManager__sv_THIS: l_v
    return l_v
    0.0
]
AllBinaryMediaManager__sv_mostUsedTotal: 0.0
AllBinaryMediaManager__sget_mostUsedTotal: func [] [
    (AllBinaryMediaManager__clinit)
    return AllBinaryMediaManager__sv_mostUsedTotal
    0.0
]
AllBinaryMediaManager__sset_mostUsedTotal: func [l_v] [
    (AllBinaryMediaManager__clinit)
    AllBinaryMediaManager__sv_mostUsedTotal: l_v
    return l_v
    0.0
]
AllBinaryMediaManager__clinit: func [] [
    if (not (AllBinaryMediaManager__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryMediaManager__sinit: 1.0
    (Object__clinit)
    AllBinaryMediaManager__sv_THIS: (jr_str (jr_lit "jls_a7724c5eab0b9fa3"))
    AllBinaryMediaManager__sv_mostUsedTotal: 0.0
    return 0.0
    0.0
]
AllBinaryMediaManager__initFields: func [l_this] [
    return 0.0
    0.0
]
AllBinaryMediaManager__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryMediaManager__initFields l_this)
    return 0.0
    0.0
]
AllBinaryMediaManager__new_0: func [/local l_this] [
    l_this: 0.0
    (AllBinaryMediaManager__clinit)
    l_this: (jnew jcid_AllBinaryMediaManager jsize_AllBinaryMediaManager)
    (AllBinaryMediaManager__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinaryMediaManager__s_isMuted_0: func [] [
    (AllBinaryMediaManager__clinit)
    return 0.0
    return 0.0
    0.0
]
AllBinaryMediaManager__s_setMuted_1__pZ: func [l_p_aMuted /local l_l_aMuted] [
    l_l_aMuted: 0.0
    (AllBinaryMediaManager__clinit)
    l_l_aMuted: l_p_aMuted
    return 0.0
    0.0
]
AllBinaryMediaManager__s_update_0: func [] [
    (AllBinaryMediaManager__clinit)
    return 1.0
    return 0.0
    0.0
]
AllBinaryMediaManager__s_init_1__pO: func [l_p_soundsFactoryInterface /local l_l_soundsFactoryInterface l_l_logUtil l_l_commonString] [
    l_l_soundsFactoryInterface: 0.0 l_l_logUtil: 0.0 l_l_commonString: 0.0
    (AllBinaryMediaManager__clinit)
    l_l_soundsFactoryInterface: l_p_soundsFactoryInterface
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonString: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSSS l_l_logUtil (jgetf_START l_l_commonString) (AllBinaryMediaManager__sget_THIS) (jgetf_INIT l_l_commonString))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryMediaManager__s_shutdown_1__hO l_l_soundsFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addNormalPortion_2__hIS (ProgressCanvasFactory__s_getInstance_0) 50.0 (jr_str (jr_lit "jls_3621519a98122eba")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_gc_0 (TsUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_0 (Sounds__new_1 l_l_soundsFactoryInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSSS l_l_logUtil (jgetf_END l_l_commonString) (AllBinaryMediaManager__sget_THIS) (jgetf_INIT l_l_commonString))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryMediaManager__s_shutdown_1__pO: func [l_p_soundsFactoryInterface /local l_l_soundsFactoryInterface l_l_logUtil l_l_commonString l_l_soundInterfaceArray l_l_player l_l_player2 l_l_androidMediaPlayerWrapper l_l_i l_jfirst_N76307] [
    l_l_soundsFactoryInterface: 0.0 l_l_logUtil: 0.0 l_l_commonString: 0.0 l_l_soundInterfaceArray: 0.0 l_l_player: 0.0 l_l_player2: 0.0 l_l_androidMediaPlayerWrapper: 0.0 l_l_i: 0.0 l_jfirst_N76307: 0.0
    (AllBinaryMediaManager__clinit)
    l_l_soundsFactoryInterface: l_p_soundsFactoryInterface
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonString: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSSS l_l_logUtil (jgetf_START l_l_commonString) (AllBinaryMediaManager__sget_THIS) (jr_str (jr_lit "jls_aa08f4c243a0cad2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isInitialized_0 l_l_soundsFactoryInterface) <> 0.0) [
        (jm_stopAll_0 (Sounds__new_1 l_l_soundsFactoryInterface))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_soundInterfaceArray: (jm_getSoundInterfaceArray_0 l_l_soundsFactoryInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_player: 0.0
        l_l_player2: 0.0
        l_l_androidMediaPlayerWrapper: 0.0
        l_l_i: 0.0
        l_jfirst_N76307: 1.0
        forever [
            if (not (l_jfirst_N76307 <> 0.0)) [
                l_l_i: (ji (l_l_i + 1.0))
            ]
            l_jfirst_N76307: 0.0
            if (not ((either (l_l_i < (jr_alen l_l_soundInterfaceArray)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            if ((either (not ((jr_aget l_l_soundInterfaceArray l_l_i) == 0.0)) [1.0] [0.0]) <> 0.0) [
                l_l_player: (jm_getPlayerP_0 (jr_aget l_l_soundInterfaceArray l_l_i))
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((either (not (l_l_player == 0.0)) [1.0] [0.0]) <> 0.0) [
                    l_l_player2: (jm_getPlayerP_0 l_l_player)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    either ((jisa (jclass l_l_player2) jcid_AndroidMediaPlayerWrapper) <> 0.0) [
                        l_l_androidMediaPlayerWrapper: l_l_player2
                        (jm_waitForMediaPlayer_1__hU (MediaPlayerUtil__s_getInstance_0) (jm_getMediaPlayer_0 l_l_androidMediaPlayerWrapper))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ] [
                        (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_4edfda5d880b2eb6")) (jr_classNameOf l_l_player))))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_closeAll_0 (Sounds__new_1 l_l_soundsFactoryInterface))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_gc_0 (TsUtil__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setInitialized_1__hZ l_l_soundsFactoryInterface 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (AllBinaryMediaManager__sset_mostUsedTotal 0.0)
    ]
    (jm_putF_3__hSSS l_l_logUtil (jgetf_START l_l_commonString) (AllBinaryMediaManager__sget_THIS) (jr_str (jr_lit "jls_aa08f4c243a0cad2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryMediaManager__s_createPlayer_1__pS: func [l_p_resource /local l_l_resource l_l_logUtil l_l_e] [
    l_l_resource: 0.0 l_l_logUtil: 0.0 l_l_e: 0.0
    (AllBinaryMediaManager__clinit)
    l_l_resource: l_p_resource
    (AllBinaryMediaManager__sset_mostUsedTotal (ji ((AllBinaryMediaManager__sget_mostUsedTotal) + 1.0)))
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_SOUND (GameFeatureFactory__s_getInstance_0))) <> 0.0) [
        forever [
            return (AndroidMediaPlayerWrapper__new_1 l_l_resource)
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (jm_put_4__hSSSU l_l_logUtil (jr_concat (jr_concat (jr_str (jr_lit "jls_2159f6500719696a")) (jgetf_TOTAL_LABEL (CommonLabels__s_getInstance_0))) (jr_strOfLong (AllBinaryMediaManager__sget_mostUsedTotal))) (AllBinaryMediaManager__sget_THIS) (jr_str (jr_lit "jls_ddeabf4d307a47a1")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return (NoPlayer__sget_NO_PLAYER)
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        return (NoPlayer__sget_NO_PLAYER)
    ]
    return 0.0
    0.0
]
AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS: func [l_p_stream l_p_type /local l_l_stream l_l_type] [
    l_l_stream: 0.0 l_l_type: 0.0
    (AllBinaryMediaManager__clinit)
    l_l_stream: l_p_stream
    l_l_type: l_p_type
    (jthrow (MediaException__new_1 (jr_str (jr_lit "jls_b7671c417618eb3e"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryMediaManager__s_playTone_3__pIII: func [l_p_frequency l_p_time l_p_volume /local l_l_frequency l_l_time l_l_volume] [
    l_l_frequency: 0.0 l_l_time: 0.0 l_l_volume: 0.0
    (AllBinaryMediaManager__clinit)
    l_l_frequency: l_p_frequency
    l_l_time: l_p_time
    l_l_volume: l_p_volume
    (jthrow (MediaException__new_1 (jr_str (jr_lit "jls_e8b37fd08344c067"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryMediaManager__s_isInitialized_0: func [] [
    (AllBinaryMediaManager__clinit)
    return 1.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a7724c5eab0b9fa3" [65 108 108 66 105 110 97 114 121 77 101 100 105 97 77 97 110 97 103 101 114 65 110 100 114 111 105 100]
put jlsc "jls_3621519a98122eba" [77 101 100 105 97 32 77 97 110 97 103 101 114]
put jlsc "jls_aa08f4c243a0cad2" [115 104 117 116 100 111 119 110]
put jlsc "jls_4edfda5d880b2eb6" [85 110 107 110 111 119 110 32 80 114 111 112 101 114 116 121 32 80 108 97 121 101 114 58 32]
put jlsc "jls_2159f6500719696a" [67 111 117 108 100 32 110 111 116 32 99 114 101 97 116 101 32 65 110 100 114 111 105 100 77 101 100 105 97 80 108 97 121 101 114 87 114 97 112 112 101 114 32 117 115 105 110 103 32 78 111 80 108 97 121 101 114 32 97 116 32]
put jlsc "jls_ddeabf4d307a47a1" [99 114 101 97 116 101 80 108 97 121 101 114]
put jlsc "jls_b7671c417618eb3e" [78 111 32 73 110 112 117 116 32 83 116 114 101 97 109 32 80 108 97 121 101 114]
put jlsc "jls_e8b37fd08344c067" [78 111 32 84 111 110 101 32 80 108 97 121 101 114]

