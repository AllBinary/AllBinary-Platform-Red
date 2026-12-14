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
; jpackage org.allbinary.game.terrain
; jclass TerrainEventCircularStaticPool extends Object
; jfield TerrainEventCircularStaticPool EVENT_POOL
TerrainEventCircularStaticPool__sinit: 0.0
TerrainEventCircularStaticPool__sv_instance: 0.0
TerrainEventCircularStaticPool__sget_instance: func [] [
    (TerrainEventCircularStaticPool__clinit)
    return TerrainEventCircularStaticPool__sv_instance
    0.0
]
TerrainEventCircularStaticPool__sset_instance: func [l_v] [
    (TerrainEventCircularStaticPool__clinit)
    TerrainEventCircularStaticPool__sv_instance: l_v
    return l_v
    0.0
]
TerrainEventCircularStaticPool__clinit: func [] [
    if (not (TerrainEventCircularStaticPool__sinit == 0.0)) [
        return 0.0
    ]
    TerrainEventCircularStaticPool__sinit: 1.0
    (Object__clinit)
    TerrainEventCircularStaticPool__sv_instance: (TerrainEventCircularStaticPool__new_0)
    return 0.0
    0.0
]
TerrainEventCircularStaticPool__initFields: func [l_this] [
    (TerrainEventCircularStaticPool__uset_EVENT_POOL l_this (AllBinaryEventCircularPool__new_1 20.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TerrainEventCircularStaticPool__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TerrainEventCircularStaticPool__initFields l_this)
    0.0
]
TerrainEventCircularStaticPool__new_0: func [/local l_this] [
    l_this: 0.0
    (TerrainEventCircularStaticPool__clinit)
    l_this: (jnew jcid_TerrainEventCircularStaticPool jsize_TerrainEventCircularStaticPool)
    (TerrainEventCircularStaticPool__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TerrainEventCircularStaticPool__s_getInstance_0: func [] [
    (TerrainEventCircularStaticPool__clinit)
    return (TerrainEventCircularStaticPool__sget_instance)
    return 0.0
    0.0
]
TerrainEventCircularStaticPool__m_init_0: func [l_this] [
    (jm_initAllBinaryEventCircularPool_1__hO__xTerrainEventFactory (TerrainEventCircularStaticPool__uget_EVENT_POOL l_this) (TerrainEventFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TerrainEventCircularStaticPool__m_getNext_1__pO__xBasicTerrainInfo: func [l_this l_p_basicTerrainInfo /local l_l_basicTerrainInfo l_l_trackingEvent] [
    l_l_basicTerrainInfo: 0.0 l_l_trackingEvent: 0.0
    l_l_basicTerrainInfo: l_p_basicTerrainInfo
    l_l_trackingEvent: (jm_getNextInstance_0 (TerrainEventCircularStaticPool__uget_EVENT_POOL l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicTerrainInfoForCircularStaticPool_1__hO__xBasicTerrainInfo l_l_trackingEvent l_l_basicTerrainInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_trackingEvent
    return 0.0
    0.0
]

