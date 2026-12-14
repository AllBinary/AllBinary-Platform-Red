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
; jclass CollisionHelper extends Object
; jfield CollisionHelper sourceLayerInterface
CollisionHelper__sinit: 0.0
CollisionHelper__clinit: func [] [
    if (not (CollisionHelper__sinit == 0.0)) [
        return 0.0
    ]
    CollisionHelper__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CollisionHelper__initFields: func [l_this] [
    return 0.0
    0.0
]
CollisionHelper__init_1: func [l_this l_p_sourceLayerInterface /local l_l_sourceLayerInterface] [
    l_l_sourceLayerInterface: 0.0
    l_l_sourceLayerInterface: l_p_sourceLayerInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CollisionHelper__initFields l_this)
    (CollisionHelper__uset_sourceLayerInterface l_this l_l_sourceLayerInterface)
    return 0.0
    0.0
]
CollisionHelper__new_1: func [l_p_sourceLayerInterface /local l_this] [
    l_this: 0.0
    (CollisionHelper__clinit)
    l_this: (jnew jcid_CollisionHelper jsize_CollisionHelper)
    (CollisionHelper__init_1 l_this l_p_sourceLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer: func [l_this l_p_layerInterface /local l_l_layerInterface] [
    l_l_layerInterface: 0.0
    l_l_layerInterface: l_p_layerInterface
    return 1.0
    return 0.0
    0.0
]
CollisionHelper__m_getOwnerLayerInterface_0: func [l_this] [
    return (CollisionHelper__uget_sourceLayerInterface l_this)
    return 0.0
    0.0
]
CollisionHelper__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer: func [l_this l_p_sourceLayerInterface /local l_l_sourceLayerInterface] [
    l_l_sourceLayerInterface: 0.0
    l_l_sourceLayerInterface: l_p_sourceLayerInterface
    (CollisionHelper__uset_sourceLayerInterface l_this l_l_sourceLayerInterface)
    return 0.0
    0.0
]

