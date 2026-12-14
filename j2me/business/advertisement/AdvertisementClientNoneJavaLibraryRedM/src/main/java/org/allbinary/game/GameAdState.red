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
; jpackage org.allbinary.game
; jclass GameAdState extends GameAdStateBase implements VirtualKeyboardEventListenerInterface
GameAdState__sinit: 0.0
GameAdState__clinit: func [] [
    if (not (GameAdState__sinit == 0.0)) [
        return 0.0
    ]
    GameAdState__sinit: 1.0
    (GameAdStateBase__clinit)
    return 0.0
    0.0
]
GameAdState__initFields: func [l_this] [
    return 0.0
    0.0
]
GameAdState__init_1: func [l_this l_p_adConfiguration /local l_l_adConfiguration] [
    l_l_adConfiguration: 0.0
    l_l_adConfiguration: l_p_adConfiguration
    (GameAdStateBase__init_1 l_this l_l_adConfiguration)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameAdState__initFields l_this)
    (jm_addListenerInterface_1__hO (VirtualKeyboardEventHandler__s_getInstance_0) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameAdState__new_1: func [l_p_adConfiguration /local l_this] [
    l_this: 0.0
    (GameAdState__clinit)
    l_this: (jnew jcid_GameAdState jsize_GameAdState)
    (GameAdState__init_1 l_this l_p_adConfiguration)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameAdState__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent: func [l_this l_p_virtualKeyboardEvent /local l_l_virtualKeyboardEvent] [
    l_l_virtualKeyboardEvent: 0.0
    l_l_virtualKeyboardEvent: l_p_virtualKeyboardEvent
    return 0.0
    0.0
]
GameAdState__m_onEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    (GameAdStateBase__m_onEvent_1__hO__xAllBinaryEventObject l_this l_l_eventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

