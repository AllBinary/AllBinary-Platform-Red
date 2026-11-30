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
; jpackage org.allbinary.game.score
; jclass LastFetchHighScoresFactory extends Object
; jfield LastFetchHighScoresFactory highScoresArray
LastFetchHighScoresFactory__sinit: 0.0
LastFetchHighScoresFactory__sv_instance: 0.0
LastFetchHighScoresFactory__sget_instance: func [] [
    (LastFetchHighScoresFactory__clinit)
    return LastFetchHighScoresFactory__sv_instance
    0.0
]
LastFetchHighScoresFactory__sset_instance: func [l_v] [
    (LastFetchHighScoresFactory__clinit)
    LastFetchHighScoresFactory__sv_instance: l_v
    return l_v
    0.0
]
LastFetchHighScoresFactory__clinit: func [] [
    if (not (LastFetchHighScoresFactory__sinit == 0.0)) [
        return 0.0
    ]
    LastFetchHighScoresFactory__sinit: 1.0
    (Object__clinit)
    LastFetchHighScoresFactory__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
LastFetchHighScoresFactory__initFields: func [l_this] [
    (LastFetchHighScoresFactory__uset_highScoresArray l_this (jgetf_NO_HIGH_SCORES (NoHighScoresFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LastFetchHighScoresFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LastFetchHighScoresFactory__initFields l_this)
    0.0
]
LastFetchHighScoresFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (LastFetchHighScoresFactory__clinit)
    l_this: (jnew jcid_LastFetchHighScoresFactory jsize_LastFetchHighScoresFactory)
    (LastFetchHighScoresFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LastFetchHighScoresFactory__s_getInstance_0: func [] [
    (LastFetchHighScoresFactory__clinit)
    if ((either ((LastFetchHighScoresFactory__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (LastFetchHighScoresFactory__sset_instance (LastFetchHighScoresFactory__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (LastFetchHighScoresFactory__sget_instance)
    return 0.0
    0.0
]

