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
; jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit: 0.0
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit: func [] [
    if (not (OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit == 0.0)) [
        return 0.0
    ]
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit: 1.0
    (LayerProcessor__clinit)
    return 0.0
    0.0
]
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields: func [l_this] [
    return 0.0
    0.0
]
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0: func [l_this] [
    (LayerProcessor__init_1 l_this (OptimizedAllBinaryCollisionLayerManager__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields l_this)
    return 0.0
    0.0
]
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0: func [/local l_this] [
    l_this: 0.0
    (OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit)
    l_this: (jnew jcid_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer jsize_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer)
    (OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int: func [l_this l_p_allBinaryLayerManager l_p_layerInterface l_p_startIndex /local l_l_allBinaryLayerManager l_l_layerInterface l_l_startIndex l_l_collidableInterfaceCompositeInterface l_l_collidableBase l_l_layerManager l_l_size l_l_collidableInterfaceCompositeInterface2 l_l_collidableBase2 l_l_index l_jfirst_N70584] [
    l_l_allBinaryLayerManager: 0.0 l_l_layerInterface: 0.0 l_l_startIndex: 0.0 l_l_collidableInterfaceCompositeInterface: 0.0 l_l_collidableBase: 0.0 l_l_layerManager: 0.0 l_l_size: 0.0 l_l_collidableInterfaceCompositeInterface2: 0.0 l_l_collidableBase2: 0.0 l_l_index: 0.0 l_jfirst_N70584: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    l_l_layerInterface: l_p_layerInterface
    l_l_startIndex: l_p_startIndex
    l_l_collidableInterfaceCompositeInterface: l_l_layerInterface
    l_l_collidableBase: (jm_getCollidableInferface_0 l_l_collidableInterfaceCompositeInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isCollidable_1__hO__xCollidableCompositeLayer l_l_collidableBase l_l_collidableInterfaceCompositeInterface) <> 0.0) [
        l_l_layerManager: (jm_getLayerManager_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_size: (jm_getSize_0 l_l_layerManager)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_collidableInterfaceCompositeInterface2: 0.0
        l_l_collidableBase2: 0.0
        l_l_index: (ji (l_l_startIndex + 1.0))
        l_jfirst_N70584: 1.0
        forever [
            if (not (l_jfirst_N70584 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N70584: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_collidableInterfaceCompositeInterface2: (jm_getLayerAt_1__hI l_l_layerManager l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_collidableBase2: (jm_getCollidableInferface_0 l_l_collidableInterfaceCompositeInterface2)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (all [((jm_isCollidable_1__hO__xCollidableCompositeLayer l_l_collidableBase2 l_l_collidableInterfaceCompositeInterface) <> 0.0) ((jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer l_l_collidableBase l_l_collidableInterfaceCompositeInterface l_l_collidableInterfaceCompositeInterface2) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                (jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer l_l_collidableBase l_l_collidableInterfaceCompositeInterface l_l_collidableInterfaceCompositeInterface2)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer l_l_collidableBase2 l_l_collidableInterfaceCompositeInterface2 l_l_collidableInterfaceCompositeInterface)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer: func [l_this l_p_layerInterface /local l_l_layerInterface] [
    l_l_layerInterface: 0.0
    l_l_layerInterface: l_p_layerInterface
    either ((jm_implmentsCollidableInterface_0 l_l_layerInterface) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]

