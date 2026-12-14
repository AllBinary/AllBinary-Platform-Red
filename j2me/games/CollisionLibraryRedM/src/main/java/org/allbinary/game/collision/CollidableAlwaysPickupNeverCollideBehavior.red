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
; jclass CollidableAlwaysPickupNeverCollideBehavior extends CollidableNeverCollideBehavior
CollidableAlwaysPickupNeverCollideBehavior__sinit: 0.0
CollidableAlwaysPickupNeverCollideBehavior__clinit: func [] [
    if (not (CollidableAlwaysPickupNeverCollideBehavior__sinit == 0.0)) [
        return 0.0
    ]
    CollidableAlwaysPickupNeverCollideBehavior__sinit: 1.0
    (CollidableNeverCollideBehavior__clinit)
    return 0.0
    0.0
]
CollidableAlwaysPickupNeverCollideBehavior__initFields: func [l_this] [
    return 0.0
    0.0
]
CollidableAlwaysPickupNeverCollideBehavior__init_0: func [l_this] [
    (CollidableNeverCollideBehavior__init_1 l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CollidableAlwaysPickupNeverCollideBehavior__initFields l_this)
    return 0.0
    0.0
]
CollidableAlwaysPickupNeverCollideBehavior__new_0: func [/local l_this] [
    l_this: 0.0
    (CollidableAlwaysPickupNeverCollideBehavior__clinit)
    l_this: (jnew jcid_CollidableAlwaysPickupNeverCollideBehavior jsize_CollidableAlwaysPickupNeverCollideBehavior)
    (CollidableAlwaysPickupNeverCollideBehavior__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer: func [l_this l_p_layerInterface /local l_l_layerInterface] [
    l_l_layerInterface: 0.0
    l_l_layerInterface: l_p_layerInterface
    return (jgetf_PICKUP (CollisionTypeFactory__s_getInstance_0))
    return 0.0
    0.0
]

