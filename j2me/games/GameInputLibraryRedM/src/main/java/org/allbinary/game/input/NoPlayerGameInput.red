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
; jpackage org.allbinary.game.input
; jclass NoPlayerGameInput extends PlayerGameInput
NoPlayerGameInput__sinit: 0.0
NoPlayerGameInput__sv_SINGLETON: 0.0
NoPlayerGameInput__sget_SINGLETON: func [] [
    (NoPlayerGameInput__clinit)
    return NoPlayerGameInput__sv_SINGLETON
    0.0
]
NoPlayerGameInput__sset_SINGLETON: func [l_v] [
    (NoPlayerGameInput__clinit)
    NoPlayerGameInput__sv_SINGLETON: l_v
    return l_v
    0.0
]
NoPlayerGameInput__clinit: func [] [
    if (not (NoPlayerGameInput__sinit == 0.0)) [
        return 0.0
    ]
    NoPlayerGameInput__sinit: 1.0
    (PlayerGameInput__clinit)
    NoPlayerGameInput__sv_SINGLETON: (NoPlayerGameInput__new_0)
    return 0.0
    0.0
]
NoPlayerGameInput__initFields: func [l_this] [
    return 0.0
    0.0
]
NoPlayerGameInput__s_getInstance_0: func [] [
    (NoPlayerGameInput__clinit)
    return (NoPlayerGameInput__sget_SINGLETON)
    return 0.0
    0.0
]
NoPlayerGameInput__init_0: func [l_this] [
    (PlayerGameInput__init_3 l_this (BasicArrayListD__new_0) (BasicArrayListD__new_0) (0.0 - 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NoPlayerGameInput__initFields l_this)
    return 0.0
    0.0
]
NoPlayerGameInput__new_0: func [/local l_this] [
    l_this: 0.0
    (NoPlayerGameInput__clinit)
    l_this: (jnew jcid_NoPlayerGameInput jsize_NoPlayerGameInput)
    (NoPlayerGameInput__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NoPlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent: func [l_this l_p_gameKeyEvent /local l_l_gameKeyEvent] [
    l_l_gameKeyEvent: 0.0
    l_l_gameKeyEvent: l_p_gameKeyEvent
    return 0.0
    0.0
]
NoPlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent: func [l_this l_p_gameKeyEvent /local l_l_gameKeyEvent] [
    l_l_gameKeyEvent: 0.0
    l_l_gameKeyEvent: l_p_gameKeyEvent
    return 0.0
    0.0
]

