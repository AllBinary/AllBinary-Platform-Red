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
; jclass CountedPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements CountedPickedUpLayerInterfaceFactoryInterface
; jfield CountedPickedUpLayerInterfaceFactory id
CountedPickedUpLayerInterfaceFactory__sinit: 0.0
CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY: 0.0
CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY: func [] [
    (CountedPickedUpLayerInterfaceFactory__clinit)
    return CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY
    0.0
]
CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY: func [l_v] [
    (CountedPickedUpLayerInterfaceFactory__clinit)
    CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY: l_v
    return l_v
    0.0
]
CountedPickedUpLayerInterfaceFactory__clinit: func [] [
    if (not (CountedPickedUpLayerInterfaceFactory__sinit == 0.0)) [
        return 0.0
    ]
    CountedPickedUpLayerInterfaceFactory__sinit: 1.0
    (PickedUpLayerInterfaceFactory__clinit)
    CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY: (CountedPickedUpLayerInterfaceFactory__new_3 (jgetf_NONE (PickedUpLayerTypeFactory__s_getInstance_0)) (IconLayer__sget_NULL_ICON_LAYER) (jm_getInstance_1__hI (NullAnimationFactory__s_getFactoryInstance_0) 0.0))
    return 0.0
    0.0
]
CountedPickedUpLayerInterfaceFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
CountedPickedUpLayerInterfaceFactory__init_3: func [l_this l_p_pickeUpLayerType l_p_iconLayer l_p_animationInterface /local l_l_pickeUpLayerType l_l_iconLayer l_l_animationInterface l_l_list] [
    l_l_pickeUpLayerType: 0.0 l_l_iconLayer: 0.0 l_l_animationInterface: 0.0 l_l_list: 0.0
    l_l_pickeUpLayerType: l_p_pickeUpLayerType
    l_l_iconLayer: l_p_iconLayer
    l_l_animationInterface: l_p_animationInterface
    (PickedUpLayerInterfaceFactory__init_3 l_this l_l_pickeUpLayerType l_l_iconLayer l_l_animationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CountedPickedUpLayerInterfaceFactory__initFields l_this)
    l_l_list: (jm_getList_0 (CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CountedPickedUpLayerInterfaceFactory__uset_id l_this (jm_size_0 l_l_list))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO l_l_list l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CountedPickedUpLayerInterfaceFactory__new_3: func [l_p_pickeUpLayerType l_p_iconLayer l_p_animationInterface /local l_this] [
    l_this: 0.0
    (CountedPickedUpLayerInterfaceFactory__clinit)
    l_this: (jnew jcid_CountedPickedUpLayerInterfaceFactory jsize_CountedPickedUpLayerInterfaceFactory)
    (CountedPickedUpLayerInterfaceFactory__init_3 l_this l_p_pickeUpLayerType l_p_iconLayer l_p_animationInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int: func [l_this l_p_hashtable l_p_x l_p_y l_p_z /local l_l_hashtable l_l_x l_l_y l_l_z] [
    l_l_hashtable: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0
    l_l_hashtable: l_p_hashtable
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CommonStrings__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CountedPickedUpLayerInterfaceFactory__m_getTotal_0: func [l_this] [
    return (0.0 - 1.0)
    return 0.0
    0.0
]
CountedPickedUpLayerInterfaceFactory__m_getId_0: func [l_this] [
    return (CountedPickedUpLayerInterfaceFactory__uget_id l_this)
    return 0.0
    0.0
]

