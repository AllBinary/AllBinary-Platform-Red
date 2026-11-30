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
; jpackage org.allbinary.game.displayable.canvas
; jclass GameLimitedCommandTextItemArrayFactory extends Object
; jfield GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
GameLimitedCommandTextItemArrayFactory__sinit: 0.0
GameLimitedCommandTextItemArrayFactory__sv_instance: 0.0
GameLimitedCommandTextItemArrayFactory__sget_instance: func [] [
    (GameLimitedCommandTextItemArrayFactory__clinit)
    return GameLimitedCommandTextItemArrayFactory__sv_instance
    0.0
]
GameLimitedCommandTextItemArrayFactory__sset_instance: func [l_v] [
    (GameLimitedCommandTextItemArrayFactory__clinit)
    GameLimitedCommandTextItemArrayFactory__sv_instance: l_v
    return l_v
    0.0
]
GameLimitedCommandTextItemArrayFactory__clinit: func [] [
    if (not (GameLimitedCommandTextItemArrayFactory__sinit == 0.0)) [
        return 0.0
    ]
    GameLimitedCommandTextItemArrayFactory__sinit: 1.0
    (Object__clinit)
    GameLimitedCommandTextItemArrayFactory__sv_instance: (GameLimitedCommandTextItemArrayFactory__new_0)
    return 0.0
    0.0
]
GameLimitedCommandTextItemArrayFactory__initFields: func [l_this] [
    (GameLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory l_this (CommandTextItemArrayFactory__new_1 (LimitCommandsVisitor__new_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameLimitedCommandTextItemArrayFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GameLimitedCommandTextItemArrayFactory__initFields l_this)
    0.0
]
GameLimitedCommandTextItemArrayFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (GameLimitedCommandTextItemArrayFactory__clinit)
    l_this: (jnew jcid_GameLimitedCommandTextItemArrayFactory jsize_GameLimitedCommandTextItemArrayFactory)
    (GameLimitedCommandTextItemArrayFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameLimitedCommandTextItemArrayFactory__s_getInstance_0: func [] [
    (GameLimitedCommandTextItemArrayFactory__clinit)
    return (GameLimitedCommandTextItemArrayFactory__sget_instance)
    return 0.0
    0.0
]
GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0: func [l_this] [
    return (GameLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory l_this)
    return 0.0
    0.0
]

