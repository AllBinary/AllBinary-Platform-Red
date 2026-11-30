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
; jclass RemoteHighScoresSubmissionProcessorFactory extends Object
RemoteHighScoresSubmissionProcessorFactory__sinit: 0.0
RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON: 0.0
RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON: func [] [
    (RemoteHighScoresSubmissionProcessorFactory__clinit)
    return RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON
    0.0
]
RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON: func [l_v] [
    (RemoteHighScoresSubmissionProcessorFactory__clinit)
    RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON: l_v
    return l_v
    0.0
]
RemoteHighScoresSubmissionProcessorFactory__clinit: func [] [
    if (not (RemoteHighScoresSubmissionProcessorFactory__sinit == 0.0)) [
        return 0.0
    ]
    RemoteHighScoresSubmissionProcessorFactory__sinit: 1.0
    (Object__clinit)
    RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON: (RemoteHighScoresSubmissionProcessor__new_0)
    return 0.0
    0.0
]
RemoteHighScoresSubmissionProcessorFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
RemoteHighScoresSubmissionProcessorFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (RemoteHighScoresSubmissionProcessorFactory__initFields l_this)
    0.0
]
RemoteHighScoresSubmissionProcessorFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (RemoteHighScoresSubmissionProcessorFactory__clinit)
    l_this: (jnew jcid_RemoteHighScoresSubmissionProcessorFactory jsize_RemoteHighScoresSubmissionProcessorFactory)
    (RemoteHighScoresSubmissionProcessorFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0: func [] [
    (RemoteHighScoresSubmissionProcessorFactory__clinit)
    return (RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON)
    return 0.0
    0.0
]

