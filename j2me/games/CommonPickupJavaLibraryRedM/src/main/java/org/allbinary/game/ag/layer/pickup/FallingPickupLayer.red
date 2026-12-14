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
; jpackage org.allbinary.game.ag.layer.pickup
; jclass FallingPickupLayer extends PickupLayer implements TickableInterface
FallingPickupLayer__sinit: 0.0
FallingPickupLayer__sv_NAME: 0.0
FallingPickupLayer__sget_NAME: func [] [
    (FallingPickupLayer__clinit)
    return FallingPickupLayer__sv_NAME
    0.0
]
FallingPickupLayer__sset_NAME: func [l_v] [
    (FallingPickupLayer__clinit)
    FallingPickupLayer__sv_NAME: l_v
    return l_v
    0.0
]
FallingPickupLayer__clinit: func [] [
    if (not (FallingPickupLayer__sinit == 0.0)) [
        return 0.0
    ]
    FallingPickupLayer__sinit: 1.0
    (PickupLayer__clinit)
    FallingPickupLayer__sv_NAME: (jr_str (jr_lit "jls_b66c8632face3cbf"))
    return 0.0
    0.0
]
FallingPickupLayer__initFields: func [l_this] [
    return 0.0
    0.0
]
FallingPickupLayer__init_1: func [l_this l_p_remoteInfo /local l_l_remoteInfo] [
    l_l_remoteInfo: 0.0
    l_l_remoteInfo: l_p_remoteInfo
    (PickupLayer__init_7 l_this (FallingPickupLayer__sget_NAME) l_l_remoteInfo 0.0 (CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY) (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0.0) (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) 0.0 0.0) (ViewPosition__s_getInstanceD_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FallingPickupLayer__initFields l_this)
    return 0.0
    0.0
]
FallingPickupLayer__new_1: func [l_p_remoteInfo /local l_this] [
    l_this: 0.0
    (FallingPickupLayer__clinit)
    l_this: (jnew jcid_FallingPickupLayer jsize_FallingPickupLayer)
    (FallingPickupLayer__init_1 l_this l_p_remoteInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FallingPickupLayer__m_processTick_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager] [
    l_l_allBinaryLayerManager: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    (jm_setPosition_3__hUUU l_this (FallingPickupLayer__uget_x l_this) (ji ((FallingPickupLayer__uget_y l_this) + 1.0)) (FallingPickupLayer__uget_z l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FallingPickupLayer__m_implmentsTickableInterface_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b66c8632face3cbf" [70 97 108 108 105 110 103 80 105 99 107 117 112 76 97 121 101 114]

