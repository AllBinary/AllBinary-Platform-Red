;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2006 AllBinary 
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
; jpackage org.allbinary.game.layer.waypoint
; jclass CollidableWaypointBehavior extends CollidableRTSBehavior
CollidableWaypointBehavior__sinit: 0.0
CollidableWaypointBehavior__clinit: func [] [
    if (not (CollidableWaypointBehavior__sinit == 0.0)) [
        return 0.0
    ]
    CollidableWaypointBehavior__sinit: 1.0
    (CollidableRTSBehavior__clinit)
    return 0.0
    0.0
]
CollidableWaypointBehavior__initFields: func [l_this] [
    return 0.0
    0.0
]
CollidableWaypointBehavior__init_1: func [l_this l_p_collidable /local l_l_collidable] [
    l_l_collidable: 0.0
    l_l_collidable: l_p_collidable
    (CollidableRTSBehavior__init_1 l_this l_l_collidable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CollidableWaypointBehavior__initFields l_this)
    return 0.0
    0.0
]
CollidableWaypointBehavior__new_1: func [l_p_collidable /local l_this] [
    l_this: 0.0
    (CollidableWaypointBehavior__clinit)
    l_this: (jnew jcid_CollidableWaypointBehavior jsize_CollidableWaypointBehavior)
    (CollidableWaypointBehavior__init_1 l_this l_p_collidable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CollidableWaypointBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer: func [l_this l_p_ownerLayer l_p_collisionLayer /local l_l_ownerLayer l_l_collisionLayer] [
    l_l_ownerLayer: 0.0 l_l_collisionLayer: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    l_l_collisionLayer: l_p_collisionLayer
    return 0.0
    return 0.0
    0.0
]
CollidableWaypointBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer: func [l_this l_p_ownerLayer l_p_collisionLayer /local l_l_ownerLayer l_l_collisionLayer] [
    l_l_ownerLayer: 0.0 l_l_collisionLayer: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    l_l_collisionLayer: l_p_collisionLayer
    return 0.0
    0.0
]
CollidableWaypointBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface: func [l_this l_p_ownerLayer l_p_collidableInterface /local l_l_ownerLayer l_l_collidableInterface] [
    l_l_ownerLayer: 0.0 l_l_collidableInterface: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    l_l_collidableInterface: l_p_collidableInterface
    return 0.0
    return 0.0
    0.0
]
CollidableWaypointBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface: func [l_this l_p_ownerLayer l_p_collidableInterface /local l_l_ownerLayer l_l_collidableInterface] [
    l_l_ownerLayer: 0.0 l_l_collidableInterface: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    l_l_collidableInterface: l_p_collidableInterface
    return 0.0
    0.0
]

