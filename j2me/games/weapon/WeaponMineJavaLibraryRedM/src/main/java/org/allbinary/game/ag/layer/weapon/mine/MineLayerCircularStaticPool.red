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
; jclass MineLayerCircularStaticPool extends Object
MineLayerCircularStaticPool__sinit: 0.0
MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL: 0.0
MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL: func [] [
    (MineLayerCircularStaticPool__clinit)
    return MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL
    0.0
]
MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL: func [l_v] [
    (MineLayerCircularStaticPool__clinit)
    MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL: l_v
    return l_v
    0.0
]
MineLayerCircularStaticPool__clinit: func [] [
    if (not (MineLayerCircularStaticPool__sinit == 0.0)) [
        return 0.0
    ]
    MineLayerCircularStaticPool__sinit: 1.0
    (Object__clinit)
    MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL: (WeaponLayerCircularPool__new_0)
    return 0.0
    0.0
]
MineLayerCircularStaticPool__initFields: func [l_this] [
    return 0.0
    0.0
]
MineLayerCircularStaticPool__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (MineLayerCircularStaticPool__initFields l_this)
    0.0
]
MineLayerCircularStaticPool__new_0: func [/local l_this] [
    l_this: 0.0
    (MineLayerCircularStaticPool__clinit)
    l_this: (jnew jcid_MineLayerCircularStaticPool jsize_MineLayerCircularStaticPool)
    (MineLayerCircularStaticPool__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MineLayerCircularStaticPool__s_init_1__pO: func [l_p_viewPositionFactoryInterface /local l_l_viewPositionFactoryInterface] [
    l_l_viewPositionFactoryInterface: 0.0
    (MineLayerCircularStaticPool__clinit)
    l_l_viewPositionFactoryInterface: l_p_viewPositionFactoryInterface
    (MineCountedPickedUpLayerInterfaceFactory__s_init_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initAllBinaryLayerCircularPool_2__hOI__xMineLayerFactory_int (MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL) (MineLayerFactory__new_1 l_l_viewPositionFactoryInterface) 20.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MineLayerCircularStaticPool__s_getInstance_0: func [] [
    (MineLayerCircularStaticPool__clinit)
    return (MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL)
    return 0.0
    0.0
]

