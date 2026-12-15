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
; jclass LayerCollisionUtil extends Object
; jfield LayerCollisionUtil collisionProcessor
LayerCollisionUtil__sinit: 0.0
LayerCollisionUtil__sv_instance: 0.0
LayerCollisionUtil__sget_instance: func [] [
    (LayerCollisionUtil__clinit)
    return LayerCollisionUtil__sv_instance
    0.0
]
LayerCollisionUtil__sset_instance: func [l_v] [
    (LayerCollisionUtil__clinit)
    LayerCollisionUtil__sv_instance: l_v
    return l_v
    0.0
]
LayerCollisionUtil__clinit: func [] [
    if (not (LayerCollisionUtil__sinit == 0.0)) [
        return 0.0
    ]
    LayerCollisionUtil__sinit: 1.0
    (Object__clinit)
    LayerCollisionUtil__sv_instance: (LayerCollisionUtil__new_0)
    return 0.0
    0.0
]
LayerCollisionUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
LayerCollisionUtil__s_getInstance_0: func [] [
    (LayerCollisionUtil__clinit)
    return (LayerCollisionUtil__sget_instance)
    return 0.0
    0.0
]
LayerCollisionUtil__init_0: func [l_this /local l_l_features l_l_gameFeatureFactory] [
    l_l_features: 0.0 l_l_gameFeatureFactory: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LayerCollisionUtil__initFields l_this)
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameFeatureFactory: (GameFeatureFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (all [((jm_isAnyThreed_0 (OpenGLFeatureUtil__s_getInstance_0)) <> 0.0) ((jnot (jm_isFeature_1__hU l_l_features (jgetf_COLLISIONS_FORCED_TWO_DIMENSIONAL l_l_gameFeatureFactory))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (LayerCollisionUtil__uset_collisionProcessor l_this (CollisionThreedProcessor__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (LayerCollisionUtil__uset_collisionProcessor l_this (Collision2DProcessor__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
LayerCollisionUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (LayerCollisionUtil__clinit)
    l_this: (jnew jcid_LayerCollisionUtil jsize_LayerCollisionUtil)
    (LayerCollisionUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LayerCollisionUtil__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer: func [l_this l_p_myLayer l_p_myLayer2 /local l_l_myLayer l_l_myLayer2] [
    l_l_myLayer: 0.0 l_l_myLayer2: 0.0
    l_l_myLayer: l_p_myLayer
    l_l_myLayer2: l_p_myLayer2
    return (jm_isCollision_2__hOO__xAllBinaryLayer_AllBinaryLayer (LayerCollisionUtil__uget_collisionProcessor l_this) l_l_myLayer l_l_myLayer2)
    return 0.0
    0.0
]

