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
; jpackage org.allbinary.game.layer
; jclass CollidableVehicleBehavior extends CollidableDestroyableDamageableBehavior
; jfield CollidableVehicleBehavior totalImpactVelocity halfImpactVelocityX halfImpactVelocityY
CollidableVehicleBehavior__sinit: 0.0
CollidableVehicleBehavior__clinit: func [] [
    if (not (CollidableVehicleBehavior__sinit == 0.0)) [
        return 0.0
    ]
    CollidableVehicleBehavior__sinit: 1.0
    (CollidableDestroyableDamageableBehavior__clinit)
    return 0.0
    0.0
]
CollidableVehicleBehavior__initFields: func [l_this] [
    (CollidableVehicleBehavior__uset_totalImpactVelocity l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CollidableVehicleBehavior__init_1: func [l_this l_p_collidable /local l_l_collidable] [
    l_l_collidable: 0.0
    l_l_collidable: l_p_collidable
    (CollidableDestroyableDamageableBehavior__init_1 l_this l_l_collidable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CollidableVehicleBehavior__initFields l_this)
    return 0.0
    0.0
]
CollidableVehicleBehavior__new_1: func [l_p_collidable /local l_this] [
    l_this: 0.0
    (CollidableVehicleBehavior__clinit)
    l_this: (jnew jcid_CollidableVehicleBehavior jsize_CollidableVehicleBehavior)
    (CollidableVehicleBehavior__init_1 l_this l_p_collidable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CollidableVehicleBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer: func [l_this l_p_ownerLayer l_p_collidableInterfaceCompositeInterface /local l_l_ownerLayer l_l_collidableInterfaceCompositeInterface l_l_collisionTypeFactory l_l_collisionType l_l_collidableDestroyableDamageableLayer] [
    l_l_ownerLayer: 0.0 l_l_collidableInterfaceCompositeInterface: 0.0 l_l_collisionTypeFactory: 0.0 l_l_collisionType: 0.0 l_l_collidableDestroyableDamageableLayer: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    l_l_collidableInterfaceCompositeInterface: l_p_collidableInterfaceCompositeInterface
    l_l_collisionTypeFactory: (CollisionTypeFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_collisionType: (jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer (jm_getCollidableInferface_0 l_l_collidableInterfaceCompositeInterface) l_l_ownerLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_collisionType == (jgetf_PICKUP l_l_collisionTypeFactory)) [1.0] [0.0]) <> 0.0) [
        l_l_collidableDestroyableDamageableLayer: l_l_ownerLayer
        (jm_doPickupLayer_1__hO__xPickedUpLayerInterface (jm_getPickupBehavior_0 l_l_collidableDestroyableDamageableLayer) l_l_collidableInterfaceCompositeInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((either (l_l_collisionType == (jgetf_COLLISION l_l_collisionTypeFactory)) [1.0] [0.0]) <> 0.0) [
            (CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer l_this l_l_ownerLayer l_l_collidableInterfaceCompositeInterface)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (jm_collideVehicle_2__hOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface l_this l_l_ownerLayer l_l_collidableInterfaceCompositeInterface)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
CollidableVehicleBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface: func [l_this l_p_ownerLayer l_p_collidableInterfaceCompositeInterface /local l_l_ownerLayer l_l_collidableInterfaceCompositeInterface] [
    l_l_ownerLayer: 0.0 l_l_collidableInterfaceCompositeInterface: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    l_l_collidableInterfaceCompositeInterface: l_p_collidableInterfaceCompositeInterface
    (ForcedLogUtil__s_log_2__hSO (jr_str (jr_lit "jls_9c9a6e6e356407b9")) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CollidableVehicleBehavior__m_collideVehicle_2__pOO__xCollidableCompositeLayer_VehiclePropertiesCompositeInterface: func [l_this l_p_ownerLayer l_p_vehiclePropertiesCompositeInterface /local l_l_ownerLayer l_l_vehiclePropertiesCompositeInterface l_l_ownerVehicleLayerInterface l_l_ownerVehicleProperties l_l_vehicleProperties l_l_impactVelocityX l_l_impactVelocityY] [
    l_l_ownerLayer: 0.0 l_l_vehiclePropertiesCompositeInterface: 0.0 l_l_ownerVehicleLayerInterface: 0.0 l_l_ownerVehicleProperties: 0.0 l_l_vehicleProperties: 0.0 l_l_impactVelocityX: 0.0 l_l_impactVelocityY: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    l_l_vehiclePropertiesCompositeInterface: l_p_vehiclePropertiesCompositeInterface
    l_l_ownerVehicleLayerInterface: l_l_ownerLayer
    l_l_ownerVehicleProperties: (jm_getVehicleProperties_0 l_l_ownerVehicleLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_vehicleProperties: (jm_getVehicleProperties_0 l_l_vehiclePropertiesCompositeInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_impactVelocityX: (jlsub (jm_getUnscaled_0 (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 l_l_ownerVehicleProperties))) (jm_getUnscaled_0 (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 l_l_vehicleProperties))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_impactVelocityY: (jlsub (jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 (jm_getVelocityProperties_0 l_l_ownerVehicleProperties))) (jm_getUnscaled_0 (jm_getVelocityYBasicDecimalP_0 (jm_getVelocityProperties_0 l_l_vehicleProperties))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_impactVelocityX == 0.0)) [1.0] [0.0]) <> 0.0) [
        (CollidableVehicleBehavior__uset_halfImpactVelocityX l_this (jlshr l_l_impactVelocityX 1.0))
        (jm_addlong_1__hL (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 l_l_ownerVehicleProperties)) (CollidableVehicleBehavior__uget_halfImpactVelocityX l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_addlong_1__hL (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 l_l_vehicleProperties)) (CollidableVehicleBehavior__uget_halfImpactVelocityX l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
    ]
    either ((either (not (l_l_impactVelocityY == 0.0)) [1.0] [0.0]) <> 0.0) [
        (CollidableVehicleBehavior__uset_halfImpactVelocityY l_this (jlshr l_l_impactVelocityY 1.0))
        (jm_addlong_1__hL (jm_getVelocityYBasicDecimalP_0 (jm_getVelocityProperties_0 l_l_ownerVehicleProperties)) (CollidableVehicleBehavior__uget_halfImpactVelocityY l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_addlong_1__hL (jm_getVelocityXBasicDecimalP_0 (jm_getVelocityProperties_0 l_l_vehicleProperties)) (CollidableVehicleBehavior__uget_halfImpactVelocityY l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
    ]
    (jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface l_this l_l_ownerVehicleLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_collideFriction_1__hO__xVehiclePropertiesCompositeInterface l_this l_l_vehiclePropertiesCompositeInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CollidableVehicleBehavior__uset_totalImpactVelocity l_this (jladd l_l_impactVelocityX l_l_impactVelocityY))
    return 0.0
    0.0
]
CollidableVehicleBehavior__m_collideFriction_1__pO__xVehiclePropertiesCompositeInterface: func [l_this l_p_vehiclePropertiesCompositeInterface /local l_l_vehiclePropertiesCompositeInterface l_l_vehicleFrictionProperties] [
    l_l_vehiclePropertiesCompositeInterface: 0.0 l_l_vehicleFrictionProperties: 0.0
    l_l_vehiclePropertiesCompositeInterface: l_p_vehiclePropertiesCompositeInterface
    l_l_vehicleFrictionProperties: (jm_getVehicleFrictionProperties_0 (jm_getVehicleProperties_0 l_l_vehiclePropertiesCompositeInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_friction_2__hUI (jm_getVehicleFrictionProperties_0 (jm_getVehicleProperties_0 l_l_vehiclePropertiesCompositeInterface)) (jm_getVelocityProperties_0 (jm_getVehicleProperties_0 l_l_vehiclePropertiesCompositeInterface)) (jm_getCrashFrictionNominator_0 l_l_vehicleFrictionProperties))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_9c9a6e6e356407b9" [68 111 110 39 116 32 85 115 101 32 73 110 116 101 114 102 97 99 101 32 86 101 114 115 105 111 110 32 73 116 32 73 115 32 83 108 111 119 101 114]

