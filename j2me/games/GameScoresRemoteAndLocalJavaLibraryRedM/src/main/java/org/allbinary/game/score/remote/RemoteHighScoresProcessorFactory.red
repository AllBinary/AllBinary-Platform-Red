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
; jclass RemoteHighScoresProcessorFactory extends Object
RemoteHighScoresProcessorFactory__sinit: 0.0
RemoteHighScoresProcessorFactory__sv_SINGLETON: 0.0
RemoteHighScoresProcessorFactory__sget_SINGLETON: func [] [
    (RemoteHighScoresProcessorFactory__clinit)
    return RemoteHighScoresProcessorFactory__sv_SINGLETON
    0.0
]
RemoteHighScoresProcessorFactory__sset_SINGLETON: func [l_v] [
    (RemoteHighScoresProcessorFactory__clinit)
    RemoteHighScoresProcessorFactory__sv_SINGLETON: l_v
    return l_v
    0.0
]
RemoteHighScoresProcessorFactory__clinit: func [] [
    if (not (RemoteHighScoresProcessorFactory__sinit == 0.0)) [
        return 0.0
    ]
    RemoteHighScoresProcessorFactory__sinit: 1.0
    (Object__clinit)
    RemoteHighScoresProcessorFactory__sv_SINGLETON: (RemoteHighScoresProcessor__new_0)
    return 0.0
    0.0
]
RemoteHighScoresProcessorFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
RemoteHighScoresProcessorFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (RemoteHighScoresProcessorFactory__initFields l_this)
    0.0
]
RemoteHighScoresProcessorFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (RemoteHighScoresProcessorFactory__clinit)
    l_this: (jnew jcid_RemoteHighScoresProcessorFactory jsize_RemoteHighScoresProcessorFactory)
    (RemoteHighScoresProcessorFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RemoteHighScoresProcessorFactory__s_getInstance_0: func [] [
    (RemoteHighScoresProcessorFactory__clinit)
    return (RemoteHighScoresProcessorFactory__sget_SINGLETON)
    return 0.0
    0.0
]

