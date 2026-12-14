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
; jpackage org.allbinary.game.collision.layer
; jclass CollidableInterfaceLayerProcessor extends LayerProcessor
CollidableInterfaceLayerProcessor__sinit: 0.0
CollidableInterfaceLayerProcessor__clinit: func [] [
    if (not (CollidableInterfaceLayerProcessor__sinit == 0.0)) [
        return 0.0
    ]
    CollidableInterfaceLayerProcessor__sinit: 1.0
    (LayerProcessor__clinit)
    return 0.0
    0.0
]
CollidableInterfaceLayerProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
CollidableInterfaceLayerProcessor__init_0: func [l_this] [
    (LayerProcessor__init_1 l_this (CollidableInterfaceLayerManager__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CollidableInterfaceLayerProcessor__initFields l_this)
    return 0.0
    0.0
]
CollidableInterfaceLayerProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (CollidableInterfaceLayerProcessor__clinit)
    l_this: (jnew jcid_CollidableInterfaceLayerProcessor jsize_CollidableInterfaceLayerProcessor)
    (CollidableInterfaceLayerProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CollidableInterfaceLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int: func [l_this l_p_allBinaryLayerManager l_p_layerInterface l_p_index /local l_l_allBinaryLayerManager l_l_layerInterface l_l_index l_l_collidableInterfaceCompositeInterface] [
    l_l_allBinaryLayerManager: 0.0 l_l_layerInterface: 0.0 l_l_index: 0.0 l_l_collidableInterfaceCompositeInterface: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    l_l_layerInterface: l_p_layerInterface
    l_l_index: l_p_index
    l_l_collidableInterfaceCompositeInterface: l_l_layerInterface
    if ((jm_isCollidable_1__hO__xCollidableCompositeLayer (jm_getCollidableInferface_0 l_l_collidableInterfaceCompositeInterface) l_l_collidableInterfaceCompositeInterface) <> 0.0) [
        (jm_process_3__hUOI (AllBinaryCollisionManager__s_getInstance_0) (jm_getLayerManager_0 l_this) l_l_collidableInterfaceCompositeInterface l_l_index)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer: func [l_this l_p_layerInterface /local l_l_layerInterface] [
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

