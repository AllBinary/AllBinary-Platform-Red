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
; jpackage org.allbinary.game.collision
; jclass CollidableBaseBehavior extends Object implements CollidableInterface
; jfield CollidableBaseBehavior logUtil commonStrings layerCollisionUtil collidable
CollidableBaseBehavior__sinit: 0.0
CollidableBaseBehavior__clinit: func [] [
    if (not (CollidableBaseBehavior__sinit == 0.0)) [
        return 0.0
    ]
    CollidableBaseBehavior__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CollidableBaseBehavior__initFields: func [l_this] [
    (CollidableBaseBehavior__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CollidableBaseBehavior__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CollidableBaseBehavior__uset_layerCollisionUtil l_this (LayerCollisionUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CollidableBaseBehavior__uset_collidable l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CollidableBaseBehavior__init_1: func [l_this l_p_collidable /local l_l_collidable] [
    l_l_collidable: 0.0
    l_l_collidable: l_p_collidable
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CollidableBaseBehavior__initFields l_this)
    (CollidableBaseBehavior__uset_collidable l_this l_l_collidable)
    return 0.0
    0.0
]
CollidableBaseBehavior__new_1: func [l_p_collidable /local l_this] [
    l_this: 0.0
    (CollidableBaseBehavior__clinit)
    l_this: (jnew jcid_CollidableBaseBehavior jsize_CollidableBaseBehavior)
    (CollidableBaseBehavior__init_1 l_this l_p_collidable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CollidableBaseBehavior__m_update_0: func [l_this] [
    return 0.0
    0.0
]
CollidableBaseBehavior__m_getName_0: func [l_this] [
    return (Class__m_getName_0 (jr_classOfObject l_this))
    return 0.0
    0.0
]
CollidableBaseBehavior__m_setCollidable_1__pZ: func [l_this l_p_collidable /local l_l_collidable] [
    l_l_collidable: 0.0
    l_l_collidable: l_p_collidable
    (CollidableBaseBehavior__uset_collidable l_this l_l_collidable)
    return 0.0
    0.0
]
CollidableBaseBehavior__m_isCollidable_1__pO__xCollidableCompositeLayer: func [l_this l_p_ownerLayer /local l_l_ownerLayer] [
    l_l_ownerLayer: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    return (CollidableBaseBehavior__uget_collidable l_this)
    return 0.0
    0.0
]
CollidableBaseBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer: func [l_this l_p_ownerLayer l_p_allbinaryCollidableLayer /local l_l_ownerLayer l_l_allbinaryCollidableLayer] [
    l_l_ownerLayer: 0.0 l_l_allbinaryCollidableLayer: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    l_l_allbinaryCollidableLayer: l_p_allbinaryCollidableLayer
    (jthrow (Exception__new_1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_NOT_IMPLEMENTED (CollidableBaseBehavior__uget_commonStrings l_this))) (jgetf_COLON_SEP (CommonLabels__s_getInstance_0))) (Class__m_getName_0 (jr_classOfObject l_this))))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CollidableBaseBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer: func [l_this l_p_ownerLayer l_p_collisionLayer /local l_l_ownerLayer l_l_collisionLayer] [
    l_l_ownerLayer: 0.0 l_l_collisionLayer: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    l_l_collisionLayer: l_p_collisionLayer
    return (jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer (CollidableBaseBehavior__uget_layerCollisionUtil l_this) l_l_ownerLayer l_l_collisionLayer)
    return 0.0
    0.0
]
CollidableBaseBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface: func [l_this l_p_ownerLayer l_p_collidableInterfaceCompositeInterface /local l_l_ownerLayer l_l_collidableInterfaceCompositeInterface] [
    l_l_ownerLayer: 0.0 l_l_collidableInterfaceCompositeInterface: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    l_l_collidableInterfaceCompositeInterface: l_p_collidableInterfaceCompositeInterface
    return (jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer (CollidableBaseBehavior__uget_layerCollisionUtil l_this) l_l_ownerLayer l_l_collidableInterfaceCompositeInterface)
    return 0.0
    0.0
]
CollidableBaseBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface: func [l_this l_p_ownerLayer l_p_collidableInterfaceCompositeInterface /local l_l_ownerLayer l_l_collidableInterfaceCompositeInterface] [
    l_l_ownerLayer: 0.0 l_l_collidableInterfaceCompositeInterface: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    l_l_collidableInterfaceCompositeInterface: l_p_collidableInterfaceCompositeInterface
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CollidableBaseBehavior__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CollidableBaseBehavior__m_paint_2__pOO__xCollidableCompositeLayer_Graphics: func [l_this l_p_ownerLayer l_p_graphics /local l_l_ownerLayer l_l_graphics] [
    l_l_ownerLayer: 0.0 l_l_graphics: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]
CollidableBaseBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer: func [l_this l_p_layerInterface /local l_l_layerInterface] [
    l_l_layerInterface: 0.0
    l_l_layerInterface: l_p_layerInterface
    return (jgetf_NONE (CollisionTypeFactory__s_getInstance_0))
    return 0.0
    0.0
]

