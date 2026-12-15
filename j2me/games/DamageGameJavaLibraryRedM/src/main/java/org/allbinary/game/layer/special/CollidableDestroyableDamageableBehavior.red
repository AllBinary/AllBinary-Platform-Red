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
; jpackage org.allbinary.game.layer.special
; jclass CollidableDestroyableDamageableBehavior extends CollidableBaseBehavior
; jfield CollidableDestroyableDamageableBehavior damageUtil
CollidableDestroyableDamageableBehavior__sinit: 0.0
CollidableDestroyableDamageableBehavior__clinit: func [] [
    if (not (CollidableDestroyableDamageableBehavior__sinit == 0.0)) [
        return 0.0
    ]
    CollidableDestroyableDamageableBehavior__sinit: 1.0
    (CollidableBaseBehavior__clinit)
    return 0.0
    0.0
]
CollidableDestroyableDamageableBehavior__initFields: func [l_this] [
    (CollidableDestroyableDamageableBehavior__uset_damageUtil l_this (DamageUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CollidableDestroyableDamageableBehavior__init_1: func [l_this l_p_collidable /local l_l_collidable] [
    l_l_collidable: 0.0
    l_l_collidable: l_p_collidable
    (CollidableBaseBehavior__init_1 l_this l_l_collidable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CollidableDestroyableDamageableBehavior__initFields l_this)
    return 0.0
    0.0
]
CollidableDestroyableDamageableBehavior__new_1: func [l_p_collidable /local l_this] [
    l_this: 0.0
    (CollidableDestroyableDamageableBehavior__clinit)
    l_this: (jnew jcid_CollidableDestroyableDamageableBehavior jsize_CollidableDestroyableDamageableBehavior)
    (CollidableDestroyableDamageableBehavior__init_1 l_this l_p_collidable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CollidableDestroyableDamageableBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer: func [l_this l_p_ownerLayer l_p_collisionLayer /local l_l_ownerLayer l_l_collisionLayer] [
    l_l_ownerLayer: 0.0 l_l_collisionLayer: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    l_l_collisionLayer: l_p_collisionLayer
    if ((either (not ((jr_aget (jm_getGroupInterface_0 l_l_ownerLayer) 0.0) == (jr_aget (jm_getGroupInterface_0 l_l_collisionLayer) 0.0))) [1.0] [0.0]) <> 0.0) [
        return (CollidableBaseBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer l_this l_l_ownerLayer l_l_collisionLayer)
    ]
    return 0.0
    return 0.0
    0.0
]
CollidableDestroyableDamageableBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer: func [l_this l_p_ownerLayer l_p_collidableInterfaceCompositeInterface /local l_l_ownerLayer l_l_collidableInterfaceCompositeInterface l_l_ownerCollidableDestroyableDamageableLayer l_l_collidableDestroyableDamageableLayer] [
    l_l_ownerLayer: 0.0 l_l_collidableInterfaceCompositeInterface: 0.0 l_l_ownerCollidableDestroyableDamageableLayer: 0.0 l_l_collidableDestroyableDamageableLayer: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    l_l_collidableInterfaceCompositeInterface: l_p_collidableInterfaceCompositeInterface
    l_l_ownerCollidableDestroyableDamageableLayer: l_l_ownerLayer
    l_l_collidableDestroyableDamageableLayer: l_l_collidableInterfaceCompositeInterface
    (jm_damage_2__hII l_l_ownerCollidableDestroyableDamageableLayer (jm_getDamage_1__hI l_l_collidableDestroyableDamageableLayer 0.0) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CollidableDestroyableDamageableBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface: func [l_this l_p_ownerLayer l_p_collidableInterfaceCompositeInterface /local l_l_ownerLayer l_l_collidableInterfaceCompositeInterface] [
    l_l_ownerLayer: 0.0 l_l_collidableInterfaceCompositeInterface: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    l_l_collidableInterfaceCompositeInterface: l_p_collidableInterfaceCompositeInterface
    (ForcedLogUtil__s_log_2__hSO (jr_str (jr_lit "jls_156c905bd3ffc8ce")) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]
CollidableDestroyableDamageableBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface: func [l_this l_p_ownerLayer l_p_collidableInterfaceCompositeInterface /local l_l_ownerLayer l_l_collidableInterfaceCompositeInterface] [
    l_l_ownerLayer: 0.0 l_l_collidableInterfaceCompositeInterface: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    l_l_collidableInterfaceCompositeInterface: l_p_collidableInterfaceCompositeInterface
    (ForcedLogUtil__s_log_2__hSO (jr_str (jr_lit "jls_156c905bd3ffc8ce")) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_156c905bd3ffc8ce" [78 111 32 76 111 110 103 101 114 32 85 115 101 100]

