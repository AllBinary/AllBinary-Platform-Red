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
; jclass FireworksSound extends CompositeSound
FireworksSound__sinit: 0.0
FireworksSound__sv_soundInterface: 0.0
FireworksSound__sget_soundInterface: func [] [
    (FireworksSound__clinit)
    return FireworksSound__sv_soundInterface
    0.0
]
FireworksSound__sset_soundInterface: func [l_v] [
    (FireworksSound__clinit)
    FireworksSound__sv_soundInterface: l_v
    return l_v
    0.0
]
FireworksSound__clinit: func [] [
    if (not (FireworksSound__sinit == 0.0)) [
        return 0.0
    ]
    FireworksSound__sinit: 1.0
    (CompositeSound__clinit)
    FireworksSound__sv_soundInterface: (FireworksSound__new_0)
    return 0.0
    0.0
]
FireworksSound__initFields: func [l_this] [
    return 0.0
    0.0
]
FireworksSound__init_0: func [l_this] [
    (CompositeSound__init_1 l_this (jr_str (jr_lit "jls_2dde43ceb3f7bdaf")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FireworksSound__initFields l_this)
    return 0.0
    0.0
]
FireworksSound__new_0: func [/local l_this] [
    l_this: 0.0
    (FireworksSound__clinit)
    l_this: (jnew jcid_FireworksSound jsize_FireworksSound)
    (FireworksSound__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FireworksSound__s_getInstance_0: func [] [
    (FireworksSound__clinit)
    return (FireworksSound__sget_soundInterface)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_2dde43ceb3f7bdaf" [114 101 115 111 117 114 99 101 58 47 119 97 118 47 102 105 114 101 119 111 114 107 115 46 119 97 118]

