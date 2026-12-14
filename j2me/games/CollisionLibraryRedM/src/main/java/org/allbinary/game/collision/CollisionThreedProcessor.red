; Generated Code Do Not Modify
; jpackage org.allbinary.game.collision
; jclass CollisionThreedProcessor extends CollisionProcessor
CollisionThreedProcessor__sinit: 0.0
CollisionThreedProcessor__clinit: func [] [
    if (not (CollisionThreedProcessor__sinit == 0.0)) [
        return 0.0
    ]
    CollisionThreedProcessor__sinit: 1.0
    (CollisionProcessor__clinit)
    return 0.0
    0.0
]
CollisionThreedProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
CollisionThreedProcessor__init_0: func [l_this] [
    (CollisionProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CollisionThreedProcessor__initFields l_this)
    0.0
]
CollisionThreedProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (CollisionThreedProcessor__clinit)
    l_this: (jnew jcid_CollisionThreedProcessor jsize_CollisionThreedProcessor)
    (CollisionThreedProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CollisionThreedProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer: func [l_this l_p_myLayer l_p_myLayer2 /local l_l_myLayer l_l_myLayer2] [
    l_l_myLayer: 0.0 l_l_myLayer2: 0.0
    l_l_myLayer: l_p_myLayer
    l_l_myLayer2: l_p_myLayer2
    either ((either (any [((either (any [((either (any [((either (any [((either (any [((either ((jm_getXP_0 l_l_myLayer2) >= (jm_getX2_0 l_l_myLayer)) [1.0] [0.0]) <> 0.0) ((either ((jm_getYP_0 l_l_myLayer2) >= (jm_getY2_0 l_l_myLayer)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_getX2_0 l_l_myLayer2) <= (jm_getXP_0 l_l_myLayer)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_getY2_0 l_l_myLayer2) <= (jm_getYP_0 l_l_myLayer)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_getZP_0 l_l_myLayer2) < (jm_getZ2_0 l_l_myLayer)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_getZ2_0 l_l_myLayer2) > (jm_getZP_0 l_l_myLayer)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ] [
        return 1.0
    ]
    return 0.0
    0.0
]

