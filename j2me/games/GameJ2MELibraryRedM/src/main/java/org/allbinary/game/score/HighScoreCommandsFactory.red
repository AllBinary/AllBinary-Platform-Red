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
; jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory
HighScoreCommandsFactory__sinit: 0.0
HighScoreCommandsFactory__sv_instance: 0.0
HighScoreCommandsFactory__sget_instance: func [] [
    (HighScoreCommandsFactory__clinit)
    return HighScoreCommandsFactory__sv_instance
    0.0
]
HighScoreCommandsFactory__sset_instance: func [l_v] [
    (HighScoreCommandsFactory__clinit)
    HighScoreCommandsFactory__sv_instance: l_v
    return l_v
    0.0
]
HighScoreCommandsFactory__clinit: func [] [
    if (not (HighScoreCommandsFactory__sinit == 0.0)) [
        return 0.0
    ]
    HighScoreCommandsFactory__sinit: 1.0
    (HighScoreCommandsBaseFactory__clinit)
    HighScoreCommandsFactory__sv_instance: (HighScoreCommandsFactory__new_0)
    return 0.0
    0.0
]
HighScoreCommandsFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
HighScoreCommandsFactory__s_getInstance_0: func [] [
    (HighScoreCommandsFactory__clinit)
    return (HighScoreCommandsFactory__sget_instance)
    return 0.0
    0.0
]
HighScoreCommandsFactory__init_0: func [l_this] [
    (HighScoreCommandsBaseFactory__init_1 l_this (jr_arrayOfL (reduce [(jgetf_PERSONAL (HighScoreCommands__s_getInstance_0)) (jgetf_WORLD (HighScoreCommands__s_getInstance_0))])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HighScoreCommandsFactory__initFields l_this)
    return 0.0
    0.0
]
HighScoreCommandsFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (HighScoreCommandsFactory__clinit)
    l_this: (jnew jcid_HighScoreCommandsFactory jsize_HighScoreCommandsFactory)
    (HighScoreCommandsFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

