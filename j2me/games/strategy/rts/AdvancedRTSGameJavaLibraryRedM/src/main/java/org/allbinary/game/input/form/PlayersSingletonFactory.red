;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2006 AllBinary 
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
; jpackage org.allbinary.game.input.form
; jclass PlayersSingletonFactory extends Object
PlayersSingletonFactory__sinit: 0.0
PlayersSingletonFactory__sv_total: 0.0
PlayersSingletonFactory__sget_total: func [] [
    (PlayersSingletonFactory__clinit)
    return PlayersSingletonFactory__sv_total
    0.0
]
PlayersSingletonFactory__sset_total: func [l_v] [
    (PlayersSingletonFactory__clinit)
    PlayersSingletonFactory__sv_total: l_v
    return l_v
    0.0
]
PlayersSingletonFactory__clinit: func [] [
    if (not (PlayersSingletonFactory__sinit == 0.0)) [
        return 0.0
    ]
    PlayersSingletonFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
PlayersSingletonFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
PlayersSingletonFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PlayersSingletonFactory__initFields l_this)
    0.0
]
PlayersSingletonFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (PlayersSingletonFactory__clinit)
    l_this: (jnew jcid_PlayersSingletonFactory jsize_PlayersSingletonFactory)
    (PlayersSingletonFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

