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
; jclass AndroidMediaPlayerWrapper extends BasicPlayer
; jfield AndroidMediaPlayerWrapper logUtil mediaPlayer
AndroidMediaPlayerWrapper__sinit: 0.0
AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER: 0.0
AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER: func [] [
    (AndroidMediaPlayerWrapper__clinit)
    return AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER
    0.0
]
AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER: func [l_v] [
    (AndroidMediaPlayerWrapper__clinit)
    AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER: l_v
    return l_v
    0.0
]
AndroidMediaPlayerWrapper__clinit: func [] [
    if (not (AndroidMediaPlayerWrapper__sinit == 0.0)) [
        return 0.0
    ]
    AndroidMediaPlayerWrapper__sinit: 1.0
    (BasicPlayer__clinit)
    AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER: (AndroidMediaPlayerWrapper__s_createPlayerWrapper_0)
    return 0.0
    0.0
]
AndroidMediaPlayerWrapper__initFields: func [l_this] [
    (AndroidMediaPlayerWrapper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidMediaPlayerWrapper__uset_mediaPlayer l_this (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidMediaPlayerWrapper__s_createPlayerWrapper_0: func [/local l_l_e] [
    l_l_e: 0.0
    (AndroidMediaPlayerWrapper__clinit)
    forever [
        return (AndroidMediaPlayerWrapper__new_1 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow (RuntimeException__new_0))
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
AndroidMediaPlayerWrapper__init_1: func [l_this l_p_resource /local l_l_resource l_l_resourceUtil l_l_mediaPlayer l_l_e] [
    l_l_resource: 0.0 l_l_resourceUtil: 0.0 l_l_mediaPlayer: 0.0 l_l_e: 0.0
    l_l_resource: l_p_resource
    (BasicPlayer__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidMediaPlayerWrapper__initFields l_this)
    forever [
        either ((either (l_l_resource == (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        ] [
            l_l_resourceUtil: (ResourceUtil__s_getInstance_0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_mediaPlayer: (MediaPlayer__s_create_2__hUI (jm_getContext_0 l_l_resourceUtil) (jm_intValue_0 (jm_getResourceId_1__hS l_l_resourceUtil l_l_resource)))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (l_l_mediaPlayer == 0.0) [1.0] [0.0]) <> 0.0) [
                (jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_c9a93154ac0fbbe8"))) l_l_resource) (jr_str (jr_lit "jls_08c7aa3640289a26"))) (jm_toString_0 (jm_getResourceId_1__hS l_l_resourceUtil l_l_resource))))))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            (jm_setMediaPlayer_1__hO l_this l_l_mediaPlayer)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setLooping_1__hZ (AndroidMediaPlayerWrapper__uget_mediaPlayer l_this) 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (AndroidMediaPlayerWrapper__uget_logUtil l_this) (jr_concat (jgetf_EXCEPTION_LABEL (AndroidMediaPlayerWrapper__uget_commonStrings l_this)) l_l_resource) l_this (jgetf_CONSTRUCTOR (AndroidMediaPlayerWrapper__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jthrow l_l_e)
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
AndroidMediaPlayerWrapper__new_1: func [l_p_resource /local l_this] [
    l_this: 0.0
    (AndroidMediaPlayerWrapper__clinit)
    l_this: (jnew jcid_AndroidMediaPlayerWrapper jsize_AndroidMediaPlayerWrapper)
    (AndroidMediaPlayerWrapper__init_1 l_this l_p_resource)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AndroidMediaPlayerWrapper__m_setLoopCount_1__pI: func [l_this l_p_count /local l_l_count] [
    l_l_count: 0.0
    l_l_count: l_p_count
    (BasicPlayer__m_setLoopCount_1__hI l_this l_l_count)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((either (not ((AndroidMediaPlayerWrapper__uget_mediaPlayer l_this) == (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER))) [1.0] [0.0]) <> 0.0) ((either (not ((AndroidMediaPlayerWrapper__uget_mediaPlayer l_this) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        either ((either (l_l_count == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_setLooping_1__hZ (AndroidMediaPlayerWrapper__uget_mediaPlayer l_this) 0.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
        ]
    ]
    return 0.0
    0.0
]
AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO: func [l_this l_p_playerListener /local l_l_playerListener] [
    l_l_playerListener: 0.0
    l_l_playerListener: l_p_playerListener
    (BasicPlayer__m_addPlayerListener_1__hO l_this l_l_playerListener)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO: func [l_this l_p_playerListener /local l_l_playerListener] [
    l_l_playerListener: 0.0
    l_l_playerListener: l_p_playerListener
    (BasicPlayer__m_removePlayerListener_1__hO l_this l_l_playerListener)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidMediaPlayerWrapper__m_getState_0: func [l_this] [
    either ((jm_isPlaying_0 (AndroidMediaPlayerWrapper__uget_mediaPlayer l_this)) <> 0.0) [
        return (Player__sget_STARTED)
    ] [
        return (Player__sget_PREFETCHED)
    ]
    return 0.0
    0.0
]
AndroidMediaPlayerWrapper__m_close_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        (jm_release_0 (AndroidMediaPlayerWrapper__uget_mediaPlayer l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (AndroidMediaPlayerWrapper__uset_mediaPlayer l_this (NullAndroidCanvas__sget_NULL_MEDIA_PLAYER))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (AndroidMediaPlayerWrapper__uget_logUtil l_this) (jgetf_EXCEPTION (AndroidMediaPlayerWrapper__uget_commonStrings l_this)) l_this (jgetf_CLOSE (AndroidMediaPlayerWrapper__uget_commonStrings l_this)) l_l_e)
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
AndroidMediaPlayerWrapper__m_start_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        if ((jm_isPlaying_0 (AndroidMediaPlayerWrapper__uget_mediaPlayer l_this)) <> 0.0) [
            (jm_pause_0 (AndroidMediaPlayerWrapper__uget_mediaPlayer l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_seekTo_1__hI (AndroidMediaPlayerWrapper__uget_mediaPlayer l_this) 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_start_0 (AndroidMediaPlayerWrapper__uget_mediaPlayer l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (BasicPlayer__m_start_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (AndroidMediaPlayerWrapper__uget_logUtil l_this) (jgetf_EXCEPTION (AndroidMediaPlayerWrapper__uget_commonStrings l_this)) l_this (jgetf_START_METHOD_NAME (AndroidMediaPlayerWrapper__uget_commonStrings l_this)) l_l_e)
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
AndroidMediaPlayerWrapper__m_stop_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        (jm_stop_0 (AndroidMediaPlayerWrapper__uget_mediaPlayer l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_prepare_0 (AndroidMediaPlayerWrapper__uget_mediaPlayer l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (BasicPlayer__m_stop_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (AndroidMediaPlayerWrapper__uget_logUtil l_this) (jgetf_EXCEPTION (AndroidMediaPlayerWrapper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_b907083bd5ad1fd2")) l_l_e)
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
AndroidMediaPlayerWrapper__m_update_1__pS: func [l_this l_p_event /local l_l_event l_l_size l_l_index l_jfirst_N75437 l_l_listener] [
    l_l_event: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N75437: 0.0 l_l_listener: 0.0
    l_l_event: l_p_event
    (jm_putF_3__hSOS (AndroidMediaPlayerWrapper__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_7b964d054b3a6b95")) l_l_event) l_this (jgetf_UPDATE (AndroidMediaPlayerWrapper__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (AndroidMediaPlayerWrapper__uget_listenersList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N75437: 1.0
    forever [
        if (not (l_jfirst_N75437 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N75437: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_listener: (jr_aget (jgetf_objectArray (AndroidMediaPlayerWrapper__uget_listenersList l_this)) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_playerUpdate_3__hOSU l_l_listener l_this l_l_event (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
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
AndroidMediaPlayerWrapper__m_setVolume_2__pII: func [l_this l_p_leftVolume l_p_rightVolume /local l_l_leftVolume l_l_rightVolume] [
    l_l_leftVolume: 0.0 l_l_rightVolume: 0.0
    l_l_leftVolume: l_p_leftVolume
    l_l_rightVolume: l_p_rightVolume
    (jm_setVolume_2__hDD (AndroidMediaPlayerWrapper__uget_mediaPlayer l_this) (jr_f32 ((jr_f32 l_l_leftVolume) / 100.0)) (jr_f32 ((jr_f32 l_l_rightVolume) / 100.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidMediaPlayerWrapper__m_getDuration_0: func [l_this] [
    return (jm_getDuration_0 (AndroidMediaPlayerWrapper__uget_mediaPlayer l_this))
    return 0.0
    0.0
]
AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO: func [l_this l_p_mediaPlayer /local l_l_mediaPlayer] [
    l_l_mediaPlayer: 0.0
    l_l_mediaPlayer: l_p_mediaPlayer
    (AndroidMediaPlayerWrapper__uset_mediaPlayer l_this l_l_mediaPlayer)
    return 0.0
    0.0
]
AndroidMediaPlayerWrapper__m_getMediaPlayer_0: func [l_this] [
    return (AndroidMediaPlayerWrapper__uget_mediaPlayer l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c9a93154ac0fbbe8" [70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 109 101 100 105 97 32 112 108 97 121 101 114 32 102 111 114 58 32]
put jlsc "jls_08c7aa3640289a26" [32 119 105 116 104 32 105 100 58 32]
put jlsc "jls_b907083bd5ad1fd2" [115 116 111 112]
put jlsc "jls_7b964d054b3a6b95" [76 105 110 101 69 118 101 110 116 58 32]

