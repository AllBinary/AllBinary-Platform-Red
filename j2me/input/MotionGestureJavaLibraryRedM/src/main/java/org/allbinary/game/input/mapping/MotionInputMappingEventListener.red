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
; jpackage org.allbinary.game.input.mapping
; jclass MotionInputMappingEventListener extends Object implements InputMappingEventListenerInterface
MotionInputMappingEventListener__sinit: 0.0
MotionInputMappingEventListener__clinit: func [] [
    if (not (MotionInputMappingEventListener__sinit == 0.0)) [
        return 0.0
    ]
    MotionInputMappingEventListener__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
MotionInputMappingEventListener__initFields: func [l_this] [
    return 0.0
    0.0
]
MotionInputMappingEventListener__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (MotionInputMappingEventListener__initFields l_this)
    0.0
]
MotionInputMappingEventListener__new_0: func [/local l_this] [
    l_this: 0.0
    (MotionInputMappingEventListener__clinit)
    l_this: (jnew jcid_MotionInputMappingEventListener jsize_MotionInputMappingEventListener)
    (MotionInputMappingEventListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MotionInputMappingEventListener__m_onEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MotionInputMappingEventListener__m_onInputMappingEvent_1__pO__xInputMappingEvent: func [l_this l_p_inputMappingEvent /local l_l_inputMappingEvent] [
    l_l_inputMappingEvent: 0.0
    l_l_inputMappingEvent: l_p_inputMappingEvent
    (jm_updateAll_0 (GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateAll_1__hU__xInputToGameKeyMapping (BasicTouchInputFactory__s_getInstance_0) (jm_getInputToGameKeyMapping_0 l_l_inputMappingEvent))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

