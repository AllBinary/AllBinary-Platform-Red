;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.game.canvas
; jclass ABToGBUtil extends Object
; jfield ABToGBUtil abCanvas allBinaryGameLayerManager
ABToGBUtil__sinit: 0.0
ABToGBUtil__sv_instance: 0.0
ABToGBUtil__sget_instance: func [] [
    (ABToGBUtil__clinit)
    return ABToGBUtil__sv_instance
    0.0
]
ABToGBUtil__sset_instance: func [l_v] [
    (ABToGBUtil__clinit)
    ABToGBUtil__sv_instance: l_v
    return l_v
    0.0
]
ABToGBUtil__clinit: func [] [
    if (not (ABToGBUtil__sinit == 0.0)) [
        return 0.0
    ]
    ABToGBUtil__sinit: 1.0
    (Object__clinit)
    ABToGBUtil__sv_instance: (ABToGBUtil__new_0)
    return 0.0
    0.0
]
ABToGBUtil__initFields: func [l_this] [
    (ABToGBUtil__uset_abCanvas l_this (NullCanvas__sget_NULL_CANVAS))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ABToGBUtil__uset_allBinaryGameLayerManager l_this (AllBinaryGameLayerManager__s_getNullInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ABToGBUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ABToGBUtil__initFields l_this)
    0.0
]
ABToGBUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ABToGBUtil__clinit)
    l_this: (jnew jcid_ABToGBUtil jsize_ABToGBUtil)
    (ABToGBUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ABToGBUtil__s_getInstance_0: func [] [
    (ABToGBUtil__clinit)
    return (ABToGBUtil__sget_instance)
    return 0.0
    0.0
]

