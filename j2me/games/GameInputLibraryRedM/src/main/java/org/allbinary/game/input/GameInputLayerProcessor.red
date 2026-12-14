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
; jpackage org.allbinary.game.input
; jclass GameInputLayerProcessor extends LayerProcessor
GameInputLayerProcessor__sinit: 0.0
GameInputLayerProcessor__clinit: func [] [
    if (not (GameInputLayerProcessor__sinit == 0.0)) [
        return 0.0
    ]
    GameInputLayerProcessor__sinit: 1.0
    (LayerProcessor__clinit)
    return 0.0
    0.0
]
GameInputLayerProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
GameInputLayerProcessor__init_0: func [l_this] [
    (LayerProcessor__init_1 l_this (GameInputLayerManager__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInputLayerProcessor__initFields l_this)
    return 0.0
    0.0
]
GameInputLayerProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (GameInputLayerProcessor__clinit)
    l_this: (jnew jcid_GameInputLayerProcessor jsize_GameInputLayerProcessor)
    (GameInputLayerProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameInputLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int: func [l_this l_p_allBinaryLayerManager l_p_layerInterface l_p_index /local l_l_allBinaryLayerManager l_l_layerInterface l_l_index l_l_gameInputInterface] [
    l_l_allBinaryLayerManager: 0.0 l_l_layerInterface: 0.0 l_l_index: 0.0 l_l_gameInputInterface: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    l_l_layerInterface: l_p_layerInterface
    l_l_index: l_p_index
    l_l_gameInputInterface: l_l_layerInterface
    (jm_processInput_1__hO__xAllBinaryLayerManager l_l_gameInputInterface l_l_allBinaryLayerManager)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInputLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer: func [l_this l_p_layerInterface /local l_l_layerInterface] [
    l_l_layerInterface: 0.0
    l_l_layerInterface: l_p_layerInterface
    either ((jm_implmentsGameInputInterface_0 l_l_layerInterface) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]

