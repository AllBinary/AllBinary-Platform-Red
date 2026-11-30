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
; jclass SoundStrings extends Object
; jfield SoundStrings STOP_ALL CLOSE_ALL SOUND INIT_SOUND STOPPING_SOUND CLOSING_SOUND
SoundStrings__sinit: 0.0
SoundStrings__sv_instance: 0.0
SoundStrings__sget_instance: func [] [
    (SoundStrings__clinit)
    return SoundStrings__sv_instance
    0.0
]
SoundStrings__sset_instance: func [l_v] [
    (SoundStrings__clinit)
    SoundStrings__sv_instance: l_v
    return l_v
    0.0
]
SoundStrings__clinit: func [] [
    if (not (SoundStrings__sinit == 0.0)) [
        return 0.0
    ]
    SoundStrings__sinit: 1.0
    (Object__clinit)
    SoundStrings__sv_instance: (SoundStrings__new_0)
    return 0.0
    0.0
]
SoundStrings__initFields: func [l_this] [
    (SoundStrings__uset_STOP_ALL l_this (jr_str (jr_lit "jls_6e14ebc0cad6e3c6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SoundStrings__uset_CLOSE_ALL l_this (jr_str (jr_lit "jls_62a5be9542f61e3a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SoundStrings__uset_SOUND l_this (jr_str (jr_lit "jls_492c9cb9bcc44e29")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SoundStrings__uset_INIT_SOUND l_this (jr_str (jr_lit "jls_eb1a6a4cd8c771c4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SoundStrings__uset_STOPPING_SOUND l_this (jr_str (jr_lit "jls_f6258d49edf72c65")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SoundStrings__uset_CLOSING_SOUND l_this (jr_str (jr_lit "jls_d3ba507b36575657")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SoundStrings__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (SoundStrings__initFields l_this)
    0.0
]
SoundStrings__new_0: func [/local l_this] [
    l_this: 0.0
    (SoundStrings__clinit)
    l_this: (jnew jcid_SoundStrings jsize_SoundStrings)
    (SoundStrings__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SoundStrings__s_getInstance_0: func [] [
    (SoundStrings__clinit)
    return (SoundStrings__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_6e14ebc0cad6e3c6" [115 116 111 112 65 108 108]
put jlsc "jls_62a5be9542f61e3a" [99 108 111 115 101 65 108 108]
put jlsc "jls_492c9cb9bcc44e29" [32 83 111 117 110 100 58 32]
put jlsc "jls_eb1a6a4cd8c771c4" [73 110 105 116 105 97 108 105 122 105 110 103 32 83 111 117 110 100 58 32]
put jlsc "jls_f6258d49edf72c65" [83 116 111 112 112 105 110 103 32 83 111 117 110 100 58 32]
put jlsc "jls_d3ba507b36575657" [67 108 111 115 105 110 103 32 83 111 117 110 100 58 32]

