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
; jpackage org.allbinary.game.layer.weapon
; jclass CollidableDamageWeaponBehavior extends CollidableDestroyableDamageableBehavior
; jfield CollidableDamageWeaponBehavior collided collisionHelper
CollidableDamageWeaponBehavior__sinit: 0.0
CollidableDamageWeaponBehavior__clinit: func [] [
    if (not (CollidableDamageWeaponBehavior__sinit == 0.0)) [
        return 0.0
    ]
    CollidableDamageWeaponBehavior__sinit: 1.0
    (CollidableDestroyableDamageableBehavior__clinit)
    return 0.0
    0.0
]
CollidableDamageWeaponBehavior__initFields: func [l_this] [
    return 0.0
    0.0
]
CollidableDamageWeaponBehavior__init_1: func [l_this l_p_collidable /local l_l_collidable] [
    l_l_collidable: 0.0
    l_l_collidable: l_p_collidable
    (CollidableDestroyableDamageableBehavior__init_1 l_this l_l_collidable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CollidableDamageWeaponBehavior__initFields l_this)
    (jm_setCollided_1__hZ l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setCollidable_1__hZ l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CollidableDamageWeaponBehavior__uset_collisionHelper l_this (CollidableHelperFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CollidableDamageWeaponBehavior__new_1: func [l_p_collidable /local l_this] [
    l_this: 0.0
    (CollidableDamageWeaponBehavior__clinit)
    l_this: (jnew jcid_CollidableDamageWeaponBehavior jsize_CollidableDamageWeaponBehavior)
    (CollidableDamageWeaponBehavior__init_1 l_this l_p_collidable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CollidableDamageWeaponBehavior__m_init_1__pO__xAllBinaryLayer: func [l_this l_p_sourceLayerInterface /local l_l_sourceLayerInterface] [
    l_l_sourceLayerInterface: 0.0
    l_l_sourceLayerInterface: l_p_sourceLayerInterface
    (jm_setCollided_1__hZ l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer (CollidableDamageWeaponBehavior__uget_collisionHelper l_this) l_l_sourceLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CollidableDamageWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer: func [l_this l_p_ownerLayer l_p_collisionLayer /local l_l_ownerLayer l_l_collisionLayer] [
    l_l_ownerLayer: 0.0 l_l_collisionLayer: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    l_l_collisionLayer: l_p_collisionLayer
    if ((jm_isCollidable_1__hO__xCollidableCompositeLayer (CollidableDamageWeaponBehavior__uget_collisionHelper l_this) l_l_collisionLayer) <> 0.0) [
        if ((either (not ((jr_aget (jm_getGroupInterface_0 l_l_ownerLayer) 0.0) == (jr_aget (jm_getGroupInterface_0 l_l_collisionLayer) 0.0))) [1.0] [0.0]) <> 0.0) [
            return (CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer l_this l_l_ownerLayer l_l_collisionLayer)
        ]
    ]
    return 0.0
    return 0.0
    0.0
]
CollidableDamageWeaponBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer: func [l_this l_p_ownerLayer l_p_collisionLayer /local l_l_ownerLayer l_l_collisionLayer] [
    l_l_ownerLayer: 0.0 l_l_collisionLayer: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    l_l_collisionLayer: l_p_collisionLayer
    (CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer l_this l_l_ownerLayer l_l_collisionLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CollidableDamageWeaponBehavior__uset_collided l_this 1.0)
    return 0.0
    0.0
]
CollidableDamageWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface: func [l_this l_p_ownerLayer l_p_collidableInterfaceCompositeInterface /local l_l_ownerLayer l_l_collidableInterfaceCompositeInterface l_l_layerInterface] [
    l_l_ownerLayer: 0.0 l_l_collidableInterfaceCompositeInterface: 0.0 l_l_layerInterface: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    l_l_collidableInterfaceCompositeInterface: l_p_collidableInterfaceCompositeInterface
    if ((jm_isCollidable_1__hO__xCollidableCompositeLayer (CollidableDamageWeaponBehavior__uget_collisionHelper l_this) l_l_collidableInterfaceCompositeInterface) <> 0.0) [
        l_l_layerInterface: l_l_collidableInterfaceCompositeInterface
        if ((either (not ((jr_aget (jm_getGroupInterface_0 l_l_ownerLayer) 0.0) == (jr_aget (jm_getGroupInterface_0 l_l_layerInterface) 0.0))) [1.0] [0.0]) <> 0.0) [
            if ((jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer (CollidableDamageWeaponBehavior__uget_layerCollisionUtil l_this) l_l_ownerLayer l_l_layerInterface) <> 0.0) [
                return 1.0
            ]
        ]
    ]
    return 0.0
    return 0.0
    0.0
]
CollidableDamageWeaponBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface: func [l_this l_p_ownerLayer l_p_collidableInterfaceCompositeInterface /local l_l_ownerLayer l_l_collidableInterfaceCompositeInterface] [
    l_l_ownerLayer: 0.0 l_l_collidableInterfaceCompositeInterface: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    l_l_collidableInterfaceCompositeInterface: l_p_collidableInterfaceCompositeInterface
    (jm_process_2__hOO__xDamageableInterface_DamageableInterface (CollidableDamageWeaponBehavior__uget_damageUtil l_this) l_l_ownerLayer l_l_collidableInterfaceCompositeInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CollidableDamageWeaponBehavior__uset_collided l_this 1.0)
    return 0.0
    0.0
]
CollidableDamageWeaponBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer: func [l_this l_p_layerInterface /local l_l_layerInterface] [
    l_l_layerInterface: 0.0
    l_l_layerInterface: l_p_layerInterface
    return (jgetf_COLLISION (CollisionTypeFactory__s_getInstance_0))
    return 0.0
    0.0
]
CollidableDamageWeaponBehavior__m_isCollided_0: func [l_this] [
    return (CollidableDamageWeaponBehavior__uget_collided l_this)
    return 0.0
    0.0
]
CollidableDamageWeaponBehavior__m_setCollided_1__pZ: func [l_this l_p_collided /local l_l_collided] [
    l_l_collided: 0.0
    l_l_collided: l_p_collided
    (CollidableDamageWeaponBehavior__uset_collided l_this l_l_collided)
    return 0.0
    0.0
]

