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
; jpackage org.allbinary.layer
; jclass LayerProcessor extends Object implements LayerProcessorInterface
; jfield LayerProcessor commonStrings layerManager
LayerProcessor__sinit: 0.0
LayerProcessor__clinit: func [] [
    if (not (LayerProcessor__sinit == 0.0)) [
        return 0.0
    ]
    LayerProcessor__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
LayerProcessor__initFields: func [l_this] [
    (LayerProcessor__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LayerProcessor__init_1: func [l_this l_p_layerManager /local l_l_layerManager] [
    l_l_layerManager: 0.0
    l_l_layerManager: l_p_layerManager
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LayerProcessor__initFields l_this)
    (LayerProcessor__uset_layerManager l_this l_l_layerManager)
    return 0.0
    0.0
]
LayerProcessor__new_1: func [l_p_layerManager /local l_this] [
    l_this: 0.0
    (LayerProcessor__clinit)
    l_this: (jnew jcid_LayerProcessor jsize_LayerProcessor)
    (LayerProcessor__init_1 l_this l_p_layerManager)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int: func [l_this l_p_allBinaryLayerManager l_p_layerInterface l_p_index /local l_l_allBinaryLayerManager l_l_layerInterface l_l_index] [
    l_l_allBinaryLayerManager: 0.0 l_l_layerInterface: 0.0 l_l_index: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    l_l_layerInterface: l_p_layerInterface
    l_l_index: l_p_index
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (LayerProcessor__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer: func [l_this l_p_layerInterface /local l_l_layerInterface] [
    l_l_layerInterface: 0.0
    l_l_layerInterface: l_p_layerInterface
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (LayerProcessor__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LayerProcessor__m_getLayerManager_0: func [l_this] [
    return (LayerProcessor__uget_layerManager l_this)
    return 0.0
    0.0
]
LayerProcessor__m_process_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager l_l_layerManager l_l_size l_l_index l_jfirst_N69940] [
    l_l_allBinaryLayerManager: 0.0 l_l_layerManager: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N69940: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    l_l_layerManager: (jm_getLayerManager_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_getSize_0 l_l_layerManager)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N69940: 1.0
    forever [
        if (not (l_jfirst_N69940 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69940: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int l_this l_l_allBinaryLayerManager (jm_getLayerAt_1__hI l_l_layerManager l_l_index) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

