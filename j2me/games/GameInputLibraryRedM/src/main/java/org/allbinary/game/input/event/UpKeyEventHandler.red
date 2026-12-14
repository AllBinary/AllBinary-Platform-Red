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
; jclass UpKeyEventHandler extends UpKeyEventHandlerBase
; jfield UpKeyEventHandler playerInputIdFactory
UpKeyEventHandler__sinit: 0.0
UpKeyEventHandler__sv_instance: 0.0
UpKeyEventHandler__sget_instance: func [] [
    (UpKeyEventHandler__clinit)
    return UpKeyEventHandler__sv_instance
    0.0
]
UpKeyEventHandler__sset_instance: func [l_v] [
    (UpKeyEventHandler__clinit)
    UpKeyEventHandler__sv_instance: l_v
    return l_v
    0.0
]
UpKeyEventHandler__sv_instanceArray: 0.0
UpKeyEventHandler__sget_instanceArray: func [] [
    (UpKeyEventHandler__clinit)
    return UpKeyEventHandler__sv_instanceArray
    0.0
]
UpKeyEventHandler__sset_instanceArray: func [l_v] [
    (UpKeyEventHandler__clinit)
    UpKeyEventHandler__sv_instanceArray: l_v
    return l_v
    0.0
]
UpKeyEventHandler__clinit: func [] [
    if (not (UpKeyEventHandler__sinit == 0.0)) [
        return 0.0
    ]
    UpKeyEventHandler__sinit: 1.0
    (UpKeyEventHandlerBase__clinit)
    UpKeyEventHandler__sv_instance: (UpKeyEventHandler__new_0)
    UpKeyEventHandler__sv_instanceArray: (jr_arrayOfL (reduce [(UpKeyEventHandlerBase__new_0) (UpKeyEventHandlerBase__new_0) (UpKeyEventHandlerBase__new_0) (UpKeyEventHandlerBase__new_0) (UpKeyEventHandlerBase__new_0) (UpKeyEventHandlerBase__new_0)]))
    return 0.0
    0.0
]
UpKeyEventHandler__initFields: func [l_this] [
    (UpKeyEventHandler__uset_playerInputIdFactory l_this (LocalPlayerInputIdFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UpKeyEventHandler__s_getInstance_0: func [] [
    (UpKeyEventHandler__clinit)
    return (UpKeyEventHandler__sget_instance)
    return 0.0
    0.0
]
UpKeyEventHandler__m_getInstanceForDevice_1__pI: func [l_this l_p_deviceId /local l_l_deviceId l_l_playerInputId] [
    l_l_deviceId: 0.0 l_l_playerInputId: 0.0
    l_l_deviceId: l_p_deviceId
    l_l_playerInputId: (jm_getPlayerForDevice_1__hI (UpKeyEventHandler__uget_playerInputIdFactory l_this) l_l_deviceId)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jr_aget (UpKeyEventHandler__sget_instanceArray) l_l_playerInputId)
    return 0.0
    0.0
]
UpKeyEventHandler__m_getInstanceForPlayer_1__pI: func [l_this l_p_playerInputId /local l_l_playerInputId] [
    l_l_playerInputId: 0.0
    l_l_playerInputId: l_p_playerInputId
    return (jr_aget (UpKeyEventHandler__sget_instanceArray) l_l_playerInputId)
    return 0.0
    0.0
]
UpKeyEventHandler__init_0: func [l_this] [
    (UpKeyEventHandlerBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpKeyEventHandler__initFields l_this)
    return 0.0
    0.0
]
UpKeyEventHandler__new_0: func [/local l_this] [
    l_this: 0.0
    (UpKeyEventHandler__clinit)
    l_this: (jnew jcid_UpKeyEventHandler jsize_UpKeyEventHandler)
    (UpKeyEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UpKeyEventHandler__m_removeAllListeners_0: func [l_this /local l_l_index l_jfirst_N67439] [
    l_l_index: 0.0 l_jfirst_N67439: 0.0
    (UpKeyEventHandlerBase__m_removeAllListeners_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji ((jr_alen (UpKeyEventHandler__sget_instanceArray)) - 1.0))
    l_jfirst_N67439: 1.0
    forever [
        if (not (l_jfirst_N67439 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N67439: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_removeAllListeners_0 (jr_aget (UpKeyEventHandler__sget_instanceArray) l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UpKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface: func [l_this l_p_eventListenerInterface /local l_l_eventListenerInterface l_l_index l_jfirst_N67640] [
    l_l_eventListenerInterface: 0.0 l_l_index: 0.0 l_jfirst_N67640: 0.0
    l_l_eventListenerInterface: l_p_eventListenerInterface
    (UpKeyEventHandlerBase__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface l_this l_l_eventListenerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji ((jr_alen (UpKeyEventHandler__sget_instanceArray)) - 1.0))
    l_jfirst_N67640: 1.0
    forever [
        if (not (l_jfirst_N67640 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N67640: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_removeListenerSingleThreaded_1__hO__xEventListenerInterface (jr_aget (UpKeyEventHandler__sget_instanceArray) l_l_index) l_l_eventListenerInterface)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UpKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface: func [l_this l_p_eventListenerInterface /local l_l_eventListenerInterface l_l_index l_jfirst_N67872] [
    l_l_eventListenerInterface: 0.0 l_l_index: 0.0 l_jfirst_N67872: 0.0
    l_l_eventListenerInterface: l_p_eventListenerInterface
    (UpKeyEventHandlerBase__m_removeListener_1__hO__xEventListenerInterface l_this l_l_eventListenerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji ((jr_alen (UpKeyEventHandler__sget_instanceArray)) - 1.0))
    l_jfirst_N67872: 1.0
    forever [
        if (not (l_jfirst_N67872 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N67872: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_removeListener_1__hO__xEventListenerInterface (jr_aget (UpKeyEventHandler__sget_instanceArray) l_l_index) l_l_eventListenerInterface)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

