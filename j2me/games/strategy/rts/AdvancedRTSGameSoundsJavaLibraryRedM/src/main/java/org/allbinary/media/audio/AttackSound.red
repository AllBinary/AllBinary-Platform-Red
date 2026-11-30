;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2002 AllBinary 
; *  
; * By agreeing to this license you and any business entity you represent are 
; * legally bound to the AllBinary Open License Version 1 legal agreement. 
; *  
; * You may obtain the AllBinary Open License Version 1 legal agreement from 
; * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
; *  
; * Created By: Travis Berthelot  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.media.audio
; jclass AttackSound extends CompositeSound
AttackSound__sinit: 0.0
AttackSound__sv_soundInterface: 0.0
AttackSound__sget_soundInterface: func [] [
    (AttackSound__clinit)
    return AttackSound__sv_soundInterface
    0.0
]
AttackSound__sset_soundInterface: func [l_v] [
    (AttackSound__clinit)
    AttackSound__sv_soundInterface: l_v
    return l_v
    0.0
]
AttackSound__clinit: func [] [
    if (not (AttackSound__sinit == 0.0)) [
        return 0.0
    ]
    AttackSound__sinit: 1.0
    (CompositeSound__clinit)
    AttackSound__sv_soundInterface: (AttackSound__new_0)
    return 0.0
    0.0
]
AttackSound__initFields: func [l_this] [
    return 0.0
    0.0
]
AttackSound__init_0: func [l_this] [
    (CompositeSound__init_1 l_this (jr_str (jr_lit "jls_4008e151f1220347")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AttackSound__initFields l_this)
    return 0.0
    0.0
]
AttackSound__new_0: func [/local l_this] [
    l_this: 0.0
    (AttackSound__clinit)
    l_this: (jnew jcid_AttackSound jsize_AttackSound)
    (AttackSound__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AttackSound__s_getInstance_0: func [] [
    (AttackSound__clinit)
    return (AttackSound__sget_soundInterface)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_4008e151f1220347" [114 101 115 111 117 114 99 101 58 47 119 97 118 47 97 116 116 97 99 107 46 119 97 118]

