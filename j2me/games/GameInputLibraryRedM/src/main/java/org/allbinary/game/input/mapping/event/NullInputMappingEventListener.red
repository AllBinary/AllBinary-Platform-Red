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
; jpackage org.allbinary.game.input.mapping.event
; jclass NullInputMappingEventListener extends Object implements InputMappingEventListenerInterface
NullInputMappingEventListener__sinit: 0.0
NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER: 0.0
NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER: func [] [
    (NullInputMappingEventListener__clinit)
    return NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER
    0.0
]
NullInputMappingEventListener__sset_NULL_INPUT_MAPPING_EVENT_LISTENER: func [l_v] [
    (NullInputMappingEventListener__clinit)
    NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER: l_v
    return l_v
    0.0
]
NullInputMappingEventListener__clinit: func [] [
    if (not (NullInputMappingEventListener__sinit == 0.0)) [
        return 0.0
    ]
    NullInputMappingEventListener__sinit: 1.0
    (Object__clinit)
    NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER: (NullInputMappingEventListener__new_0)
    return 0.0
    0.0
]
NullInputMappingEventListener__initFields: func [l_this] [
    return 0.0
    0.0
]
NullInputMappingEventListener__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullInputMappingEventListener__initFields l_this)
    0.0
]
NullInputMappingEventListener__new_0: func [/local l_this] [
    l_this: 0.0
    (NullInputMappingEventListener__clinit)
    l_this: (jnew jcid_NullInputMappingEventListener jsize_NullInputMappingEventListener)
    (NullInputMappingEventListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent: func [l_this l_p_inputMappingEvent /local l_l_inputMappingEvent] [
    l_l_inputMappingEvent: 0.0
    l_l_inputMappingEvent: l_p_inputMappingEvent
    return 0.0
    0.0
]
NullInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    return 0.0
    0.0
]

