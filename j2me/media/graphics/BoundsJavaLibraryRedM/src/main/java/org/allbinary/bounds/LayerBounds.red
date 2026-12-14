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
; jpackage org.allbinary.bounds
; jclass LayerBounds extends Object implements BoundsChangeEventListener
; jfield LayerBounds logUtil rectangle
LayerBounds__sinit: 0.0
LayerBounds__clinit: func [] [
    if (not (LayerBounds__sinit == 0.0)) [
        return 0.0
    ]
    LayerBounds__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
LayerBounds__initFields: func [l_this] [
    (LayerBounds__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LayerBounds__init_1: func [l_this l_p_rectangle /local l_l_rectangle] [
    l_l_rectangle: 0.0
    l_l_rectangle: l_p_rectangle
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LayerBounds__initFields l_this)
    (LayerBounds__uset_rectangle l_this l_l_rectangle)
    return 0.0
    0.0
]
LayerBounds__new_1: func [l_p_rectangle /local l_this] [
    l_this: 0.0
    (LayerBounds__clinit)
    l_this: (jnew jcid_LayerBounds jsize_LayerBounds)
    (LayerBounds__init_1 l_this l_p_rectangle)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LayerBounds__m_getRectangleP_0: func [l_this] [
    return (LayerBounds__uget_rectangle l_this)
    return 0.0
    0.0
]
LayerBounds__m_visit_1__pO__xBoundsVisitorInterface: func [l_this l_p_boundsVisitorInterface /local l_l_boundsVisitorInterface] [
    l_l_boundsVisitorInterface: 0.0
    l_l_boundsVisitorInterface: l_p_boundsVisitorInterface
    return 0.0
    0.0
]
LayerBounds__m_onEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LayerBounds__m_onBoundsChangeEvent_1__pO__xBoundsChangeEvent: func [l_this l_p_boundsChangeEvent /local l_l_boundsChangeEvent] [
    l_l_boundsChangeEvent: 0.0
    l_l_boundsChangeEvent: l_p_boundsChangeEvent
    (LayerBounds__uset_rectangle l_this (jm_getRectangle_0 l_l_boundsChangeEvent))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

