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
AllBinaryMediaManager__clinit: func [] [
    if (not (AllBinaryMediaManager__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryMediaManager__sinit: 1.0
    (Object__clinit)
    AllBinaryMediaManager__sv_THIS: (jr_str (jr_lit "jls_d335177f3a73dfee"))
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
    (jm_addNormalPortion_2__hIS (ProgressCanvasFactory__s_getInstance_0) 50.0 (jr_str (jr_lit "jls_3621519a98122eba")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_0 (Sounds__new_1 l_l_soundsFactoryInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryMediaManager__s_shutdown_1__pO: func [l_p_soundsFactoryInterface /local l_l_soundsFactoryInterface] [
    l_l_soundsFactoryInterface: 0.0
    (AllBinaryMediaManager__clinit)
    l_l_soundsFactoryInterface: l_p_soundsFactoryInterface
    (jm_stopAll_0 (Sounds__new_1 l_l_soundsFactoryInterface))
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
    return 0.0
    0.0
]
AllBinaryMediaManager__s_createPlayer_1__pS: func [l_p_resource /local l_l_resource l_l_inputStream] [
    l_l_resource: 0.0 l_l_inputStream: 0.0
    (AllBinaryMediaManager__clinit)
    l_l_resource: l_p_resource
    either ((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_SOUND (GameFeatureFactory__s_getInstance_0))) <> 0.0) [
        either ((either ((jm_compareTo_2__hSS (TsUtil__s_getInstance_0) l_l_resource (Manager__sget_TONE_DEVICE_LOCATOR)) == 0.0) [1.0] [0.0]) <> 0.0) [
            return (Manager__s_createPlayer_1__hS l_l_resource)
        ] [
            l_l_inputStream: (jm_getResourceAsStream_1__hS (ResourceUtil__s_getInstance_0) l_l_resource)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return (jm_createPlayerFromInputStream_2__hOS__xInputStream_String (MIDPUtil__s_getInstance_0) l_l_inputStream (jm_getName_0 (jgetf_MIME_AUDIO_WAV (AudioContentTypeDataFactory__s_getInstance_0))))
        ]
    ] [
        return (NoPlayer__sget_NO_PLAYER)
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
    if ((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_SOUND (GameFeatureFactory__s_getInstance_0))) <> 0.0) [
        (Manager__s_playTone_3__hIII l_l_frequency l_l_time l_l_volume)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d335177f3a73dfee" [65 108 108 66 105 110 97 114 121 77 101 100 105 97 77 97 110 97 103 101 114 78 111 77 73 80 68 50]
put jlsc "jls_3621519a98122eba" [77 101 100 105 97 32 77 97 110 97 103 101 114]

