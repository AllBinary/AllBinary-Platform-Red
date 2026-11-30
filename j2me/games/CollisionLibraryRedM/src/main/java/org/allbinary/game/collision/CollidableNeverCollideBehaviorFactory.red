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
; jclass CollidableNeverCollideBehaviorFactory extends CollidableBaseBehaviorFactory
; jfield CollidableNeverCollideBehaviorFactory instance
CollidableNeverCollideBehaviorFactory__sinit: 0.0
CollidableNeverCollideBehaviorFactory__sv_instanceC: 0.0
CollidableNeverCollideBehaviorFactory__sget_instanceC: func [] [
    (CollidableNeverCollideBehaviorFactory__clinit)
    return CollidableNeverCollideBehaviorFactory__sv_instanceC
    0.0
]
CollidableNeverCollideBehaviorFactory__sset_instanceC: func [l_v] [
    (CollidableNeverCollideBehaviorFactory__clinit)
    CollidableNeverCollideBehaviorFactory__sv_instanceC: l_v
    return l_v
    0.0
]
CollidableNeverCollideBehaviorFactory__clinit: func [] [
    if (not (CollidableNeverCollideBehaviorFactory__sinit == 0.0)) [
        return 0.0
    ]
    CollidableNeverCollideBehaviorFactory__sinit: 1.0
    (CollidableBaseBehaviorFactory__clinit)
    CollidableNeverCollideBehaviorFactory__sv_instanceC: (CollidableNeverCollideBehaviorFactory__new_0)
    return 0.0
    0.0
]
CollidableNeverCollideBehaviorFactory__initFields: func [l_this] [
    (CollidableNeverCollideBehaviorFactory__uset_instance l_this (CollidableNeverCollideBehavior__new_1 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CollidableNeverCollideBehaviorFactory__init_0: func [l_this] [
    (CollidableBaseBehaviorFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CollidableNeverCollideBehaviorFactory__initFields l_this)
    0.0
]
CollidableNeverCollideBehaviorFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (CollidableNeverCollideBehaviorFactory__clinit)
    l_this: (jnew jcid_CollidableNeverCollideBehaviorFactory jsize_CollidableNeverCollideBehaviorFactory)
    (CollidableNeverCollideBehaviorFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CollidableNeverCollideBehaviorFactory__s_getInstance_0: func [] [
    (CollidableNeverCollideBehaviorFactory__clinit)
    return (CollidableNeverCollideBehaviorFactory__sget_instanceC)
    return 0.0
    0.0
]
CollidableNeverCollideBehaviorFactory__m_createBehavior_0: func [l_this] [
    return (CollidableNeverCollideBehaviorFactory__uget_instance l_this)
    return 0.0
    0.0
]

