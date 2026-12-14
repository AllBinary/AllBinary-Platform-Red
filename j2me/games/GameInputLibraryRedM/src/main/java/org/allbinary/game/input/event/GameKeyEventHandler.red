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
; jpackage org.allbinary.game.input.event
; jclass GameKeyEventHandler extends Object
; jfield GameKeyEventHandler logUtil commonStrings pressGameKeyEventHandler upGameKeyEventHandler downGameKeyEventHandler
GameKeyEventHandler__sinit: 0.0
GameKeyEventHandler__sv_instance: 0.0
GameKeyEventHandler__sget_instance: func [] [
    (GameKeyEventHandler__clinit)
    return GameKeyEventHandler__sv_instance
    0.0
]
GameKeyEventHandler__sset_instance: func [l_v] [
    (GameKeyEventHandler__clinit)
    GameKeyEventHandler__sv_instance: l_v
    return l_v
    0.0
]
GameKeyEventHandler__clinit: func [] [
    if (not (GameKeyEventHandler__sinit == 0.0)) [
        return 0.0
    ]
    GameKeyEventHandler__sinit: 1.0
    (Object__clinit)
    GameKeyEventHandler__sv_instance: (GameKeyEventHandler__new_0)
    return 0.0
    0.0
]
GameKeyEventHandler__initFields: func [l_this] [
    (GameKeyEventHandler__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameKeyEventHandler__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameKeyEventHandler__uset_pressGameKeyEventHandler l_this (PressGameKeyEventHandler__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameKeyEventHandler__uset_upGameKeyEventHandler l_this (UpGameKeyEventHandler__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameKeyEventHandler__uset_downGameKeyEventHandler l_this (DownGameKeyEventHandler__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameKeyEventHandler__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GameKeyEventHandler__initFields l_this)
    0.0
]
GameKeyEventHandler__new_0: func [/local l_this] [
    l_this: 0.0
    (GameKeyEventHandler__clinit)
    l_this: (jnew jcid_GameKeyEventHandler jsize_GameKeyEventHandler)
    (GameKeyEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameKeyEventHandler__s_getInstance_0: func [] [
    (GameKeyEventHandler__clinit)
    return (GameKeyEventHandler__sget_instance)
    return 0.0
    0.0
]
GameKeyEventHandler__m_removeAllListeners_0: func [l_this] [
    (jm_removeAllListeners_0 (GameKeyEventHandler__uget_pressGameKeyEventHandler l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeAllListeners_0 (GameKeyEventHandler__uget_upGameKeyEventHandler l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeAllListeners_0 (GameKeyEventHandler__uget_downGameKeyEventHandler l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameKeyEventHandler__m_addListenerForPlayer_2__pOI__xEventListenerInterface_int: func [l_this l_p_eventListenerInterface l_p_playerInputId /local l_l_eventListenerInterface l_l_playerInputId] [
    l_l_eventListenerInterface: 0.0 l_l_playerInputId: 0.0
    l_l_eventListenerInterface: l_p_eventListenerInterface
    l_l_playerInputId: l_p_playerInputId
    (jm_putF_3__hSOS (GameKeyEventHandler__uget_logUtil l_this) (jm_toString_0 l_l_eventListenerInterface) l_this (jgetf_ADD_LISTENER (GameKeyEventHandler__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListenerSingleThreaded_1__hO__xEventListenerInterface (GameKeyEventHandler__uget_pressGameKeyEventHandler l_this) l_l_eventListenerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListenerSingleThreaded_1__hO__xEventListenerInterface (jm_getInstanceForPlayer_1__hI (GameKeyEventHandler__uget_upGameKeyEventHandler l_this) l_l_playerInputId) l_l_eventListenerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListenerSingleThreaded_1__hO__xEventListenerInterface (jm_getInstanceForPlayer_1__hI (GameKeyEventHandler__uget_downGameKeyEventHandler l_this) l_l_playerInputId) l_l_eventListenerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameKeyEventHandler__m_addListener_1__pO__xEventListenerInterface: func [l_this l_p_eventListenerInterface /local l_l_eventListenerInterface] [
    l_l_eventListenerInterface: 0.0
    l_l_eventListenerInterface: l_p_eventListenerInterface
    (jm_putF_3__hSOS (GameKeyEventHandler__uget_logUtil l_this) (jm_toString_0 l_l_eventListenerInterface) l_this (jgetf_ADD_LISTENER (GameKeyEventHandler__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListenerSingleThreaded_1__hO__xEventListenerInterface (GameKeyEventHandler__uget_pressGameKeyEventHandler l_this) l_l_eventListenerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListenerSingleThreaded_1__hO__xEventListenerInterface (GameKeyEventHandler__uget_upGameKeyEventHandler l_this) l_l_eventListenerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListenerSingleThreaded_1__hO__xEventListenerInterface (GameKeyEventHandler__uget_downGameKeyEventHandler l_this) l_l_eventListenerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface: func [l_this l_p_eventListenerInterface /local l_l_eventListenerInterface] [
    l_l_eventListenerInterface: 0.0
    l_l_eventListenerInterface: l_p_eventListenerInterface
    (jm_putF_3__hSOS (GameKeyEventHandler__uget_logUtil l_this) (jm_toString_0 l_l_eventListenerInterface) l_this (jgetf_REMOVE_LISTENER (GameKeyEventHandler__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface (GameKeyEventHandler__uget_pressGameKeyEventHandler l_this) l_l_eventListenerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface (GameKeyEventHandler__uget_upGameKeyEventHandler l_this) l_l_eventListenerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface (GameKeyEventHandler__uget_downGameKeyEventHandler l_this) l_l_eventListenerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

