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
; jclass SelectBuildingSound extends CompositeSound
SelectBuildingSound__sinit: 0.0
SelectBuildingSound__sv_soundInterface: 0.0
SelectBuildingSound__sget_soundInterface: func [] [
    (SelectBuildingSound__clinit)
    return SelectBuildingSound__sv_soundInterface
    0.0
]
SelectBuildingSound__sset_soundInterface: func [l_v] [
    (SelectBuildingSound__clinit)
    SelectBuildingSound__sv_soundInterface: l_v
    return l_v
    0.0
]
SelectBuildingSound__clinit: func [] [
    if (not (SelectBuildingSound__sinit == 0.0)) [
        return 0.0
    ]
    SelectBuildingSound__sinit: 1.0
    (CompositeSound__clinit)
    SelectBuildingSound__sv_soundInterface: (SelectBuildingSound__new_0)
    return 0.0
    0.0
]
SelectBuildingSound__initFields: func [l_this] [
    return 0.0
    0.0
]
SelectBuildingSound__init_0: func [l_this] [
    (CompositeSound__init_1 l_this (jr_str (jr_lit "jls_86156f7df49d841c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectBuildingSound__initFields l_this)
    return 0.0
    0.0
]
SelectBuildingSound__new_0: func [/local l_this] [
    l_this: 0.0
    (SelectBuildingSound__clinit)
    l_this: (jnew jcid_SelectBuildingSound jsize_SelectBuildingSound)
    (SelectBuildingSound__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SelectBuildingSound__s_getInstance_0: func [] [
    (SelectBuildingSound__clinit)
    return (SelectBuildingSound__sget_soundInterface)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_86156f7df49d841c" [114 101 115 111 117 114 99 101 58 47 119 97 118 47 115 101 108 101 99 116 95 98 117 105 108 100 105 110 103 46 119 97 118]

