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
; jclass ErrorSound extends CompositeSound
ErrorSound__sinit: 0.0
ErrorSound__sv_soundInterface: 0.0
ErrorSound__sget_soundInterface: func [] [
    (ErrorSound__clinit)
    return ErrorSound__sv_soundInterface
    0.0
]
ErrorSound__sset_soundInterface: func [l_v] [
    (ErrorSound__clinit)
    ErrorSound__sv_soundInterface: l_v
    return l_v
    0.0
]
ErrorSound__clinit: func [] [
    if (not (ErrorSound__sinit == 0.0)) [
        return 0.0
    ]
    ErrorSound__sinit: 1.0
    (CompositeSound__clinit)
    ErrorSound__sv_soundInterface: (ErrorSound__new_0)
    return 0.0
    0.0
]
ErrorSound__initFields: func [l_this] [
    return 0.0
    0.0
]
ErrorSound__init_0: func [l_this] [
    (CompositeSound__init_1 l_this (jr_str (jr_lit "jls_4a45a6180e88a234")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ErrorSound__initFields l_this)
    return 0.0
    0.0
]
ErrorSound__new_0: func [/local l_this] [
    l_this: 0.0
    (ErrorSound__clinit)
    l_this: (jnew jcid_ErrorSound jsize_ErrorSound)
    (ErrorSound__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ErrorSound__s_getInstance_0: func [] [
    (ErrorSound__clinit)
    return (ErrorSound__sget_soundInterface)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_4a45a6180e88a234" [114 101 115 111 117 114 99 101 58 47 119 97 118 47 101 114 114 111 114 46 119 97 118]

