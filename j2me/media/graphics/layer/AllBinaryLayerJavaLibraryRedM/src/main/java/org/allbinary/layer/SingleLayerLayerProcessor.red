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
; jclass SingleLayerLayerProcessor extends LayerProcessor
SingleLayerLayerProcessor__sinit: 0.0
SingleLayerLayerProcessor__clinit: func [] [
    if (not (SingleLayerLayerProcessor__sinit == 0.0)) [
        return 0.0
    ]
    SingleLayerLayerProcessor__sinit: 1.0
    (LayerProcessor__clinit)
    return 0.0
    0.0
]
SingleLayerLayerProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
SingleLayerLayerProcessor__init_0: func [l_this] [
    (LayerProcessor__init_1 l_this (SingleLayerLayerManager__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SingleLayerLayerProcessor__initFields l_this)
    return 0.0
    0.0
]
SingleLayerLayerProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (SingleLayerLayerProcessor__clinit)
    l_this: (jnew jcid_SingleLayerLayerProcessor jsize_SingleLayerLayerProcessor)
    (SingleLayerLayerProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SingleLayerLayerProcessor__m_process_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager l_l_layerManager] [
    l_l_allBinaryLayerManager: 0.0 l_l_layerManager: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    l_l_layerManager: (jm_getLayerManager_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int l_this l_l_allBinaryLayerManager (jm_getLayerAt_1__hI l_l_layerManager 0.0) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

