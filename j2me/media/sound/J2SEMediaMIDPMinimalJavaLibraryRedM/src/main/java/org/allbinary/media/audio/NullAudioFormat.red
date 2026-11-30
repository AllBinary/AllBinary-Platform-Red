;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jclass NullAudioFormat extends Object
NullAudioFormat__sinit: 0.0
NullAudioFormat__sv_NULL_AUDIO_FORMAT: 0.0
NullAudioFormat__sget_NULL_AUDIO_FORMAT: func [] [
    (NullAudioFormat__clinit)
    return NullAudioFormat__sv_NULL_AUDIO_FORMAT
    0.0
]
NullAudioFormat__sset_NULL_AUDIO_FORMAT: func [l_v] [
    (NullAudioFormat__clinit)
    NullAudioFormat__sv_NULL_AUDIO_FORMAT: l_v
    return l_v
    0.0
]
NullAudioFormat__clinit: func [] [
    if (not (NullAudioFormat__sinit == 0.0)) [
        return 0.0
    ]
    NullAudioFormat__sinit: 1.0
    (Object__clinit)
    NullAudioFormat__sv_NULL_AUDIO_FORMAT: (AudioFormat__new_7 (jgetf_PCM_UNSIGNED (AudioFormat__sget_Encoding)) 0.0 0.0 0.0 0.0 0.0 0.0)
    return 0.0
    0.0
]
NullAudioFormat__initFields: func [l_this] [
    return 0.0
    0.0
]
NullAudioFormat__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullAudioFormat__initFields l_this)
    0.0
]
NullAudioFormat__new_0: func [/local l_this] [
    l_this: 0.0
    (NullAudioFormat__clinit)
    l_this: (jnew jcid_NullAudioFormat jsize_NullAudioFormat)
    (NullAudioFormat__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

