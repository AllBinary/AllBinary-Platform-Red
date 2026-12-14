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
; jpackage org.allbinary.game.layer.pickup
; jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool
PickupLayerCircularStaticPool__sinit: 0.0
PickupLayerCircularStaticPool__sv_SINGLETON: 0.0
PickupLayerCircularStaticPool__sget_SINGLETON: func [] [
    (PickupLayerCircularStaticPool__clinit)
    return PickupLayerCircularStaticPool__sv_SINGLETON
    0.0
]
PickupLayerCircularStaticPool__sset_SINGLETON: func [l_v] [
    (PickupLayerCircularStaticPool__clinit)
    PickupLayerCircularStaticPool__sv_SINGLETON: l_v
    return l_v
    0.0
]
PickupLayerCircularStaticPool__clinit: func [] [
    if (not (PickupLayerCircularStaticPool__sinit == 0.0)) [
        return 0.0
    ]
    PickupLayerCircularStaticPool__sinit: 1.0
    (AllBinaryLayerCircularPool__clinit)
    PickupLayerCircularStaticPool__sv_SINGLETON: (PickupLayerCircularStaticPool__new_0)
    return 0.0
    0.0
]
PickupLayerCircularStaticPool__initFields: func [l_this] [
    return 0.0
    0.0
]
PickupLayerCircularStaticPool__init_0: func [l_this] [
    (AllBinaryLayerCircularPool__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PickupLayerCircularStaticPool__initFields l_this)
    return 0.0
    0.0
]
PickupLayerCircularStaticPool__new_0: func [/local l_this] [
    l_this: 0.0
    (PickupLayerCircularStaticPool__clinit)
    l_this: (jnew jcid_PickupLayerCircularStaticPool jsize_PickupLayerCircularStaticPool)
    (PickupLayerCircularStaticPool__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PickupLayerCircularStaticPool__s_getInstance_0: func [] [
    (PickupLayerCircularStaticPool__clinit)
    return (PickupLayerCircularStaticPool__sget_SINGLETON)
    return 0.0
    0.0
]
PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int: func [l_this l_p_pickedUpLayerInterfaceFactoryInterface l_p_x l_p_y l_p_z /local l_l_pickedUpLayerInterfaceFactoryInterface l_l_x l_l_y l_l_z l_l_pickupLayer] [
    l_l_pickedUpLayerInterfaceFactoryInterface: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0 l_l_pickupLayer: 0.0
    l_l_pickedUpLayerInterfaceFactoryInterface: l_p_pickedUpLayerInterfaceFactoryInterface
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    l_l_pickupLayer: (jm_getNextInstance_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initXYZ_3__hIII l_l_pickupLayer l_l_x l_l_y l_l_z)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_2__hOU__xPickedUpLayerInterfaceFactoryInterface_Animation l_l_pickupLayer l_l_pickedUpLayerInterfaceFactoryInterface (jm_getAnimationInterface_0 l_l_pickedUpLayerInterfaceFactoryInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_pickupLayer
    return 0.0
    0.0
]

