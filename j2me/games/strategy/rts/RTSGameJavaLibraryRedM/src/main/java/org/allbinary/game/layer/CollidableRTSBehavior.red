;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2003 AllBinary 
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
; jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior
CollidableRTSBehavior__sinit: 0.0
CollidableRTSBehavior__clinit: func [] [
    if (not (CollidableRTSBehavior__sinit == 0.0)) [
        return 0.0
    ]
    CollidableRTSBehavior__sinit: 1.0
    (CollidableDestroyableDamageableBehavior__clinit)
    return 0.0
    0.0
]
CollidableRTSBehavior__initFields: func [l_this] [
    return 0.0
    0.0
]
CollidableRTSBehavior__init_1: func [l_this l_p_collidable /local l_l_collidable] [
    l_l_collidable: 0.0
    l_l_collidable: l_p_collidable
    (CollidableDestroyableDamageableBehavior__init_1 l_this l_l_collidable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CollidableRTSBehavior__initFields l_this)
    return 0.0
    0.0
]
CollidableRTSBehavior__new_1: func [l_p_collidable /local l_this] [
    l_this: 0.0
    (CollidableRTSBehavior__clinit)
    l_this: (jnew jcid_CollidableRTSBehavior jsize_CollidableRTSBehavior)
    (CollidableRTSBehavior__init_1 l_this l_p_collidable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CollidableRTSBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer: func [l_this l_p_ownerLayer l_p_collidableInterfaceCompositeInterface /local l_l_ownerLayer l_l_collidableInterfaceCompositeInterface l_l_collisionTypeFactory l_l_collisionType] [
    l_l_ownerLayer: 0.0 l_l_collidableInterfaceCompositeInterface: 0.0 l_l_collisionTypeFactory: 0.0 l_l_collisionType: 0.0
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
    ] [
        either ((either (l_l_collisionType == (jgetf_COLLISION l_l_collisionTypeFactory)) [1.0] [0.0]) <> 0.0) [
            return (CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer l_this l_l_ownerLayer l_l_collidableInterfaceCompositeInterface)
        ] [
            either ((either (any [((either (any [((either (any [((either ((jm_getX2_0 l_l_collidableInterfaceCompositeInterface) <= (jm_getXP_0 l_l_ownerLayer)) [1.0] [0.0]) <> 0.0) ((either ((jm_getY2_0 l_l_collidableInterfaceCompositeInterface) <= (jm_getYP_0 l_l_ownerLayer)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_getYP_0 l_l_collidableInterfaceCompositeInterface) >= (jm_getY2_0 l_l_ownerLayer)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_getXP_0 l_l_collidableInterfaceCompositeInterface) >= (jm_getX2_0 l_l_ownerLayer)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                return 0.0
            ] [
                return 1.0
            ]
        ]
    ]
    return 0.0
    return 0.0
    0.0
]
CollidableRTSBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer: func [l_this l_p_ownerLayer l_p_collidableInterfaceCompositeInterface /local l_l_ownerLayer l_l_collidableInterfaceCompositeInterface l_l_collisionTypeFactory l_l_collisionType] [
    l_l_ownerLayer: 0.0 l_l_collidableInterfaceCompositeInterface: 0.0 l_l_collisionTypeFactory: 0.0 l_l_collisionType: 0.0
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
    ] [
        either ((either (l_l_collisionType == (jgetf_COLLISION l_l_collisionTypeFactory)) [1.0] [0.0]) <> 0.0) [
            (CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer l_this l_l_ownerLayer l_l_collidableInterfaceCompositeInterface)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (jm_collideNone_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer l_this l_l_ownerLayer l_l_collidableInterfaceCompositeInterface)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
CollidableRTSBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer: func [l_this l_p_ownerLayer l_p_collidableInterface /local l_l_ownerLayer l_l_collidableInterface] [
    l_l_ownerLayer: 0.0 l_l_collidableInterface: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    l_l_collidableInterface: l_p_collidableInterface
    return 0.0
    0.0
]

