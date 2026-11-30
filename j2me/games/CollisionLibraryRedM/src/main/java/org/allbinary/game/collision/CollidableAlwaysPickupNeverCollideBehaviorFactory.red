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
; jclass CollidableAlwaysPickupNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
; jfield CollidableAlwaysPickupNeverCollideBehaviorFactory instance
CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit: 0.0
CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC: 0.0
CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC: func [] [
    (CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit)
    return CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC
    0.0
]
CollidableAlwaysPickupNeverCollideBehaviorFactory__sset_instanceC: func [l_v] [
    (CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit)
    CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC: l_v
    return l_v
    0.0
]
CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit: func [] [
    if (not (CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit == 0.0)) [
        return 0.0
    ]
    CollidableAlwaysPickupNeverCollideBehaviorFactory__sinit: 1.0
    (CollidableBaseBehaviorFactory__clinit)
    CollidableAlwaysPickupNeverCollideBehaviorFactory__sv_instanceC: (CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0)
    return 0.0
    0.0
]
CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields: func [l_this] [
    (CollidableAlwaysPickupNeverCollideBehaviorFactory__uset_instance l_this (CollidableAlwaysPickupNeverCollideBehavior__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0: func [l_this] [
    (CollidableBaseBehaviorFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CollidableAlwaysPickupNeverCollideBehaviorFactory__initFields l_this)
    0.0
]
CollidableAlwaysPickupNeverCollideBehaviorFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit)
    l_this: (jnew jcid_CollidableAlwaysPickupNeverCollideBehaviorFactory jsize_CollidableAlwaysPickupNeverCollideBehaviorFactory)
    (CollidableAlwaysPickupNeverCollideBehaviorFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0: func [] [
    (CollidableAlwaysPickupNeverCollideBehaviorFactory__clinit)
    return (CollidableAlwaysPickupNeverCollideBehaviorFactory__sget_instanceC)
    return 0.0
    0.0
]
CollidableAlwaysPickupNeverCollideBehaviorFactory__m_createBehavior_0: func [l_this] [
    return (CollidableAlwaysPickupNeverCollideBehaviorFactory__uget_instance l_this)
    return 0.0
    0.0
]

