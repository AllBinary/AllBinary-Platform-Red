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
; jclass SourceCollisionHelper extends CollisionHelper
SourceCollisionHelper__sinit: 0.0
SourceCollisionHelper__clinit: func [] [
    if (not (SourceCollisionHelper__sinit == 0.0)) [
        return 0.0
    ]
    SourceCollisionHelper__sinit: 1.0
    (CollisionHelper__clinit)
    return 0.0
    0.0
]
SourceCollisionHelper__initFields: func [l_this] [
    return 0.0
    0.0
]
SourceCollisionHelper__init_1: func [l_this l_p_layerInterface /local l_l_layerInterface] [
    l_l_layerInterface: 0.0
    l_l_layerInterface: l_p_layerInterface
    (CollisionHelper__init_1 l_this l_l_layerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SourceCollisionHelper__initFields l_this)
    return 0.0
    0.0
]
SourceCollisionHelper__new_1: func [l_p_layerInterface /local l_this] [
    l_this: 0.0
    (SourceCollisionHelper__clinit)
    l_this: (jnew jcid_SourceCollisionHelper jsize_SourceCollisionHelper)
    (SourceCollisionHelper__init_1 l_this l_p_layerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SourceCollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer: func [l_this l_p_layerInterface /local l_l_layerInterface] [
    l_l_layerInterface: 0.0
    l_l_layerInterface: l_p_layerInterface
    if ((either (not ((SourceCollisionHelper__uget_sourceLayerInterface l_this) == l_l_layerInterface)) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]

