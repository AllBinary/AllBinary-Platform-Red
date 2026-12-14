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
; jclass CollidableNeverCollideBehavior extends CollidableBaseBehavior
CollidableNeverCollideBehavior__sinit: 0.0
CollidableNeverCollideBehavior__clinit: func [] [
    if (not (CollidableNeverCollideBehavior__sinit == 0.0)) [
        return 0.0
    ]
    CollidableNeverCollideBehavior__sinit: 1.0
    (CollidableBaseBehavior__clinit)
    return 0.0
    0.0
]
CollidableNeverCollideBehavior__initFields: func [l_this] [
    return 0.0
    0.0
]
CollidableNeverCollideBehavior__init_1: func [l_this l_p_isCollidable /local l_l_isCollidable] [
    l_l_isCollidable: 0.0
    l_l_isCollidable: l_p_isCollidable
    (CollidableBaseBehavior__init_1 l_this l_l_isCollidable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CollidableNeverCollideBehavior__initFields l_this)
    return 0.0
    0.0
]
CollidableNeverCollideBehavior__new_1: func [l_p_isCollidable /local l_this] [
    l_this: 0.0
    (CollidableNeverCollideBehavior__clinit)
    l_this: (jnew jcid_CollidableNeverCollideBehavior jsize_CollidableNeverCollideBehavior)
    (CollidableNeverCollideBehavior__init_1 l_this l_p_isCollidable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CollidableNeverCollideBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer: func [l_this l_p_ownerLayer l_p_allbinaryCollidableLayer /local l_l_ownerLayer l_l_allbinaryCollidableLayer] [
    l_l_ownerLayer: 0.0 l_l_allbinaryCollidableLayer: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    l_l_allbinaryCollidableLayer: l_p_allbinaryCollidableLayer
    return 0.0
    return 0.0
    0.0
]
CollidableNeverCollideBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer: func [l_this l_p_ownerLayer l_p_allbinaryCollidableLayer /local l_l_ownerLayer l_l_allbinaryCollidableLayer] [
    l_l_ownerLayer: 0.0 l_l_allbinaryCollidableLayer: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    l_l_allbinaryCollidableLayer: l_p_allbinaryCollidableLayer
    return 0.0
    0.0
]
CollidableNeverCollideBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface: func [l_this l_p_ownerLayer l_p_collidableInterfaceCompositeInterface /local l_l_ownerLayer l_l_collidableInterfaceCompositeInterface] [
    l_l_ownerLayer: 0.0 l_l_collidableInterfaceCompositeInterface: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    l_l_collidableInterfaceCompositeInterface: l_p_collidableInterfaceCompositeInterface
    return 0.0
    0.0
]
CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface: func [l_this l_p_ownerLayer l_p_collidableInterfaceCompositeInterface /local l_l_ownerLayer l_l_collidableInterfaceCompositeInterface] [
    l_l_ownerLayer: 0.0 l_l_collidableInterfaceCompositeInterface: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    l_l_collidableInterfaceCompositeInterface: l_p_collidableInterfaceCompositeInterface
    return 0.0
    return 0.0
    0.0
]

