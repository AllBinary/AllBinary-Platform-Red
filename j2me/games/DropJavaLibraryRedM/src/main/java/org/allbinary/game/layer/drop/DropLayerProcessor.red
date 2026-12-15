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
; jpackage org.allbinary.game.layer.drop
; jclass DropLayerProcessor extends BasicLayerProcessor
DropLayerProcessor__sinit: 0.0
DropLayerProcessor__sv_LAYER_PROCESSOR: 0.0
DropLayerProcessor__sget_LAYER_PROCESSOR: func [] [
    (DropLayerProcessor__clinit)
    return DropLayerProcessor__sv_LAYER_PROCESSOR
    0.0
]
DropLayerProcessor__sset_LAYER_PROCESSOR: func [l_v] [
    (DropLayerProcessor__clinit)
    DropLayerProcessor__sv_LAYER_PROCESSOR: l_v
    return l_v
    0.0
]
DropLayerProcessor__clinit: func [] [
    if (not (DropLayerProcessor__sinit == 0.0)) [
        return 0.0
    ]
    DropLayerProcessor__sinit: 1.0
    (BasicLayerProcessor__clinit)
    DropLayerProcessor__sv_LAYER_PROCESSOR: (DropLayerProcessor__new_0)
    return 0.0
    0.0
]
DropLayerProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
DropLayerProcessor__init_0: func [l_this] [
    (BasicLayerProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DropLayerProcessor__initFields l_this)
    return 0.0
    0.0
]
DropLayerProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (DropLayerProcessor__clinit)
    l_this: (jnew jcid_DropLayerProcessor jsize_DropLayerProcessor)
    (DropLayerProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DropLayerProcessor__s_getInstance_0: func [] [
    (DropLayerProcessor__clinit)
    return (DropLayerProcessor__sget_LAYER_PROCESSOR)
    return 0.0
    0.0
]
DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager l_l_list l_l_size l_l_layerInterface l_l_dropLayerInterface l_l_index l_jfirst_N67918] [
    l_l_allBinaryLayerManager: 0.0 l_l_list: 0.0 l_l_size: 0.0 l_l_layerInterface: 0.0 l_l_dropLayerInterface: 0.0 l_l_index: 0.0 l_jfirst_N67918: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    l_l_list: (jm_getList_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_layerInterface: 0.0
    l_l_dropLayerInterface: 0.0
    l_l_index: 0.0
    l_jfirst_N67918: 1.0
    forever [
        if (not (l_jfirst_N67918 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N67918: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_layerInterface: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_dropLayerInterface: l_l_layerInterface
        l_l_layerInterface: (jm_getDroppedLayer_0 l_l_dropLayerInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hO__xAllBinaryLayer l_l_allBinaryLayerManager l_l_layerInterface)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

