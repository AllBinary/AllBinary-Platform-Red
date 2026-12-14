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
; jclass PickupBehavior extends Object implements PickupBehaviorInterface
; jfield PickupBehavior logUtil countedIndex ownerLayerInterface
PickupBehavior__sinit: 0.0
PickupBehavior__sv_NULL_PICKUP_BEHAVIOR: 0.0
PickupBehavior__sget_NULL_PICKUP_BEHAVIOR: func [] [
    (PickupBehavior__clinit)
    return PickupBehavior__sv_NULL_PICKUP_BEHAVIOR
    0.0
]
PickupBehavior__sset_NULL_PICKUP_BEHAVIOR: func [l_v] [
    (PickupBehavior__clinit)
    PickupBehavior__sv_NULL_PICKUP_BEHAVIOR: l_v
    return l_v
    0.0
]
PickupBehavior__clinit: func [] [
    if (not (PickupBehavior__sinit == 0.0)) [
        return 0.0
    ]
    PickupBehavior__sinit: 1.0
    (Object__clinit)
    PickupBehavior__sv_NULL_PICKUP_BEHAVIOR: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
PickupBehavior__initFields: func [l_this] [
    (PickupBehavior__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PickupBehavior__s_getNullInstance_0: func [] [
    (PickupBehavior__clinit)
    if ((either ((PickupBehavior__sget_NULL_PICKUP_BEHAVIOR) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (PickupBehavior__sset_NULL_PICKUP_BEHAVIOR (PickupBehavior__new_2 (CollidableCompositeLayer__s_getNullInstance_0) 0.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (PickupBehavior__sget_NULL_PICKUP_BEHAVIOR)
    return 0.0
    0.0
]
PickupBehavior__init_2: func [l_this l_p_ownerLayerInterface l_p_countedIndex /local l_l_ownerLayerInterface l_l_countedIndex] [
    l_l_ownerLayerInterface: 0.0 l_l_countedIndex: 0.0
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_countedIndex: l_p_countedIndex
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PickupBehavior__initFields l_this)
    (PickupBehavior__uset_ownerLayerInterface l_this l_l_ownerLayerInterface)
    (PickupBehavior__uset_countedIndex l_this l_l_countedIndex)
    return 0.0
    0.0
]
PickupBehavior__new_2: func [l_p_ownerLayerInterface l_p_countedIndex /local l_this] [
    l_this: 0.0
    (PickupBehavior__clinit)
    l_this: (jnew jcid_PickupBehavior jsize_PickupBehavior)
    (PickupBehavior__init_2 l_this l_p_ownerLayerInterface l_p_countedIndex)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PickupBehavior__m_doPickup_1__pO__xPickupProcessorInterface: func [l_this l_p_pickupProcessorInterface /local l_l_pickupProcessorInterface l_l_healthInterfaceCompositeInterface l_l_e l_l_commonStrings] [
    l_l_pickupProcessorInterface: 0.0 l_l_healthInterfaceCompositeInterface: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_pickupProcessorInterface: l_p_pickupProcessorInterface
    forever [
        l_l_healthInterfaceCompositeInterface: (PickupBehavior__uget_ownerLayerInterface l_this)
        if ((jm_isAlive_0 (jm_getHealthInterface_0 l_l_healthInterfaceCompositeInterface)) <> 0.0) [
            (jm_process_1__hO l_l_pickupProcessorInterface (PickupBehavior__uget_ownerLayerInterface l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (PickupBehavior__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_4be1da87ef567126")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PickupBehavior__m_doPickupLayer_1__pO__xPickedUpLayerInterface: func [l_this l_p_pickupLayerInterface /local l_l_pickupLayerInterface l_l_pickedUpLayerInterfaceFactoryInterface l_l_pickedUpLayerType l_l_pickedUpLayerTypeFactory l_l_collidableDestroyableDamageableLayer l_l_pickupProcessorInterface l_l_e l_l_commonStrings] [
    l_l_pickupLayerInterface: 0.0 l_l_pickedUpLayerInterfaceFactoryInterface: 0.0 l_l_pickedUpLayerType: 0.0 l_l_pickedUpLayerTypeFactory: 0.0 l_l_collidableDestroyableDamageableLayer: 0.0 l_l_pickupProcessorInterface: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_pickupLayerInterface: l_p_pickupLayerInterface
    forever [
        l_l_pickedUpLayerInterfaceFactoryInterface: (jm_getPickedUpLayerInterfaceFactoryInterface_0 l_l_pickupLayerInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_pickedUpLayerType: (jm_getPickedUpLayerType_0 l_l_pickedUpLayerInterfaceFactoryInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_pickedUpLayerTypeFactory: (PickedUpLayerTypeFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (any [((either (any [((either (any [((either (l_l_pickedUpLayerType == (jgetf_BEAM l_l_pickedUpLayerTypeFactory)) [1.0] [0.0]) <> 0.0) ((either (l_l_pickedUpLayerType == (jgetf_MINE l_l_pickedUpLayerTypeFactory)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_pickedUpLayerType == (jgetf_PROJECTILE l_l_pickedUpLayerTypeFactory)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_pickedUpLayerType == (jgetf_ENHANCEMENT l_l_pickedUpLayerTypeFactory)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_add_1__hO__xCountedPickedUpLayerInterfaceFactoryInterface l_this l_l_pickedUpLayerInterfaceFactoryInterface)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            either ((either ((jm_getPickedUpLayerType_0 l_l_pickedUpLayerInterfaceFactoryInterface) == (jgetf_PART l_l_pickedUpLayerTypeFactory)) [1.0] [0.0]) <> 0.0) [
                l_l_collidableDestroyableDamageableLayer: (PickupBehavior__uget_ownerLayerInterface l_this)
                (jm_addPart_1__hO__xPickedUpLayerInterfaceFactoryInterface l_l_collidableDestroyableDamageableLayer l_l_pickedUpLayerInterfaceFactoryInterface)
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                either ((either (l_l_pickedUpLayerType == (jgetf_NONE l_l_pickedUpLayerTypeFactory)) [1.0] [0.0]) <> 0.0) [
                ] [
                    l_l_pickupProcessorInterface: l_l_pickedUpLayerInterfaceFactoryInterface
                    (jm_doPickup_1__hO__xPickupProcessorInterface l_this l_l_pickupProcessorInterface)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
        ]
        (jm_setPickedUp_0 l_l_pickupLayerInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_4be1da87ef567126")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PickupBehavior__m_add_1__pO__xCountedPickedUpLayerInterfaceFactoryInterface: func [l_this l_p_countedPickedUpLayerInterfaceFactoryInterface /local l_l_countedPickedUpLayerInterfaceFactoryInterface l_l_partIndex] [
    l_l_countedPickedUpLayerInterfaceFactoryInterface: 0.0 l_l_partIndex: 0.0
    l_l_countedPickedUpLayerInterfaceFactoryInterface: l_p_countedPickedUpLayerInterfaceFactoryInterface
    l_l_partIndex: (ji ((jm_getId_0 l_l_countedPickedUpLayerInterfaceFactoryInterface) + (PickupBehavior__uget_countedIndex l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addAt_2__hOI__xCountedPickedUpLayerInterfaceFactoryInterface_int l_this l_l_countedPickedUpLayerInterfaceFactoryInterface l_l_partIndex)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PickupBehavior__m_addAt_2__pOI__xCountedPickedUpLayerInterfaceFactoryInterface_int: func [l_this l_p_countedPickedUpLayerInterfaceFactoryInterface l_p_partIndex /local l_l_countedPickedUpLayerInterfaceFactoryInterface l_l_partIndex l_l_collidableDestroyableDamageableLayer l_l_countedLayerInterfaceFactory] [
    l_l_countedPickedUpLayerInterfaceFactoryInterface: 0.0 l_l_partIndex: 0.0 l_l_collidableDestroyableDamageableLayer: 0.0 l_l_countedLayerInterfaceFactory: 0.0
    l_l_countedPickedUpLayerInterfaceFactoryInterface: l_p_countedPickedUpLayerInterfaceFactoryInterface
    l_l_partIndex: l_p_partIndex
    l_l_collidableDestroyableDamageableLayer: (PickupBehavior__uget_ownerLayerInterface l_this)
    l_l_countedLayerInterfaceFactory: (jr_aget (jm_getPartInterfaceArray_0 l_l_collidableDestroyableDamageableLayer) l_l_partIndex)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTotal_1__hI l_l_countedLayerInterfaceFactory (ji ((jm_getTotal_0 l_l_countedLayerInterfaceFactory) + (jm_getTotal_0 l_l_countedPickedUpLayerInterfaceFactoryInterface))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA__xPickedUpLayerTypeA: func [l_this l_p_pickedUpLayerTypeArray /local l_l_pickedUpLayerTypeArray l_l_collidableDestroyableDamageableLayer l_l_partInterfaceArray l_l_size l_l_nextCountedLayerInterfaceFactory l_l_countedPickedUpLayerInterfaceFactory l_l_index l_jfirst_N74692 l_l_index2 l_jfirst_N74790] [
    l_l_pickedUpLayerTypeArray: 0.0 l_l_collidableDestroyableDamageableLayer: 0.0 l_l_partInterfaceArray: 0.0 l_l_size: 0.0 l_l_nextCountedLayerInterfaceFactory: 0.0 l_l_countedPickedUpLayerInterfaceFactory: 0.0 l_l_index: 0.0 l_jfirst_N74692: 0.0 l_l_index2: 0.0 l_jfirst_N74790: 0.0
    l_l_pickedUpLayerTypeArray: l_p_pickedUpLayerTypeArray
    l_l_collidableDestroyableDamageableLayer: (PickupBehavior__uget_ownerLayerInterface l_this)
    l_l_partInterfaceArray: (jm_getPartInterfaceArray_0 l_l_collidableDestroyableDamageableLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_partInterfaceArray)
    l_l_nextCountedLayerInterfaceFactory: 0.0
    l_l_countedPickedUpLayerInterfaceFactory: 0.0
    l_l_index: (PickupBehavior__uget_countedIndex l_this)
    l_jfirst_N74692: 1.0
    forever [
        if (not (l_jfirst_N74692 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N74692: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_nextCountedLayerInterfaceFactory: (jr_aget (jm_getPartInterfaceArray_0 l_l_collidableDestroyableDamageableLayer) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_countedPickedUpLayerInterfaceFactory: (jm_getCountedPickedUpLayerInterfaceFactory_0 l_l_nextCountedLayerInterfaceFactory)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index2: (jr_alen l_l_pickedUpLayerTypeArray)
        l_jfirst_N74790: 1.0
        forever [
            l_jfirst_N74790: 0.0
            if (not ((either ((l_l_index2: (ji (l_l_index2 - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            if ((either ((jm_getPickedUpLayerType_0 l_l_countedPickedUpLayerInterfaceFactory) == (jr_aget l_l_pickedUpLayerTypeArray l_l_index2)) [1.0] [0.0]) <> 0.0) [
                if ((either ((jm_getTotal_0 l_l_nextCountedLayerInterfaceFactory) > 0.0) [1.0] [0.0]) <> 0.0) [
                    return l_l_nextCountedLayerInterfaceFactory
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY)
    return 0.0
    0.0
]
PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI: func [l_this l_p_slotIndex /local l_l_slotIndex l_l_currentSlot l_l_collidableDestroyableDamageableLayer l_l_partInterfaceArray l_l_size l_l_nextCountedLayerInterfaceFactory l_l_index l_jfirst_N75325] [
    l_l_slotIndex: 0.0 l_l_currentSlot: 0.0 l_l_collidableDestroyableDamageableLayer: 0.0 l_l_partInterfaceArray: 0.0 l_l_size: 0.0 l_l_nextCountedLayerInterfaceFactory: 0.0 l_l_index: 0.0 l_jfirst_N75325: 0.0
    l_l_slotIndex: l_p_slotIndex
    l_l_currentSlot: 0.0
    l_l_collidableDestroyableDamageableLayer: (PickupBehavior__uget_ownerLayerInterface l_this)
    l_l_partInterfaceArray: (jm_getPartInterfaceArray_0 l_l_collidableDestroyableDamageableLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_partInterfaceArray)
    l_l_nextCountedLayerInterfaceFactory: 0.0
    l_l_index: (PickupBehavior__uget_countedIndex l_this)
    l_jfirst_N75325: 1.0
    forever [
        if (not (l_jfirst_N75325 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N75325: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_nextCountedLayerInterfaceFactory: (jr_aget (jm_getPartInterfaceArray_0 l_l_collidableDestroyableDamageableLayer) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_getTotal_0 l_l_nextCountedLayerInterfaceFactory) > 0.0) [1.0] [0.0]) <> 0.0) [
            either ((either (l_l_currentSlot == l_l_slotIndex) [1.0] [0.0]) <> 0.0) [
                return l_l_nextCountedLayerInterfaceFactory
            ] [
                l_l_currentSlot: (ji (l_l_currentSlot + 1.0))
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY)
    return 0.0
    0.0
]
PickupBehavior__m_getCountedIndex_0: func [l_this] [
    return (PickupBehavior__uget_countedIndex l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_4be1da87ef567126" [100 111 80 105 99 107 117 112]

