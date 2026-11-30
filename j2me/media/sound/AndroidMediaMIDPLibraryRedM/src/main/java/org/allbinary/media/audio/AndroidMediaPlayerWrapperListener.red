; Generated Code Do Not Modify
; jpackage org.allbinary.media.audio
; jclass AndroidMediaPlayerWrapperListener extends Object
; jfield AndroidMediaPlayerWrapperListener logUtil commonStrings androidMediaPlayerWrapper mOnBufferingUpdateListener mOnPreparedListener mOnErrorListener mOnCompletionListener
AndroidMediaPlayerWrapperListener__sinit: 0.0
AndroidMediaPlayerWrapperListener__clinit: func [] [
    if (not (AndroidMediaPlayerWrapperListener__sinit == 0.0)) [
        return 0.0
    ]
    AndroidMediaPlayerWrapperListener__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AndroidMediaPlayerWrapperListener__initFields: func [l_this] [
    (AndroidMediaPlayerWrapperListener__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidMediaPlayerWrapperListener__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper l_this (AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidMediaPlayerWrapperListener__uset_mOnBufferingUpdateListener l_this (AndroidMediaPlayerOnBufferingUpdateListener__new_2 l_this l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidMediaPlayerWrapperListener__uset_mOnPreparedListener l_this (AndroidMediaPlayerOnPreparedListener__new_2 l_this l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidMediaPlayerWrapperListener__uset_mOnErrorListener l_this (AndroidMediaPlayerOnErrorListener__new_2 l_this l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidMediaPlayerWrapperListener__uset_mOnCompletionListener l_this (AndroidMediaPlayerOnCompletionListener__new_2 l_this l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidMediaPlayerWrapperListener__init_1: func [l_this l_p_androidMediaPlayerWrapper /local l_l_androidMediaPlayerWrapper l_l_mediaPlayer l_l_e] [
    l_l_androidMediaPlayerWrapper: 0.0 l_l_mediaPlayer: 0.0 l_l_e: 0.0
    l_l_androidMediaPlayerWrapper: l_p_androidMediaPlayerWrapper
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidMediaPlayerWrapperListener__initFields l_this)
    forever [
        (jm_putF_3__hSOS (AndroidMediaPlayerWrapperListener__uget_logUtil l_this) (jgetf_START (AndroidMediaPlayerWrapperListener__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (AndroidMediaPlayerWrapperListener__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper l_this l_l_androidMediaPlayerWrapper)
        l_l_mediaPlayer: (jm_getMediaPlayer_0 l_l_androidMediaPlayerWrapper)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setOnCompletionListener_1__hO l_l_mediaPlayer (AndroidMediaPlayerWrapperListener__uget_mOnCompletionListener l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setOnBufferingUpdateListener_1__hO l_l_mediaPlayer (AndroidMediaPlayerWrapperListener__uget_mOnBufferingUpdateListener l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setOnPreparedListener_1__hO l_l_mediaPlayer (AndroidMediaPlayerWrapperListener__uget_mOnPreparedListener l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setOnErrorListener_1__hO l_l_mediaPlayer (AndroidMediaPlayerWrapperListener__uget_mOnErrorListener l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (AndroidMediaPlayerWrapperListener__uget_logUtil l_this) (jgetf_EXCEPTION (AndroidMediaPlayerWrapperListener__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (AndroidMediaPlayerWrapperListener__uget_commonStrings l_this)) l_l_e)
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
AndroidMediaPlayerWrapperListener__new_1: func [l_p_androidMediaPlayerWrapper /local l_this] [
    l_this: 0.0
    (AndroidMediaPlayerWrapperListener__clinit)
    l_this: (jnew jcid_AndroidMediaPlayerWrapperListener jsize_AndroidMediaPlayerWrapperListener)
    (AndroidMediaPlayerWrapperListener__init_1 l_this l_p_androidMediaPlayerWrapper)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; jclass MediaPlayerOnBufferingUpdateListener extends Object implements OnBufferingUpdateListener
; jfield MediaPlayerOnBufferingUpdateListener jouter
; jouter MediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
MediaPlayerOnBufferingUpdateListener__sinit: 0.0
MediaPlayerOnBufferingUpdateListener__clinit: func [] [
    if (not (MediaPlayerOnBufferingUpdateListener__sinit == 0.0)) [
        return 0.0
    ]
    MediaPlayerOnBufferingUpdateListener__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
MediaPlayerOnBufferingUpdateListener__initFields: func [l_this] [
    return 0.0
    0.0
]
MediaPlayerOnBufferingUpdateListener__init_1: func [l_this l_p_jouter] [
    (MediaPlayerOnBufferingUpdateListener__uset_jouter l_this l_p_jouter)
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (MediaPlayerOnBufferingUpdateListener__initFields l_this)
    0.0
]
MediaPlayerOnBufferingUpdateListener__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    (MediaPlayerOnBufferingUpdateListener__clinit)
    l_this: (jnew jcid_MediaPlayerOnBufferingUpdateListener jsize_MediaPlayerOnBufferingUpdateListener)
    (MediaPlayerOnBufferingUpdateListener__init_1 l_this l_p_jouter)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI: func [l_this l_p_mediaPlayer l_p_i /local l_l_mediaPlayer l_l_i] [
    l_l_mediaPlayer: 0.0 l_l_i: 0.0
    l_l_mediaPlayer: l_p_mediaPlayer
    l_l_i: l_p_i
    return 0.0
    0.0
]
; jclass MediaPlayerOnPreparedListener extends Object implements OnPreparedListener
; jfield MediaPlayerOnPreparedListener jouter
; jouter MediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
MediaPlayerOnPreparedListener__sinit: 0.0
MediaPlayerOnPreparedListener__clinit: func [] [
    if (not (MediaPlayerOnPreparedListener__sinit == 0.0)) [
        return 0.0
    ]
    MediaPlayerOnPreparedListener__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
MediaPlayerOnPreparedListener__initFields: func [l_this] [
    return 0.0
    0.0
]
MediaPlayerOnPreparedListener__init_1: func [l_this l_p_jouter] [
    (MediaPlayerOnPreparedListener__uset_jouter l_this l_p_jouter)
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (MediaPlayerOnPreparedListener__initFields l_this)
    0.0
]
MediaPlayerOnPreparedListener__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    (MediaPlayerOnPreparedListener__clinit)
    l_this: (jnew jcid_MediaPlayerOnPreparedListener jsize_MediaPlayerOnPreparedListener)
    (MediaPlayerOnPreparedListener__init_1 l_this l_p_jouter)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO: func [l_this l_p_mp /local l_l_mp] [
    l_l_mp: 0.0
    l_l_mp: l_p_mp
    return 0.0
    0.0
]
; jclass MediaPlayerOnErrorListener extends Object implements OnErrorListener
; jfield MediaPlayerOnErrorListener jouter
; jouter MediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
MediaPlayerOnErrorListener__sinit: 0.0
MediaPlayerOnErrorListener__clinit: func [] [
    if (not (MediaPlayerOnErrorListener__sinit == 0.0)) [
        return 0.0
    ]
    MediaPlayerOnErrorListener__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
MediaPlayerOnErrorListener__initFields: func [l_this] [
    return 0.0
    0.0
]
MediaPlayerOnErrorListener__init_1: func [l_this l_p_jouter] [
    (MediaPlayerOnErrorListener__uset_jouter l_this l_p_jouter)
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (MediaPlayerOnErrorListener__initFields l_this)
    0.0
]
MediaPlayerOnErrorListener__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    (MediaPlayerOnErrorListener__clinit)
    l_this: (jnew jcid_MediaPlayerOnErrorListener jsize_MediaPlayerOnErrorListener)
    (MediaPlayerOnErrorListener__init_1 l_this l_p_jouter)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AndroidMediaPlayerWrapperListener__m_onError_3__pOII: func [l_this l_p_mp l_p_what l_p_extra /local l_l_mp l_l_what l_l_extra] [
    l_l_mp: 0.0 l_l_what: 0.0 l_l_extra: 0.0
    l_l_mp: l_p_mp
    l_l_what: l_p_what
    l_l_extra: l_p_extra
    return 0.0
    return 0.0
    0.0
]
; jclass MediaPlayerOnCompletionListener extends Object implements OnCompletionListener
; jfield MediaPlayerOnCompletionListener jouter
; jouter MediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
MediaPlayerOnCompletionListener__sinit: 0.0
MediaPlayerOnCompletionListener__clinit: func [] [
    if (not (MediaPlayerOnCompletionListener__sinit == 0.0)) [
        return 0.0
    ]
    MediaPlayerOnCompletionListener__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
MediaPlayerOnCompletionListener__initFields: func [l_this] [
    return 0.0
    0.0
]
MediaPlayerOnCompletionListener__init_1: func [l_this l_p_jouter] [
    (MediaPlayerOnCompletionListener__uset_jouter l_this l_p_jouter)
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (MediaPlayerOnCompletionListener__initFields l_this)
    0.0
]
MediaPlayerOnCompletionListener__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    (MediaPlayerOnCompletionListener__clinit)
    l_this: (jnew jcid_MediaPlayerOnCompletionListener jsize_MediaPlayerOnCompletionListener)
    (MediaPlayerOnCompletionListener__init_1 l_this l_p_jouter)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO: func [l_this l_p_mp /local l_l_mp] [
    l_l_mp: 0.0
    l_l_mp: l_p_mp
    return 0.0
    0.0
]
; jclass AndroidMediaPlayerOnBufferingUpdateListener extends Object
; jfield AndroidMediaPlayerOnBufferingUpdateListener jouter ON_BUFFERING_UPDATE androidMediaPlayerWrapperListener
; jouter AndroidMediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
AndroidMediaPlayerOnBufferingUpdateListener__sinit: 0.0
AndroidMediaPlayerOnBufferingUpdateListener__clinit: func [] [
    if (not (AndroidMediaPlayerOnBufferingUpdateListener__sinit == 0.0)) [
        return 0.0
    ]
    AndroidMediaPlayerOnBufferingUpdateListener__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AndroidMediaPlayerOnBufferingUpdateListener__initFields: func [l_this] [
    (AndroidMediaPlayerOnBufferingUpdateListener__uset_ON_BUFFERING_UPDATE l_this (jr_str (jr_lit "jls_cd3daabce82b6b35")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidMediaPlayerWrapperListener__init_1: func [l_this l_p_androidMediaPlayerWrapperListener /local l_l_androidMediaPlayerWrapperListener] [
    l_l_androidMediaPlayerWrapperListener: 0.0
    l_l_androidMediaPlayerWrapperListener: l_p_androidMediaPlayerWrapperListener
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidMediaPlayerWrapperListener__initFields l_this)
    (AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener l_this l_l_androidMediaPlayerWrapperListener)
    return 0.0
    0.0
]
AndroidMediaPlayerWrapperListener__new_1: func [l_p_androidMediaPlayerWrapperListener /local l_this] [
    l_this: 0.0
    (AndroidMediaPlayerWrapperListener__clinit)
    l_this: (jnew jcid_AndroidMediaPlayerWrapperListener jsize_AndroidMediaPlayerWrapperListener)
    (AndroidMediaPlayerWrapperListener__init_1 l_this l_p_androidMediaPlayerWrapperListener)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AndroidMediaPlayerWrapperListener__m_onBufferingUpdate_2__pOI: func [l_this l_p_mediaPlayer l_p_i /local l_l_mediaPlayer l_l_i l_l_logUtil] [
    l_l_mediaPlayer: 0.0 l_l_i: 0.0 l_l_logUtil: 0.0
    l_l_mediaPlayer: l_p_mediaPlayer
    l_l_i: l_p_i
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS l_l_logUtil (jm_toString_0 (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_b1ae58b947c46afe"))) l_l_i) (jr_str (jr_lit "jls_79849975473505fd")))) l_this (AndroidMediaPlayerWrapperListener__uget_ON_BUFFERING_UPDATE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_1__hS (jgetf_androidMediaPlayerWrapper (AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener l_this)) (PlayerListener__sget_DEVICE_UNAVAILABLE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass AndroidMediaPlayerOnPreparedListener extends Object
; jfield AndroidMediaPlayerOnPreparedListener jouter ON_PREPARE androidMediaPlayerWrapperListener
; jouter AndroidMediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
AndroidMediaPlayerOnPreparedListener__sinit: 0.0
AndroidMediaPlayerOnPreparedListener__clinit: func [] [
    if (not (AndroidMediaPlayerOnPreparedListener__sinit == 0.0)) [
        return 0.0
    ]
    AndroidMediaPlayerOnPreparedListener__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AndroidMediaPlayerOnPreparedListener__initFields: func [l_this] [
    (AndroidMediaPlayerOnPreparedListener__uset_ON_PREPARE l_this (jr_str (jr_lit "jls_5e31e88d7f99c0f0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidMediaPlayerWrapperListener__init_1: func [l_this l_p_androidMediaPlayerWrapperListener /local l_l_androidMediaPlayerWrapperListener] [
    l_l_androidMediaPlayerWrapperListener: 0.0
    l_l_androidMediaPlayerWrapperListener: l_p_androidMediaPlayerWrapperListener
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidMediaPlayerWrapperListener__initFields l_this)
    (AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener l_this l_l_androidMediaPlayerWrapperListener)
    return 0.0
    0.0
]
AndroidMediaPlayerWrapperListener__new_1: func [l_p_androidMediaPlayerWrapperListener /local l_this] [
    l_this: 0.0
    (AndroidMediaPlayerWrapperListener__clinit)
    l_this: (jnew jcid_AndroidMediaPlayerWrapperListener jsize_AndroidMediaPlayerWrapperListener)
    (AndroidMediaPlayerWrapperListener__init_1 l_this l_p_androidMediaPlayerWrapperListener)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AndroidMediaPlayerWrapperListener__m_onPrepared_1__pO: func [l_this l_p_mp /local l_l_mp l_l_logUtil l_l_commonStrings] [
    l_l_mp: 0.0 l_l_logUtil: 0.0 l_l_commonStrings: 0.0
    l_l_mp: l_p_mp
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS l_l_logUtil (jgetf_START l_l_commonStrings) l_this (AndroidMediaPlayerWrapperListener__uget_ON_PREPARE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_1__hS (jgetf_androidMediaPlayerWrapper (AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener l_this)) (PlayerListener__sget_DEVICE_AVAILABLE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass AndroidMediaPlayerOnErrorListener extends Object
; jfield AndroidMediaPlayerOnErrorListener jouter ON_ERROR androidMediaPlayerWrapperListener
; jouter AndroidMediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
AndroidMediaPlayerOnErrorListener__sinit: 0.0
AndroidMediaPlayerOnErrorListener__clinit: func [] [
    if (not (AndroidMediaPlayerOnErrorListener__sinit == 0.0)) [
        return 0.0
    ]
    AndroidMediaPlayerOnErrorListener__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AndroidMediaPlayerOnErrorListener__initFields: func [l_this] [
    (AndroidMediaPlayerOnErrorListener__uset_ON_ERROR l_this (jr_str (jr_lit "jls_dec64f1b74e340a3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidMediaPlayerWrapperListener__init_1: func [l_this l_p_androidMediaPlayerWrapperListener /local l_l_androidMediaPlayerWrapperListener] [
    l_l_androidMediaPlayerWrapperListener: 0.0
    l_l_androidMediaPlayerWrapperListener: l_p_androidMediaPlayerWrapperListener
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidMediaPlayerWrapperListener__initFields l_this)
    (AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener l_this l_l_androidMediaPlayerWrapperListener)
    return 0.0
    0.0
]
AndroidMediaPlayerWrapperListener__new_1: func [l_p_androidMediaPlayerWrapperListener /local l_this] [
    l_this: 0.0
    (AndroidMediaPlayerWrapperListener__clinit)
    l_this: (jnew jcid_AndroidMediaPlayerWrapperListener jsize_AndroidMediaPlayerWrapperListener)
    (AndroidMediaPlayerWrapperListener__init_1 l_this l_p_androidMediaPlayerWrapperListener)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AndroidMediaPlayerWrapperListener__m_onError_3__pOII: func [l_this l_p_mp l_p_what l_p_extra /local l_l_mp l_l_what l_l_extra l_l_logUtil] [
    l_l_mp: 0.0 l_l_what: 0.0 l_l_extra: 0.0 l_l_logUtil: 0.0
    l_l_mp: l_p_mp
    l_l_what: l_p_what
    l_l_extra: l_p_extra
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS l_l_logUtil (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START_LABEL (CommonLabels__s_getInstance_0))) (jr_str (jr_lit "jls_d251fe087912af96"))) l_l_what) (jr_str (jr_lit "jls_525c17754cc2611a"))) l_l_extra)) l_this (AndroidMediaPlayerWrapperListener__uget_ON_ERROR l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_1__hS (jgetf_androidMediaPlayerWrapper (AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener l_this)) (PlayerListener__sget_ERROR))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
; jclass AndroidMediaPlayerOnCompletionListener extends Object
; jfield AndroidMediaPlayerOnCompletionListener jouter ON_COMPLETE androidMediaPlayerWrapperListener
; jouter AndroidMediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
AndroidMediaPlayerOnCompletionListener__sinit: 0.0
AndroidMediaPlayerOnCompletionListener__clinit: func [] [
    if (not (AndroidMediaPlayerOnCompletionListener__sinit == 0.0)) [
        return 0.0
    ]
    AndroidMediaPlayerOnCompletionListener__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AndroidMediaPlayerOnCompletionListener__initFields: func [l_this] [
    (AndroidMediaPlayerOnCompletionListener__uset_ON_COMPLETE l_this (jr_str (jr_lit "jls_2d892394e6ef4469")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AndroidMediaPlayerWrapperListener__init_1: func [l_this l_p_androidMediaPlayerWrapperListener /local l_l_androidMediaPlayerWrapperListener] [
    l_l_androidMediaPlayerWrapperListener: 0.0
    l_l_androidMediaPlayerWrapperListener: l_p_androidMediaPlayerWrapperListener
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AndroidMediaPlayerWrapperListener__initFields l_this)
    (AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapperListener l_this l_l_androidMediaPlayerWrapperListener)
    return 0.0
    0.0
]
AndroidMediaPlayerWrapperListener__new_1: func [l_p_androidMediaPlayerWrapperListener /local l_this] [
    l_this: 0.0
    (AndroidMediaPlayerWrapperListener__clinit)
    l_this: (jnew jcid_AndroidMediaPlayerWrapperListener jsize_AndroidMediaPlayerWrapperListener)
    (AndroidMediaPlayerWrapperListener__init_1 l_this l_p_androidMediaPlayerWrapperListener)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AndroidMediaPlayerWrapperListener__m_onCompletion_1__pO: func [l_this l_p_mp /local l_l_mp l_l_logUtil l_l_commonStrings] [
    l_l_mp: 0.0 l_l_logUtil: 0.0 l_l_commonStrings: 0.0
    l_l_mp: l_p_mp
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS l_l_logUtil (jgetf_START l_l_commonStrings) l_this (AndroidMediaPlayerWrapperListener__uget_ON_COMPLETE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_1__hS (jgetf_androidMediaPlayerWrapper (AndroidMediaPlayerWrapperListener__uget_androidMediaPlayerWrapperListener l_this)) (PlayerListener__sget_END_OF_MEDIA))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_cd3daabce82b6b35" [111 110 66 117 102 102 101 114 105 110 103 85 112 100 97 116 101 40 41]
put jlsc "jls_b1ae58b947c46afe" [85 112 100 97 116 101 32 98 117 102 102 101 114 58 32]
put jlsc "jls_79849975473505fd" [37]
put jlsc "jls_5e31e88d7f99c0f0" [111 110 80 114 101 112 97 114 101 40 41]
put jlsc "jls_dec64f1b74e340a3" [111 110 69 114 114 111 114 40 41]
put jlsc "jls_d251fe087912af96" [87 104 97 116 58 32]
put jlsc "jls_525c17754cc2611a" [32 69 120 116 114 97 58 32]
put jlsc "jls_2d892394e6ef4469" [111 110 67 111 109 112 108 101 116 101 40 41]

