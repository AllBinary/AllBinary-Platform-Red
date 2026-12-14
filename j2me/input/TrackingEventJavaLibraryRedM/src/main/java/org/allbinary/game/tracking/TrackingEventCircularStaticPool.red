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
; jclass TrackingEventCircularStaticPool extends Object
; jfield TrackingEventCircularStaticPool EVENT_POOL
TrackingEventCircularStaticPool__sinit: 0.0
TrackingEventCircularStaticPool__sv_instance: 0.0
TrackingEventCircularStaticPool__sget_instance: func [] [
    (TrackingEventCircularStaticPool__clinit)
    return TrackingEventCircularStaticPool__sv_instance
    0.0
]
TrackingEventCircularStaticPool__sset_instance: func [l_v] [
    (TrackingEventCircularStaticPool__clinit)
    TrackingEventCircularStaticPool__sv_instance: l_v
    return l_v
    0.0
]
TrackingEventCircularStaticPool__clinit: func [] [
    if (not (TrackingEventCircularStaticPool__sinit == 0.0)) [
        return 0.0
    ]
    TrackingEventCircularStaticPool__sinit: 1.0
    (Object__clinit)
    TrackingEventCircularStaticPool__sv_instance: (TrackingEventCircularStaticPool__new_0)
    return 0.0
    0.0
]
TrackingEventCircularStaticPool__initFields: func [l_this] [
    (TrackingEventCircularStaticPool__uset_EVENT_POOL l_this (AllBinaryEventCircularPool__new_1 20.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TrackingEventCircularStaticPool__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TrackingEventCircularStaticPool__initFields l_this)
    0.0
]
TrackingEventCircularStaticPool__new_0: func [/local l_this] [
    l_this: 0.0
    (TrackingEventCircularStaticPool__clinit)
    l_this: (jnew jcid_TrackingEventCircularStaticPool jsize_TrackingEventCircularStaticPool)
    (TrackingEventCircularStaticPool__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TrackingEventCircularStaticPool__s_getInstance_0: func [] [
    (TrackingEventCircularStaticPool__clinit)
    return (TrackingEventCircularStaticPool__sget_instance)
    return 0.0
    0.0
]
TrackingEventCircularStaticPool__m_init_0: func [l_this] [
    (jm_initAllBinaryEventCircularPool_1__hO__xTrackingEventFactory (TrackingEventCircularStaticPool__uget_EVENT_POOL l_this) (TrackingEventFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TrackingEventCircularStaticPool__m_getNextInstance_1__pO__xAllBinaryLayer: func [l_this l_p_layerInterface /local l_l_layerInterface l_l_trackingEvent] [
    l_l_layerInterface: 0.0 l_l_trackingEvent: 0.0
    l_l_layerInterface: l_p_layerInterface
    l_l_trackingEvent: (jm_getNextInstance_0 (TrackingEventCircularStaticPool__uget_EVENT_POOL l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer l_l_trackingEvent l_l_layerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_trackingEvent
    return 0.0
    0.0
]

