;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.logic.util.event
; jclass NullEventListener extends Object implements EventListenerInterface
NullEventListener__sinit: 0.0
NullEventListener__sv_NULL_EVENT_LISTENER: 0.0
NullEventListener__sget_NULL_EVENT_LISTENER: func [] [
    (NullEventListener__clinit)
    return NullEventListener__sv_NULL_EVENT_LISTENER
    0.0
]
NullEventListener__sset_NULL_EVENT_LISTENER: func [l_v] [
    (NullEventListener__clinit)
    NullEventListener__sv_NULL_EVENT_LISTENER: l_v
    return l_v
    0.0
]
NullEventListener__clinit: func [] [
    if (not (NullEventListener__sinit == 0.0)) [
        return 0.0
    ]
    NullEventListener__sinit: 1.0
    (Object__clinit)
    NullEventListener__sv_NULL_EVENT_LISTENER: (NullEventListener__new_0)
    return 0.0
    0.0
]
NullEventListener__initFields: func [l_this] [
    return 0.0
    0.0
]
NullEventListener__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullEventListener__initFields l_this)
    0.0
]
NullEventListener__new_0: func [/local l_this] [
    l_this: 0.0
    (NullEventListener__clinit)
    l_this: (jnew jcid_NullEventListener jsize_NullEventListener)
    (NullEventListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullEventListener__m_onEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    return 0.0
    0.0
]

