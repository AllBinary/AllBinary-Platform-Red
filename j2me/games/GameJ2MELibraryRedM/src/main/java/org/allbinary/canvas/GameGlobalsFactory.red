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
; jpackage org.allbinary.canvas
; jclass GameGlobalsFactory extends Object
; jfield GameGlobalsFactory newCanvas newDisplaybleTime point
GameGlobalsFactory__sinit: 0.0
GameGlobalsFactory__sv_instance: 0.0
GameGlobalsFactory__sget_instance: func [] [
    (GameGlobalsFactory__clinit)
    return GameGlobalsFactory__sv_instance
    0.0
]
GameGlobalsFactory__sset_instance: func [l_v] [
    (GameGlobalsFactory__clinit)
    GameGlobalsFactory__sv_instance: l_v
    return l_v
    0.0
]
GameGlobalsFactory__clinit: func [] [
    if (not (GameGlobalsFactory__sinit == 0.0)) [
        return 0.0
    ]
    GameGlobalsFactory__sinit: 1.0
    (Object__clinit)
    GameGlobalsFactory__sv_instance: (GameGlobalsFactory__new_0)
    return 0.0
    0.0
]
GameGlobalsFactory__initFields: func [l_this] [
    (GameGlobalsFactory__uset_newCanvas l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameGlobalsFactory__uset_newDisplaybleTime l_this (Integer__sget_MIN_VALUE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameGlobalsFactory__uset_point l_this (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameGlobalsFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GameGlobalsFactory__initFields l_this)
    0.0
]
GameGlobalsFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (GameGlobalsFactory__clinit)
    l_this: (jnew jcid_GameGlobalsFactory jsize_GameGlobalsFactory)
    (GameGlobalsFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameGlobalsFactory__s_getInstance_0: func [] [
    (GameGlobalsFactory__clinit)
    return (GameGlobalsFactory__sget_instance)
    return 0.0
    0.0
]

