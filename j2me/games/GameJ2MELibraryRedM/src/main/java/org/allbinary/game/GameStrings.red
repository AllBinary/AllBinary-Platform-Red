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
; jclass GameStrings extends Object
; jfield GameStrings PROCESS_TICK ON_GAME_INITIALIZED UPDATESURFACE ON_SET_DISPLAYABLE UNPAUSE TOGGLE_MENU SET_GAME_OVER GAME_STATE SET_GAME_STATE STOP_GAME_CANVAS_RUNNABLE_INTERFACE
GameStrings__sinit: 0.0
GameStrings__sv_instance: 0.0
GameStrings__sget_instance: func [] [
    (GameStrings__clinit)
    return GameStrings__sv_instance
    0.0
]
GameStrings__sset_instance: func [l_v] [
    (GameStrings__clinit)
    GameStrings__sv_instance: l_v
    return l_v
    0.0
]
GameStrings__clinit: func [] [
    if (not (GameStrings__sinit == 0.0)) [
        return 0.0
    ]
    GameStrings__sinit: 1.0
    (Object__clinit)
    GameStrings__sv_instance: (GameStrings__new_0)
    return 0.0
    0.0
]
GameStrings__initFields: func [l_this] [
    (GameStrings__uset_PROCESS_TICK l_this (jr_str (jr_lit "jls_7aa250d1cde0b946")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameStrings__uset_ON_GAME_INITIALIZED l_this (jr_str (jr_lit "jls_b86d241cc8034a80")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameStrings__uset_UPDATESURFACE l_this (jr_str (jr_lit "jls_12d25b884e7c866c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameStrings__uset_ON_SET_DISPLAYABLE l_this (jr_str (jr_lit "jls_f9e53fe7d6310af1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameStrings__uset_UNPAUSE l_this (jr_str (jr_lit "jls_b5e08147607ee06a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameStrings__uset_TOGGLE_MENU l_this (jr_str (jr_lit "jls_182cc78998756431")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameStrings__uset_SET_GAME_OVER l_this (jr_str (jr_lit "jls_5d33235d935bfb90")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameStrings__uset_GAME_STATE l_this (jr_str (jr_lit "jls_680cbd97a92df578")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameStrings__uset_SET_GAME_STATE l_this (jr_str (jr_lit "jls_33b5f03079ba4535")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameStrings__uset_STOP_GAME_CANVAS_RUNNABLE_INTERFACE l_this (jr_str (jr_lit "jls_feb936e24b6f6493")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameStrings__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GameStrings__initFields l_this)
    0.0
]
GameStrings__new_0: func [/local l_this] [
    l_this: 0.0
    (GameStrings__clinit)
    l_this: (jnew jcid_GameStrings jsize_GameStrings)
    (GameStrings__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameStrings__s_getInstance_0: func [] [
    (GameStrings__clinit)
    return (GameStrings__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_7aa250d1cde0b946" [112 114 111 99 101 115 115 84 105 99 107]
put jlsc "jls_b86d241cc8034a80" [111 110 71 97 109 101 73 110 105 116 105 97 108 105 122 101 100]
put jlsc "jls_12d25b884e7c866c" [117 112 100 97 116 101 83 117 114 102 97 99 101]
put jlsc "jls_f9e53fe7d6310af1" [111 110 83 101 116 68 105 115 112 108 97 121 97 98 108 101]
put jlsc "jls_b5e08147607ee06a" [117 110 80 97 117 115 101]
put jlsc "jls_182cc78998756431" [116 111 103 103 108 101 77 101 110 117]
put jlsc "jls_5d33235d935bfb90" [115 101 116 71 97 109 101 79 118 101 114]
put jlsc "jls_680cbd97a92df578" [71 97 109 101 32 83 116 97 116 101 58 32]
put jlsc "jls_33b5f03079ba4535" [115 101 116 71 97 109 101 83 116 97 116 101]
put jlsc "jls_feb936e24b6f6493" [115 116 111 112 71 97 109 101 67 97 110 118 97 115 82 117 110 110 97 98 108 101 73 110 116 101 114 102 97 99 101]

