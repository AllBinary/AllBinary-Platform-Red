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
; jpackage org.allbinary.game.tracking
; jclass TrackingEventHandler extends BasicEventHandler
TrackingEventHandler__sinit: 0.0
TrackingEventHandler__sv_instance: 0.0
TrackingEventHandler__sget_instance: func [] [
    (TrackingEventHandler__clinit)
    return TrackingEventHandler__sv_instance
    0.0
]
TrackingEventHandler__sset_instance: func [l_v] [
    (TrackingEventHandler__clinit)
    TrackingEventHandler__sv_instance: l_v
    return l_v
    0.0
]
TrackingEventHandler__clinit: func [] [
    if (not (TrackingEventHandler__sinit == 0.0)) [
        return 0.0
    ]
    TrackingEventHandler__sinit: 1.0
    (BasicEventHandler__clinit)
    TrackingEventHandler__sv_instance: (TrackingEventHandler__new_0)
    return 0.0
    0.0
]
TrackingEventHandler__initFields: func [l_this] [
    return 0.0
    0.0
]
TrackingEventHandler__s_getInstance_0: func [] [
    (TrackingEventHandler__clinit)
    return (TrackingEventHandler__sget_instance)
    return 0.0
    0.0
]
TrackingEventHandler__init_0: func [l_this] [
    (BasicEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TrackingEventHandler__initFields l_this)
    return 0.0
    0.0
]
TrackingEventHandler__new_0: func [/local l_this] [
    l_this: 0.0
    (TrackingEventHandler__clinit)
    l_this: (jnew jcid_TrackingEventHandler jsize_TrackingEventHandler)
    (TrackingEventHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TrackingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface: func [l_this l_p_eventObject l_p_eventListenerInterface /local l_l_eventObject l_l_eventListenerInterface l_l_trackingEventListenerInterface] [
    l_l_eventObject: 0.0 l_l_eventListenerInterface: 0.0 l_l_trackingEventListenerInterface: 0.0
    l_l_eventObject: l_p_eventObject
    l_l_eventListenerInterface: l_p_eventListenerInterface
    l_l_trackingEventListenerInterface: l_l_eventListenerInterface
    (jm_onMovement_1__hO__xTrackingEvent l_l_trackingEventListenerInterface l_l_eventObject)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

