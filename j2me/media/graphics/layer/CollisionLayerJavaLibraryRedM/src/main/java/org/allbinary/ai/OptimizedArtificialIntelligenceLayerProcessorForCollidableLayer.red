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
; jpackage org.allbinary.ai
; jclass OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer extends LayerProcessor
OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit: 0.0
OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit: func [] [
    if (not (OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit == 0.0)) [
        return 0.0
    ]
    OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit: 1.0
    (LayerProcessor__clinit)
    return 0.0
    0.0
]
OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields: func [l_this] [
    return 0.0
    0.0
]
OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0: func [l_this] [
    (LayerProcessor__init_1 l_this (OptimizedArtificialIntelligenceLayerManager__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields l_this)
    return 0.0
    0.0
]
OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__new_0: func [/local l_this] [
    l_this: 0.0
    (OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit)
    l_this: (jnew jcid_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer jsize_OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer)
    (OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int: func [l_this l_p_allBinaryLayerManager l_p_layerInterface l_p_index /local l_l_allBinaryLayerManager l_l_layerInterface l_l_index l_l_artificialIntelligenceCompositeInterface] [
    l_l_allBinaryLayerManager: 0.0 l_l_layerInterface: 0.0 l_l_index: 0.0 l_l_artificialIntelligenceCompositeInterface: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    l_l_layerInterface: l_p_layerInterface
    l_l_index: l_p_index
    l_l_artificialIntelligenceCompositeInterface: l_l_layerInterface
    (jm_processAI_1__hO__xAllBinaryLayerManager (jm_getArtificialIntelligenceInterface_0 l_l_artificialIntelligenceCompositeInterface) l_l_allBinaryLayerManager)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer: func [l_this l_p_layerInterface /local l_l_layerInterface] [
    l_l_layerInterface: 0.0
    l_l_layerInterface: l_p_layerInterface
    either ((jm_implmentsArtificialIntelligenceCompositeInterface_0 l_l_layerInterface) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]

