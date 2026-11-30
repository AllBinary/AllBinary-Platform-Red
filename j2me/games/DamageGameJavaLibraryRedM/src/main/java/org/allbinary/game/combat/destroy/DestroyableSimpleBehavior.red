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
; jpackage org.allbinary.game.combat.destroy
; jclass DestroyableSimpleBehavior extends DestroyableBaseBehavior
; jfield DestroyableSimpleBehavior ownerLayer destroyed
DestroyableSimpleBehavior__sinit: 0.0
DestroyableSimpleBehavior__clinit: func [] [
    if (not (DestroyableSimpleBehavior__sinit == 0.0)) [
        return 0.0
    ]
    DestroyableSimpleBehavior__sinit: 1.0
    (DestroyableBaseBehavior__clinit)
    return 0.0
    0.0
]
DestroyableSimpleBehavior__initFields: func [l_this] [
    (DestroyableSimpleBehavior__uset_destroyed l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DestroyableSimpleBehavior__init_1: func [l_this l_p_ownerLayer /local l_l_ownerLayer] [
    l_l_ownerLayer: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    (DestroyableBaseBehavior__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DestroyableSimpleBehavior__initFields l_this)
    (DestroyableSimpleBehavior__uset_ownerLayer l_this l_l_ownerLayer)
    return 0.0
    0.0
]
DestroyableSimpleBehavior__new_1: func [l_p_ownerLayer /local l_this] [
    l_this: 0.0
    (DestroyableSimpleBehavior__clinit)
    l_this: (jnew jcid_DestroyableSimpleBehavior jsize_DestroyableSimpleBehavior)
    (DestroyableSimpleBehavior__init_1 l_this l_p_ownerLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DestroyableSimpleBehavior__m_isDestroyed_0: func [l_this] [
    return (DestroyableSimpleBehavior__uget_destroyed l_this)
    return 0.0
    0.0
]
DestroyableSimpleBehavior__m_setDestroyed_1__pZ: func [l_this l_p_destroyed /local l_l_destroyed] [
    l_l_destroyed: 0.0
    l_l_destroyed: l_p_destroyed
    (DestroyableSimpleBehavior__uset_destroyed l_this l_l_destroyed)
    if ((jm_isDestroyed_0 l_this) <> 0.0) [
        (jm_add_1__hO (DestroyedLayerProcessor__s_getInstance_0) (DestroyableSimpleBehavior__uget_ownerLayer l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]

