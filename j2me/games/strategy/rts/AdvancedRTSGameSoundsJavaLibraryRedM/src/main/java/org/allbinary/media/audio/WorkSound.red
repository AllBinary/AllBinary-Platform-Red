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
; jclass WorkSound extends CompositeSound
WorkSound__sinit: 0.0
WorkSound__sv_soundInterface: 0.0
WorkSound__sget_soundInterface: func [] [
    (WorkSound__clinit)
    return WorkSound__sv_soundInterface
    0.0
]
WorkSound__sset_soundInterface: func [l_v] [
    (WorkSound__clinit)
    WorkSound__sv_soundInterface: l_v
    return l_v
    0.0
]
WorkSound__clinit: func [] [
    if (not (WorkSound__sinit == 0.0)) [
        return 0.0
    ]
    WorkSound__sinit: 1.0
    (CompositeSound__clinit)
    WorkSound__sv_soundInterface: (WorkSound__new_0)
    return 0.0
    0.0
]
WorkSound__initFields: func [l_this] [
    return 0.0
    0.0
]
WorkSound__init_0: func [l_this] [
    (CompositeSound__init_1 l_this (jr_str (jr_lit "jls_3e52fa24ea98d2c4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkSound__initFields l_this)
    return 0.0
    0.0
]
WorkSound__new_0: func [/local l_this] [
    l_this: 0.0
    (WorkSound__clinit)
    l_this: (jnew jcid_WorkSound jsize_WorkSound)
    (WorkSound__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WorkSound__s_getInstance_0: func [] [
    (WorkSound__clinit)
    return (WorkSound__sget_soundInterface)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_3e52fa24ea98d2c4" [114 101 115 111 117 114 99 101 58 47 119 97 118 47 119 111 114 107 46 119 97 118]

