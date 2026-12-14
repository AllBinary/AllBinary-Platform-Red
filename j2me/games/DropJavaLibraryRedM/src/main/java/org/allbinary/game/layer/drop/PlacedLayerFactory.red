; Generated Code Do Not Modify
; jpackage org.allbinary.game.layer.drop
; jclass PlacedLayerFactory extends Object
; jfield PlacedLayerFactory list basicArrayListUtil
PlacedLayerFactory__sinit: 0.0
PlacedLayerFactory__sv_instance: 0.0
PlacedLayerFactory__sget_instance: func [] [
    (PlacedLayerFactory__clinit)
    return PlacedLayerFactory__sv_instance
    0.0
]
PlacedLayerFactory__sset_instance: func [l_v] [
    (PlacedLayerFactory__clinit)
    PlacedLayerFactory__sv_instance: l_v
    return l_v
    0.0
]
PlacedLayerFactory__clinit: func [] [
    if (not (PlacedLayerFactory__sinit == 0.0)) [
        return 0.0
    ]
    PlacedLayerFactory__sinit: 1.0
    (Object__clinit)
    PlacedLayerFactory__sv_instance: (PlacedLayerFactory__new_0)
    return 0.0
    0.0
]
PlacedLayerFactory__initFields: func [l_this] [
    (PlacedLayerFactory__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlacedLayerFactory__uset_basicArrayListUtil l_this (BasicArrayListUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlacedLayerFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlacedLayerFactory__initFields l_this)
    return 0.0
    0.0
]
PlacedLayerFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (PlacedLayerFactory__clinit)
    l_this: (jnew jcid_PlacedLayerFactory jsize_PlacedLayerFactory)
    (PlacedLayerFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PlacedLayerFactory__m_clear_0: func [l_this] [
    (jm_clear_0 (PlacedLayerFactory__uget_list l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlacedLayerFactory__s_getInstance_0: func [] [
    (PlacedLayerFactory__clinit)
    return (PlacedLayerFactory__sget_instance)
    return 0.0
    0.0
]
PlacedLayerFactory__m_getSize_0: func [l_this] [
    return (jm_size_0 (PlacedLayerFactory__uget_list l_this))
    return 0.0
    0.0
]
PlacedLayerFactory__m_getRandomInstance_0: func [l_this] [
    return (jm_getRandom_1__hO (PlacedLayerFactory__uget_basicArrayListUtil l_this) (PlacedLayerFactory__uget_list l_this))
    return 0.0
    0.0
]
PlacedLayerFactory__m_add_1__pO__xAllBinaryLayerFactoryInterface: func [l_this l_p_layerInterfaceFactoryInterface /local l_l_layerInterfaceFactoryInterface] [
    l_l_layerInterfaceFactoryInterface: 0.0
    l_l_layerInterfaceFactoryInterface: l_p_layerInterfaceFactoryInterface
    (jm_add_1__hO__xAllBinaryLayerFactoryInterface (PlacedLayerFactory__uget_list l_this) l_l_layerInterfaceFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

