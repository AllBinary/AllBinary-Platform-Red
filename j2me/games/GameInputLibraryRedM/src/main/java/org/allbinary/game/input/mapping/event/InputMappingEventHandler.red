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
; jpackage org.allbinary.game.input.mapping.event
; jclass InputMappingEventHandler extends BasicEventHandler
InputMappingEventHandler__sinit: 0.0
InputMappingEventHandler__sv_gameKeyEventHandler: 0.0
InputMappingEventHandler__sget_gameKeyEventHandler: func [] [
    (InputMappingEventHandler__clinit)
    return InputMappingEventHandler__sv_gameKeyEventHandler
    0.0
]
InputMappingEventHandler__sset_gameKeyEventHandler: func [l_v] [
    (InputMappingEventHandler__clinit)
    InputMappingEventHandler__sv_gameKeyEventHandler: l_v
    return l_v
    0.0
]
InputMappingEventHandler__clinit: func [] [
    if (not (InputMappingEventHandler__sinit == 0.0)) [
        return 0.0
    ]
    InputMappingEventHandler__sinit: 1.0
    (BasicEventHandler__clinit)
    InputMappingEventHandler__sv_gameKeyEventHandler: (InputMappingEventHandler__new_0)
    return 0.0
    0.0
]
InputMappingEventHandler__initFields: func [l_this] [
    return 0.0
    0.0
]
InputMappingEventHandler__init_0: func [l_this] [
    (BasicEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputMappingEventHandler__initFields l_this)
    return 0.0
    0.0
]
InputMappingEventHandler__new_0: func [/local l_this] [
    l_this: 0.0
    (InputMappingEventHandler__clinit)
    l_this: (jnew jcid_InputMappingEventHandler jsize_InputMappingEventHandler)
    (InputMappingEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputMappingEventHandler__s_getInstance_0: func [] [
    (InputMappingEventHandler__clinit)
    return (InputMappingEventHandler__sget_gameKeyEventHandler)
    return 0.0
    0.0
]
InputMappingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface: func [l_this l_p_eventObject l_p_eventListenerInterface /local l_l_eventObject l_l_eventListenerInterface l_l_inputMappingEventListenerInterface] [
    l_l_eventObject: 0.0 l_l_eventListenerInterface: 0.0 l_l_inputMappingEventListenerInterface: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_eventListenerInterface: l_p_eventListenerInterface
    l_l_inputMappingEventListenerInterface: l_l_eventListenerInterface
    (jm_onInputMappingEvent_1__hO__xInputMappingEvent l_l_inputMappingEventListenerInterface l_l_eventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

