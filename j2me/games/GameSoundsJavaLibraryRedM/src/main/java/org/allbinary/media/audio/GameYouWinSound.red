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
; jclass GameYouWinSound extends CompositeSound
GameYouWinSound__sinit: 0.0
GameYouWinSound__sv_soundInterface: 0.0
GameYouWinSound__sget_soundInterface: func [] [
    (GameYouWinSound__clinit)
    return GameYouWinSound__sv_soundInterface
    0.0
]
GameYouWinSound__sset_soundInterface: func [l_v] [
    (GameYouWinSound__clinit)
    GameYouWinSound__sv_soundInterface: l_v
    return l_v
    0.0
]
GameYouWinSound__clinit: func [] [
    if (not (GameYouWinSound__sinit == 0.0)) [
        return 0.0
    ]
    GameYouWinSound__sinit: 1.0
    (CompositeSound__clinit)
    GameYouWinSound__sv_soundInterface: (GameYouWinSound__new_0)
    return 0.0
    0.0
]
GameYouWinSound__initFields: func [l_this] [
    return 0.0
    0.0
]
GameYouWinSound__init_0: func [l_this] [
    (CompositeSound__init_1 l_this (jr_str (jr_lit "jls_63e592f176086731")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameYouWinSound__initFields l_this)
    return 0.0
    0.0
]
GameYouWinSound__new_0: func [/local l_this] [
    l_this: 0.0
    (GameYouWinSound__clinit)
    l_this: (jnew jcid_GameYouWinSound jsize_GameYouWinSound)
    (GameYouWinSound__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameYouWinSound__s_getInstance_0: func [] [
    (GameYouWinSound__clinit)
    return (GameYouWinSound__sget_soundInterface)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_63e592f176086731" [114 101 115 111 117 114 99 101 58 47 119 97 118 47 121 111 117 119 105 110 46 119 97 118]

