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
; jclass PlayerGameInput extends GameInput implements GameKeyEventListenerInterface
; jfield PlayerGameInput gameInputStrings playerInputId
PlayerGameInput__sinit: 0.0
PlayerGameInput__clinit: func [] [
    if (not (PlayerGameInput__sinit == 0.0)) [
        return 0.0
    ]
    PlayerGameInput__sinit: 1.0
    (GameInput__clinit)
    return 0.0
    0.0
]
PlayerGameInput__initFields: func [l_this] [
    (PlayerGameInput__uset_gameInputStrings l_this (GameInputStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerGameInput__init_3: func [l_this l_p_gameKeyEventList l_p_removalGameKeyEventList l_p_playerInputId /local l_l_gameKeyEventList l_l_removalGameKeyEventList l_l_playerInputId] [
    l_l_gameKeyEventList: 0.0 l_l_removalGameKeyEventList: 0.0 l_l_playerInputId: 0.0
    l_l_gameKeyEventList: l_p_gameKeyEventList
    l_l_removalGameKeyEventList: l_p_removalGameKeyEventList
    l_l_playerInputId: l_p_playerInputId
    (GameInput__init_2 l_this l_l_gameKeyEventList l_l_removalGameKeyEventList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlayerGameInput__initFields l_this)
    (PlayerGameInput__uset_playerInputId l_this l_l_playerInputId)
    return 0.0
    0.0
]
PlayerGameInput__new_3: func [l_p_gameKeyEventList l_p_removalGameKeyEventList l_p_playerInputId /local l_this] [
    l_this: 0.0
    (PlayerGameInput__clinit)
    l_this: (jnew jcid_PlayerGameInput jsize_PlayerGameInput)
    (PlayerGameInput__init_3 l_this l_p_gameKeyEventList l_p_removalGameKeyEventList l_p_playerInputId)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PlayerGameInput__m_onPressGameKeyEvent_1__pO__xGameKeyEvent: func [l_this l_p_gameKeyEvent /local l_l_gameKeyEvent] [
    l_l_gameKeyEvent: 0.0
    l_l_gameKeyEvent: l_p_gameKeyEvent
    (jm_add_1__hO__xGameKeyEvent l_this l_l_gameKeyEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addForRemoval_1__hO__xGameKeyEvent l_this l_l_gameKeyEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent: func [l_this l_p_gameKeyEvent /local l_l_gameKeyEvent] [
    l_l_gameKeyEvent: 0.0
    l_l_gameKeyEvent: l_p_gameKeyEvent
    (jm_add_1__hO__xGameKeyEvent l_this l_l_gameKeyEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerGameInput__m_onDownKeyEvent_1__pO__xGameKeyEvent: func [l_this l_p_gameKeyEvent /local l_l_gameKeyEvent] [
    l_l_gameKeyEvent: 0.0
    l_l_gameKeyEvent: l_p_gameKeyEvent
    (jm_add_1__hO__xGameKeyEvent l_this l_l_gameKeyEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addForRemoval_1__hO__xGameKeyEvent l_this l_l_gameKeyEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerGameInput__m_onDownKey_1__pO__xInteger: func [l_this l_p_gameKeyEvent /local l_l_gameKeyEvent] [
    l_l_gameKeyEvent: 0.0
    l_l_gameKeyEvent: l_p_gameKeyEvent
    (PreLogUtil__s_put_3__hSOS (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START_LABEL (CommonLabels__s_getInstance_0))) (jm_toString_0 l_l_gameKeyEvent))) l_this (jgetf_ON_DOWN_GAME_KEY (PlayerGameInput__uget_gameInputStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent: func [l_this l_p_gameKeyEvent /local l_l_gameKeyEvent] [
    l_l_gameKeyEvent: 0.0
    l_l_gameKeyEvent: l_p_gameKeyEvent
    (jm_addForRemoval_1__hO__xGameKeyEvent l_this l_l_gameKeyEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerGameInput__m_onUpKeyEvent_1__pO__xInteger: func [l_this l_p_gameKeyEvent /local l_l_gameKeyEvent] [
    l_l_gameKeyEvent: 0.0
    l_l_gameKeyEvent: l_p_gameKeyEvent
    return 0.0
    0.0
]
PlayerGameInput__m_onEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerGameInput__m_getPlayerInputId_0: func [l_this] [
    return (PlayerGameInput__uget_playerInputId l_this)
    return 0.0
    0.0
]

