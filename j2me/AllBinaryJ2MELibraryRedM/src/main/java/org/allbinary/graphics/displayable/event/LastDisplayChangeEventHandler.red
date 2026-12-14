;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.graphics.displayable.event
; jclass LastDisplayChangeEventHandler extends BasicEventHandler
LastDisplayChangeEventHandler__sinit: 0.0
LastDisplayChangeEventHandler__sv_SINGLETON: 0.0
LastDisplayChangeEventHandler__sget_SINGLETON: func [] [
    (LastDisplayChangeEventHandler__clinit)
    return LastDisplayChangeEventHandler__sv_SINGLETON
    0.0
]
LastDisplayChangeEventHandler__sset_SINGLETON: func [l_v] [
    (LastDisplayChangeEventHandler__clinit)
    LastDisplayChangeEventHandler__sv_SINGLETON: l_v
    return l_v
    0.0
]
LastDisplayChangeEventHandler__clinit: func [] [
    if (not (LastDisplayChangeEventHandler__sinit == 0.0)) [
        return 0.0
    ]
    LastDisplayChangeEventHandler__sinit: 1.0
    (BasicEventHandler__clinit)
    LastDisplayChangeEventHandler__sv_SINGLETON: (LastDisplayChangeEventHandler__new_0)
    return 0.0
    0.0
]
LastDisplayChangeEventHandler__initFields: func [l_this] [
    return 0.0
    0.0
]
LastDisplayChangeEventHandler__s_getInstance_0: func [] [
    (LastDisplayChangeEventHandler__clinit)
    return (LastDisplayChangeEventHandler__sget_SINGLETON)
    return 0.0
    0.0
]
LastDisplayChangeEventHandler__init_0: func [l_this] [
    (BasicEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LastDisplayChangeEventHandler__initFields l_this)
    return 0.0
    0.0
]
LastDisplayChangeEventHandler__new_0: func [/local l_this] [
    l_this: 0.0
    (LastDisplayChangeEventHandler__clinit)
    l_this: (jnew jcid_LastDisplayChangeEventHandler jsize_LastDisplayChangeEventHandler)
    (LastDisplayChangeEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LastDisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface: func [l_this l_p_eventObject l_p_eventListenerInterface /local l_l_eventObject l_l_eventListenerInterface l_l_displayChangeEventListener] [
    l_l_eventObject: 0.0 l_l_eventListenerInterface: 0.0 l_l_displayChangeEventListener: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_eventListenerInterface: l_p_eventListenerInterface
    l_l_displayChangeEventListener: l_l_eventListenerInterface
    (jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent l_l_displayChangeEventListener l_l_eventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

