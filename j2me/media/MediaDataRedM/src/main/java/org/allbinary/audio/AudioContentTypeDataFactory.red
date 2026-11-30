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
; jpackage org.allbinary.audio
; jclass AudioContentTypeDataFactory extends Object
; jfield AudioContentTypeDataFactory MIME_AUDIO_TONE MIME_AUDIO_AMR MIME_AUDIO_AMR_WB MIME_AUDIO_WAV MIME_AUDIO_MIDI MIME_AUDIO_SP_MIDI
AudioContentTypeDataFactory__sinit: 0.0
AudioContentTypeDataFactory__sv_instance: 0.0
AudioContentTypeDataFactory__sget_instance: func [] [
    (AudioContentTypeDataFactory__clinit)
    return AudioContentTypeDataFactory__sv_instance
    0.0
]
AudioContentTypeDataFactory__sset_instance: func [l_v] [
    (AudioContentTypeDataFactory__clinit)
    AudioContentTypeDataFactory__sv_instance: l_v
    return l_v
    0.0
]
AudioContentTypeDataFactory__clinit: func [] [
    if (not (AudioContentTypeDataFactory__sinit == 0.0)) [
        return 0.0
    ]
    AudioContentTypeDataFactory__sinit: 1.0
    (Object__clinit)
    AudioContentTypeDataFactory__sv_instance: (AudioContentTypeDataFactory__new_0)
    return 0.0
    0.0
]
AudioContentTypeDataFactory__initFields: func [l_this] [
    (AudioContentTypeDataFactory__uset_MIME_AUDIO_TONE l_this (AudioContentTypeData__new_1 (jr_str (jr_lit "jls_81d6684e57fde1df"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR l_this (AudioContentTypeData__new_1 (jr_str (jr_lit "jls_080f7c3296008992"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR_WB l_this (AudioContentTypeData__new_1 (jr_str (jr_lit "jls_03eb4328d4a05172"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AudioContentTypeDataFactory__uset_MIME_AUDIO_WAV l_this (AudioContentTypeData__new_1 (jr_str (jr_lit "jls_a9640dec2a1ea9d1"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AudioContentTypeDataFactory__uset_MIME_AUDIO_MIDI l_this (AudioContentTypeData__new_1 (jr_str (jr_lit "jls_91a61722285e022c"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AudioContentTypeDataFactory__uset_MIME_AUDIO_SP_MIDI l_this (AudioContentTypeData__new_1 (jr_str (jr_lit "jls_5a29134a7b6bbdf8"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AudioContentTypeDataFactory__s_getInstance_0: func [] [
    (AudioContentTypeDataFactory__clinit)
    return (AudioContentTypeDataFactory__sget_instance)
    return 0.0
    0.0
]
AudioContentTypeDataFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AudioContentTypeDataFactory__initFields l_this)
    return 0.0
    0.0
]
AudioContentTypeDataFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (AudioContentTypeDataFactory__clinit)
    l_this: (jnew jcid_AudioContentTypeDataFactory jsize_AudioContentTypeDataFactory)
    (AudioContentTypeDataFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_81d6684e57fde1df" [97 117 100 105 111 47 120 45 116 111 110 101 45 115 101 113]
put jlsc "jls_080f7c3296008992" [97 117 100 105 111 47 97 109 114]
put jlsc "jls_03eb4328d4a05172" [97 117 100 105 111 47 97 109 114 45 119 98]
put jlsc "jls_a9640dec2a1ea9d1" [97 117 100 105 111 47 120 45 119 97 118]
put jlsc "jls_91a61722285e022c" [97 117 100 105 111 47 109 105 100 105]
put jlsc "jls_5a29134a7b6bbdf8" [97 117 100 105 111 47 115 112 45 109 105 100 105]

