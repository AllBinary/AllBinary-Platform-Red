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
; jpackage org.allbinary.game
; jclass PlayerTypesFactory extends Object
; jfield PlayerTypesFactory PLAYER_TYPE_ONE PLAYER_TYPE_TWO PLAYER_TYPE_THREE
PlayerTypesFactory__sinit: 0.0
PlayerTypesFactory__sv_SINGLETON: 0.0
PlayerTypesFactory__sget_SINGLETON: func [] [
    (PlayerTypesFactory__clinit)
    return PlayerTypesFactory__sv_SINGLETON
    0.0
]
PlayerTypesFactory__sset_SINGLETON: func [l_v] [
    (PlayerTypesFactory__clinit)
    PlayerTypesFactory__sv_SINGLETON: l_v
    return l_v
    0.0
]
PlayerTypesFactory__clinit: func [] [
    if (not (PlayerTypesFactory__sinit == 0.0)) [
        return 0.0
    ]
    PlayerTypesFactory__sinit: 1.0
    (Object__clinit)
    PlayerTypesFactory__sv_SINGLETON: (PlayerTypesFactory__new_0)
    return 0.0
    0.0
]
PlayerTypesFactory__initFields: func [l_this] [
    (PlayerTypesFactory__uset_PLAYER_TYPE_ONE l_this (PlayerType__new_2 (jr_str (jr_lit "jls_a596c5da601e844c")) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlayerTypesFactory__uset_PLAYER_TYPE_TWO l_this (PlayerType__new_2 (jr_str (jr_lit "jls_e27564a79025ae71")) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlayerTypesFactory__uset_PLAYER_TYPE_THREE l_this (PlayerType__new_2 (jr_str (jr_lit "jls_c4a8b25ea2f22933")) 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerTypesFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PlayerTypesFactory__initFields l_this)
    0.0
]
PlayerTypesFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (PlayerTypesFactory__clinit)
    l_this: (jnew jcid_PlayerTypesFactory jsize_PlayerTypesFactory)
    (PlayerTypesFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PlayerTypesFactory__s_getInstance_0: func [] [
    (PlayerTypesFactory__clinit)
    return (PlayerTypesFactory__sget_SINGLETON)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a596c5da601e844c" [80 108 97 121 101 114 32 84 121 112 101 32 79 110 101]
put jlsc "jls_e27564a79025ae71" [80 108 97 121 101 114 32 84 121 112 101 32 84 119 111]
put jlsc "jls_c4a8b25ea2f22933" [80 108 97 121 101 114 32 84 121 112 101 32 84 104 114 101 101]

