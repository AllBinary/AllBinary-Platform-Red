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
; jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
; jclass RaceTrackAdjacentDropLayerFactory extends Object
; jfield RaceTrackAdjacentDropLayerFactory list basicArrayListUtil
RaceTrackAdjacentDropLayerFactory__sinit: 0.0
RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY: 0.0
RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY: func [] [
    (RaceTrackAdjacentDropLayerFactory__clinit)
    return RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY
    0.0
]
RaceTrackAdjacentDropLayerFactory__sset_DROP_LAYER_FACTORY: func [l_v] [
    (RaceTrackAdjacentDropLayerFactory__clinit)
    RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY: l_v
    return l_v
    0.0
]
RaceTrackAdjacentDropLayerFactory__clinit: func [] [
    if (not (RaceTrackAdjacentDropLayerFactory__sinit == 0.0)) [
        return 0.0
    ]
    RaceTrackAdjacentDropLayerFactory__sinit: 1.0
    (Object__clinit)
    RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY: (RaceTrackAdjacentDropLayerFactory__new_0)
    return 0.0
    0.0
]
RaceTrackAdjacentDropLayerFactory__initFields: func [l_this] [
    (RaceTrackAdjacentDropLayerFactory__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackAdjacentDropLayerFactory__uset_basicArrayListUtil l_this (BasicArrayListUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RaceTrackAdjacentDropLayerFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackAdjacentDropLayerFactory__initFields l_this)
    return 0.0
    0.0
]
RaceTrackAdjacentDropLayerFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (RaceTrackAdjacentDropLayerFactory__clinit)
    l_this: (jnew jcid_RaceTrackAdjacentDropLayerFactory jsize_RaceTrackAdjacentDropLayerFactory)
    (RaceTrackAdjacentDropLayerFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RaceTrackAdjacentDropLayerFactory__m_clear_0: func [l_this] [
    (jm_clear_0 (RaceTrackAdjacentDropLayerFactory__uget_list l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RaceTrackAdjacentDropLayerFactory__s_getInstance_0: func [] [
    (RaceTrackAdjacentDropLayerFactory__clinit)
    return (RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY)
    return 0.0
    0.0
]
RaceTrackAdjacentDropLayerFactory__m_getSize_0: func [l_this] [
    return (jm_size_0 (RaceTrackAdjacentDropLayerFactory__uget_list l_this))
    return 0.0
    0.0
]
RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0: func [l_this] [
    return (jm_getRandom_1__hO (RaceTrackAdjacentDropLayerFactory__uget_basicArrayListUtil l_this) (RaceTrackAdjacentDropLayerFactory__uget_list l_this))
    return 0.0
    0.0
]
RaceTrackAdjacentDropLayerFactory__m_add_1__pO__xLayerInterfaceFactoryInterface: func [l_this l_p_layerInterfaceFactoryInterface /local l_l_layerInterfaceFactoryInterface] [
    l_l_layerInterfaceFactoryInterface: 0.0
    l_l_layerInterfaceFactoryInterface: l_p_layerInterfaceFactoryInterface
    (jm_add_1__hO__xLayerInterfaceFactoryInterface (RaceTrackAdjacentDropLayerFactory__uget_list l_this) l_l_layerInterfaceFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

