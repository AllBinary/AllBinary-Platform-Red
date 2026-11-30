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
; jclass DowngradeSound extends CompositeSound
DowngradeSound__sinit: 0.0
DowngradeSound__sv_soundInterface: 0.0
DowngradeSound__sget_soundInterface: func [] [
    (DowngradeSound__clinit)
    return DowngradeSound__sv_soundInterface
    0.0
]
DowngradeSound__sset_soundInterface: func [l_v] [
    (DowngradeSound__clinit)
    DowngradeSound__sv_soundInterface: l_v
    return l_v
    0.0
]
DowngradeSound__clinit: func [] [
    if (not (DowngradeSound__sinit == 0.0)) [
        return 0.0
    ]
    DowngradeSound__sinit: 1.0
    (CompositeSound__clinit)
    DowngradeSound__sv_soundInterface: (DowngradeSound__new_0)
    return 0.0
    0.0
]
DowngradeSound__initFields: func [l_this] [
    return 0.0
    0.0
]
DowngradeSound__init_0: func [l_this] [
    (CompositeSound__init_1 l_this (jr_str (jr_lit "jls_ba620d3d064255b7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DowngradeSound__initFields l_this)
    return 0.0
    0.0
]
DowngradeSound__new_0: func [/local l_this] [
    l_this: 0.0
    (DowngradeSound__clinit)
    l_this: (jnew jcid_DowngradeSound jsize_DowngradeSound)
    (DowngradeSound__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DowngradeSound__s_getInstance_0: func [] [
    (DowngradeSound__clinit)
    return (DowngradeSound__sget_soundInterface)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ba620d3d064255b7" [114 101 115 111 117 114 99 101 58 47 119 97 118 47 100 111 119 110 103 114 97 100 101 46 119 97 118]

