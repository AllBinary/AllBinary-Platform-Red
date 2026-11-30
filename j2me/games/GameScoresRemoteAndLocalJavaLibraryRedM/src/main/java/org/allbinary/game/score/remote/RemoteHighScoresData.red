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
; jpackage org.allbinary.game.score.remote
; jclass RemoteHighScoresData extends Object
; jfield RemoteHighScoresData HIGH_SCORES CUSTOMER_USER_NAME DISPLAY_NAME SCORE GAME_INFO GAME_CONFIGURATION
RemoteHighScoresData__sinit: 0.0
RemoteHighScoresData__sv_SINGLETON: 0.0
RemoteHighScoresData__sget_SINGLETON: func [] [
    (RemoteHighScoresData__clinit)
    return RemoteHighScoresData__sv_SINGLETON
    0.0
]
RemoteHighScoresData__sset_SINGLETON: func [l_v] [
    (RemoteHighScoresData__clinit)
    RemoteHighScoresData__sv_SINGLETON: l_v
    return l_v
    0.0
]
RemoteHighScoresData__clinit: func [] [
    if (not (RemoteHighScoresData__sinit == 0.0)) [
        return 0.0
    ]
    RemoteHighScoresData__sinit: 1.0
    (Object__clinit)
    RemoteHighScoresData__sv_SINGLETON: (RemoteHighScoresData__new_0)
    return 0.0
    0.0
]
RemoteHighScoresData__initFields: func [l_this] [
    (RemoteHighScoresData__uset_HIGH_SCORES l_this (jr_str (jr_lit "jls_77096b1b694adb90")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RemoteHighScoresData__uset_CUSTOMER_USER_NAME l_this (jr_str (jr_lit "jls_6df791c755189bc4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RemoteHighScoresData__uset_DISPLAY_NAME l_this (jr_str (jr_lit "jls_f144d3d4c7ba20c5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RemoteHighScoresData__uset_SCORE l_this (jr_str (jr_lit "jls_c8b8bbf5751b44fd")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RemoteHighScoresData__uset_GAME_INFO l_this (jr_str (jr_lit "jls_368e2436d4083e0d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RemoteHighScoresData__uset_GAME_CONFIGURATION l_this (jr_str (jr_lit "jls_4ca8f0574e8bd1d2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RemoteHighScoresData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (RemoteHighScoresData__initFields l_this)
    0.0
]
RemoteHighScoresData__new_0: func [/local l_this] [
    l_this: 0.0
    (RemoteHighScoresData__clinit)
    l_this: (jnew jcid_RemoteHighScoresData jsize_RemoteHighScoresData)
    (RemoteHighScoresData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RemoteHighScoresData__s_getInstance_0: func [] [
    (RemoteHighScoresData__clinit)
    return (RemoteHighScoresData__sget_SINGLETON)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_77096b1b694adb90" [72 73 71 72 95 83 67 79 82 69 83]
put jlsc "jls_6df791c755189bc4" [67 85 83 84 79 77 69 82 95 85 83 69 82 95 78 65 77 69]
put jlsc "jls_f144d3d4c7ba20c5" [68 73 83 80 76 65 89 95 78 65 77 69]
put jlsc "jls_c8b8bbf5751b44fd" [83 67 79 82 69]
put jlsc "jls_368e2436d4083e0d" [71 65 77 69 95 73 78 70 79]
put jlsc "jls_4ca8f0574e8bd1d2" [71 65 77 69 95 67 79 78 70 73 71 85 82 65 84 73 79 78]

