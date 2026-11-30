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
; jpackage org.allbinary.game.score
; jclass NullHighScoresSingletonFactory extends Object
NullHighScoresSingletonFactory__sinit: 0.0
NullHighScoresSingletonFactory__sv_SINGLETON: 0.0
NullHighScoresSingletonFactory__sget_SINGLETON: func [] [
    (NullHighScoresSingletonFactory__clinit)
    return NullHighScoresSingletonFactory__sv_SINGLETON
    0.0
]
NullHighScoresSingletonFactory__sset_SINGLETON: func [l_v] [
    (NullHighScoresSingletonFactory__clinit)
    NullHighScoresSingletonFactory__sv_SINGLETON: l_v
    return l_v
    0.0
]
NullHighScoresSingletonFactory__clinit: func [] [
    if (not (NullHighScoresSingletonFactory__sinit == 0.0)) [
        return 0.0
    ]
    NullHighScoresSingletonFactory__sinit: 1.0
    (Object__clinit)
    NullHighScoresSingletonFactory__sv_SINGLETON: (HighScores__new_3 (jgetf_LOADING (CommonStrings__s_getInstance_0)) (jr_str (jr_lit "jls_55042d5df77fbedd")) (jgetf_PERIODS (CommonStrings__s_getInstance_0)))
    return 0.0
    0.0
]
NullHighScoresSingletonFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
NullHighScoresSingletonFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullHighScoresSingletonFactory__initFields l_this)
    0.0
]
NullHighScoresSingletonFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (NullHighScoresSingletonFactory__clinit)
    l_this: (jnew jcid_NullHighScoresSingletonFactory jsize_NullHighScoresSingletonFactory)
    (NullHighScoresSingletonFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullHighScoresSingletonFactory__s_getInstance_0: func [] [
    (NullHighScoresSingletonFactory__clinit)
    return (NullHighScoresSingletonFactory__sget_SINGLETON)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_55042d5df77fbedd" [72 105 103 104 32 83 99 111 114 101 115 32 78 111 116 32 76 111 97 100 101 100]

