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
; jclass TestRemoteHighScoresNotFinished extends Object
TestRemoteHighScoresNotFinished__sinit: 0.0
TestRemoteHighScoresNotFinished__sv_PATH: 0.0
TestRemoteHighScoresNotFinished__sget_PATH: func [] [
    (TestRemoteHighScoresNotFinished__clinit)
    return TestRemoteHighScoresNotFinished__sv_PATH
    0.0
]
TestRemoteHighScoresNotFinished__sset_PATH: func [l_v] [
    (TestRemoteHighScoresNotFinished__clinit)
    TestRemoteHighScoresNotFinished__sv_PATH: l_v
    return l_v
    0.0
]
TestRemoteHighScoresNotFinished__clinit: func [] [
    if (not (TestRemoteHighScoresNotFinished__sinit == 0.0)) [
        return 0.0
    ]
    TestRemoteHighScoresNotFinished__sinit: 1.0
    (Object__clinit)
    TestRemoteHighScoresNotFinished__sv_PATH: (jr_str (jr_lit "jls_448cecc07ca08f6e"))
    return 0.0
    0.0
]
TestRemoteHighScoresNotFinished__initFields: func [l_this] [
    return 0.0
    0.0
]
TestRemoteHighScoresNotFinished__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TestRemoteHighScoresNotFinished__initFields l_this)
    return 0.0
    0.0
]
TestRemoteHighScoresNotFinished__new_0: func [/local l_this] [
    l_this: 0.0
    (TestRemoteHighScoresNotFinished__clinit)
    l_this: (jnew jcid_TestRemoteHighScoresNotFinished jsize_TestRemoteHighScoresNotFinished)
    (TestRemoteHighScoresNotFinished__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TestRemoteHighScoresNotFinished__s_main_1__pA: func [l_p_args /local l_l_args] [
    l_l_args: 0.0
    (TestRemoteHighScoresNotFinished__clinit)
    l_l_args: l_p_args
    (TestRemoteHighScoresNotFinished__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_448cecc07ca08f6e" [71 58 92 109 110 116 92 98 99 92 109 121 100 101 118 92 119 111 114 107 92 97 108 108 98 105 110 97 114 121 95 115 114 99 92 108 105 99 101 110 115 105 110 103 92 100 97 116 97 92]

