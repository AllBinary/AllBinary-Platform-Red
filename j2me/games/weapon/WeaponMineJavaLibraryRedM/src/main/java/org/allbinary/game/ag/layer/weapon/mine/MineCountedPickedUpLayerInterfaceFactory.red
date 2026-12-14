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
; jpackage org.allbinary.game.ag.layer.weapon.mine
; jclass MineCountedPickedUpLayerInterfaceFactory extends CountedPickedUpLayerInterfaceFactory
; jfield MineCountedPickedUpLayerInterfaceFactory weaponLayerCircularStaticPool weaponProperties smallIntegerSingletonFactory
MineCountedPickedUpLayerInterfaceFactory__sinit: 0.0
MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface: 0.0
MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface: func [] [
    (MineCountedPickedUpLayerInterfaceFactory__clinit)
    return MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
    0.0
]
MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface: func [l_v] [
    (MineCountedPickedUpLayerInterfaceFactory__clinit)
    MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface: l_v
    return l_v
    0.0
]
MineCountedPickedUpLayerInterfaceFactory__clinit: func [] [
    if (not (MineCountedPickedUpLayerInterfaceFactory__sinit == 0.0)) [
        return 0.0
    ]
    MineCountedPickedUpLayerInterfaceFactory__sinit: 1.0
    (CountedPickedUpLayerInterfaceFactory__clinit)
    MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface: (CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY)
    return 0.0
    0.0
]
MineCountedPickedUpLayerInterfaceFactory__initFields: func [l_this] [
    (MineCountedPickedUpLayerInterfaceFactory__uset_weaponLayerCircularStaticPool l_this (MineLayerCircularStaticPool__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MineCountedPickedUpLayerInterfaceFactory__uset_weaponProperties l_this (WeaponProperties__new_5 (0.0 - 1.0) (0.0 - 1.0) 0.0 8000.0 (jr_i16 10.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MineCountedPickedUpLayerInterfaceFactory__uset_smallIntegerSingletonFactory l_this (SmallIntegerSingletonFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MineCountedPickedUpLayerInterfaceFactory__s_init_0: func [] [
    (MineCountedPickedUpLayerInterfaceFactory__clinit)
    (MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface (MineCountedPickedUpLayerInterfaceFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MineCountedPickedUpLayerInterfaceFactory__init_0: func [l_this] [
    (CountedPickedUpLayerInterfaceFactory__init_3 l_this (jgetf_MINE (PickedUpLayerTypeFactory__s_getInstance_0)) (IconLayerFactory__s_getInstance_3__hUII (jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (jgetf_DROP_ICON_RESOURCE (MineWeaponResources__s_getInstance_0))) 0.0) 10.0 10.0) (jm_getInstance_1__hI (jm_get_1__hS (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0) (jgetf_DROP_RESOURCE (MineWeaponResources__s_getInstance_0))) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MineCountedPickedUpLayerInterfaceFactory__initFields l_this)
    return 0.0
    0.0
]
MineCountedPickedUpLayerInterfaceFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (MineCountedPickedUpLayerInterfaceFactory__clinit)
    l_this: (jnew jcid_MineCountedPickedUpLayerInterfaceFactory jsize_MineCountedPickedUpLayerInterfaceFactory)
    (MineCountedPickedUpLayerInterfaceFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0: func [] [
    (MineCountedPickedUpLayerInterfaceFactory__clinit)
    return (MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface)
    return 0.0
    0.0
]
MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0: func [l_this] [
    return 3.0
    return 0.0
    0.0
]
MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int: func [l_this l_p_hashtable l_p_x l_p_y l_p_z /local l_l_hashtable l_l_x l_l_y l_l_z l_l_sourceLayerInterface l_l_angle l_l_scoreableInterface] [
    l_l_hashtable: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0 l_l_sourceLayerInterface: 0.0 l_l_angle: 0.0 l_l_scoreableInterface: 0.0
    l_l_hashtable: l_p_hashtable
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    l_l_sourceLayerInterface: (jm_get_1__hO__xAny l_l_hashtable (jm_getAt_1__hI (MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory l_this) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_angle: (jm_get_1__hO__xAny l_l_hashtable (jm_getAt_1__hI (MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory l_this) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_scoreableInterface: l_l_sourceLayerInterface
    return (jm_getInstanceWeaponLayer_8__hOIIIIIOO (MineCountedPickedUpLayerInterfaceFactory__uget_weaponLayerCircularStaticPool l_this) l_l_sourceLayerInterface l_l_x l_l_y l_l_z (jm_intValue_0 l_l_angle) 0.0 (MineCountedPickedUpLayerInterfaceFactory__uget_weaponProperties l_this) l_l_scoreableInterface)
    return 0.0
    0.0
]

