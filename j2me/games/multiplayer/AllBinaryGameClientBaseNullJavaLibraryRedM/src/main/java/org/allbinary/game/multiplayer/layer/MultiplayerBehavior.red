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
; jpackage org.allbinary.game.multiplayer.layer
; jclass MultiplayerBehavior extends Object
MultiplayerBehavior__sinit: 0.0
MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR: 0.0
MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR: func [] [
    (MultiplayerBehavior__clinit)
    return MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR
    0.0
]
MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR: func [l_v] [
    (MultiplayerBehavior__clinit)
    MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR: l_v
    return l_v
    0.0
]
MultiplayerBehavior__clinit: func [] [
    if (not (MultiplayerBehavior__sinit == 0.0)) [
        return 0.0
    ]
    MultiplayerBehavior__sinit: 1.0
    (Object__clinit)
    MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR: (MultiplayerBehavior__new_1 (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    return 0.0
    0.0
]
MultiplayerBehavior__initFields: func [l_this] [
    return 0.0
    0.0
]
MultiplayerBehavior__init_1: func [l_this l_p_username /local l_l_username] [
    l_l_username: 0.0
    l_l_username: l_p_username
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultiplayerBehavior__initFields l_this)
    return 0.0
    0.0
]
MultiplayerBehavior__new_1: func [l_p_username /local l_this] [
    l_this: 0.0
    (MultiplayerBehavior__clinit)
    l_this: (jnew jcid_MultiplayerBehavior jsize_MultiplayerBehavior)
    (MultiplayerBehavior__init_1 l_this l_p_username)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MultiplayerBehavior__m_startTick_0: func [l_this] [
    return 0.0
    0.0
]
MultiplayerBehavior__m_endTick_0: func [l_this] [
    return 0.0
    0.0
]
MultiplayerBehavior__m_getApproximateElapsed_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]

