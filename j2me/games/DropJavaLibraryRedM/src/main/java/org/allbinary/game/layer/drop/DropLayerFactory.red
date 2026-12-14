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
; jpackage org.allbinary.game.layer.drop
; jclass DropLayerFactory extends Object
; jfield DropLayerFactory list basicArrayListUtil
DropLayerFactory__sinit: 0.0
DropLayerFactory__sv_DROP_LAYER_FACTORY: 0.0
DropLayerFactory__sget_DROP_LAYER_FACTORY: func [] [
    (DropLayerFactory__clinit)
    return DropLayerFactory__sv_DROP_LAYER_FACTORY
    0.0
]
DropLayerFactory__sset_DROP_LAYER_FACTORY: func [l_v] [
    (DropLayerFactory__clinit)
    DropLayerFactory__sv_DROP_LAYER_FACTORY: l_v
    return l_v
    0.0
]
DropLayerFactory__clinit: func [] [
    if (not (DropLayerFactory__sinit == 0.0)) [
        return 0.0
    ]
    DropLayerFactory__sinit: 1.0
    (Object__clinit)
    DropLayerFactory__sv_DROP_LAYER_FACTORY: (DropLayerFactory__new_0)
    return 0.0
    0.0
]
DropLayerFactory__initFields: func [l_this] [
    (DropLayerFactory__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DropLayerFactory__uset_basicArrayListUtil l_this (BasicArrayListUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DropLayerFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DropLayerFactory__initFields l_this)
    return 0.0
    0.0
]
DropLayerFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (DropLayerFactory__clinit)
    l_this: (jnew jcid_DropLayerFactory jsize_DropLayerFactory)
    (DropLayerFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DropLayerFactory__m_clear_0: func [l_this] [
    (jm_clear_0 (DropLayerFactory__uget_list l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DropLayerFactory__s_getInstance_0: func [] [
    (DropLayerFactory__clinit)
    return (DropLayerFactory__sget_DROP_LAYER_FACTORY)
    return 0.0
    0.0
]
DropLayerFactory__m_getSize_0: func [l_this] [
    return (jm_size_0 (DropLayerFactory__uget_list l_this))
    return 0.0
    0.0
]
DropLayerFactory__m_getRandomInstance_0: func [l_this] [
    return (jm_getRandom_1__hO (DropLayerFactory__uget_basicArrayListUtil l_this) (DropLayerFactory__uget_list l_this))
    return 0.0
    0.0
]
DropLayerFactory__m_add_1__pO__xPickedUpLayerInterfaceFactoryInterface: func [l_this l_p_layerInterfaceFactoryInterface /local l_l_layerInterfaceFactoryInterface] [
    l_l_layerInterfaceFactoryInterface: 0.0
    l_l_layerInterfaceFactoryInterface: l_p_layerInterfaceFactoryInterface
    (jm_add_1__hO__xPickedUpLayerInterfaceFactoryInterface (DropLayerFactory__uget_list l_this) l_l_layerInterfaceFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DropLayerFactory__m_getList_0: func [l_this] [
    return (DropLayerFactory__uget_list l_this)
    return 0.0
    0.0
]

