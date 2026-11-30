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
; jpackage org.allbinary.game.layer.pickup
; jclass PickedUpLayerInterfaceFactoryBase extends Object implements PickedUpLayerInterfaceFactoryInterface
PickedUpLayerInterfaceFactoryBase__sinit: 0.0
PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE: 0.0
PickedUpLayerInterfaceFactoryBase__sget_NULL_PICKED_UP_LAYER_FACTORY_BASE: func [] [
    (PickedUpLayerInterfaceFactoryBase__clinit)
    return PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE
    0.0
]
PickedUpLayerInterfaceFactoryBase__sset_NULL_PICKED_UP_LAYER_FACTORY_BASE: func [l_v] [
    (PickedUpLayerInterfaceFactoryBase__clinit)
    PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE: l_v
    return l_v
    0.0
]
PickedUpLayerInterfaceFactoryBase__clinit: func [] [
    if (not (PickedUpLayerInterfaceFactoryBase__sinit == 0.0)) [
        return 0.0
    ]
    PickedUpLayerInterfaceFactoryBase__sinit: 1.0
    (Object__clinit)
    PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE: (PickedUpLayerInterfaceFactoryBase__new_0)
    return 0.0
    0.0
]
PickedUpLayerInterfaceFactoryBase__initFields: func [l_this] [
    return 0.0
    0.0
]
PickedUpLayerInterfaceFactoryBase__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PickedUpLayerInterfaceFactoryBase__initFields l_this)
    0.0
]
PickedUpLayerInterfaceFactoryBase__new_0: func [/local l_this] [
    l_this: 0.0
    (PickedUpLayerInterfaceFactoryBase__clinit)
    l_this: (jnew jcid_PickedUpLayerInterfaceFactoryBase jsize_PickedUpLayerInterfaceFactoryBase)
    (PickedUpLayerInterfaceFactoryBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

