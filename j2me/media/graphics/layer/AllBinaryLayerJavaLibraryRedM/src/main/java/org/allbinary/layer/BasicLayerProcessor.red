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
; jclass BasicLayerProcessor extends Object
; jfield BasicLayerProcessor logUtil list
BasicLayerProcessor__sinit: 0.0
BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR: 0.0
BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR: func [] [
    (BasicLayerProcessor__clinit)
    return BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR
    0.0
]
BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR: func [l_v] [
    (BasicLayerProcessor__clinit)
    BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR: l_v
    return l_v
    0.0
]
BasicLayerProcessor__clinit: func [] [
    if (not (BasicLayerProcessor__sinit == 0.0)) [
        return 0.0
    ]
    BasicLayerProcessor__sinit: 1.0
    (Object__clinit)
    BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR: (BasicLayerProcessor__new_0)
    return 0.0
    0.0
]
BasicLayerProcessor__initFields: func [l_this] [
    (BasicLayerProcessor__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicLayerProcessor__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicLayerProcessor__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicLayerProcessor__initFields l_this)
    return 0.0
    0.0
]
BasicLayerProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicLayerProcessor__clinit)
    l_this: (jnew jcid_BasicLayerProcessor jsize_BasicLayerProcessor)
    (BasicLayerProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicLayerProcessor__m_add_1__pO__xAllBinaryLayer: func [l_this l_p_layerInterface /local l_l_layerInterface] [
    l_l_layerInterface: 0.0
    l_l_layerInterface: l_p_layerInterface
    if ((jnot (jm_contains_1__hO__xAllBinaryLayer (BasicLayerProcessor__uget_list l_this) l_l_layerInterface)) <> 0.0) [
        (jm_add_1__hO__xAllBinaryLayer (BasicLayerProcessor__uget_list l_this) l_l_layerInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
BasicLayerProcessor__m_process_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager] [
    l_l_allBinaryLayerManager: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CommonStrings__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicLayerProcessor__m_getList_0: func [l_this] [
    return (BasicLayerProcessor__uget_list l_this)
    return 0.0
    0.0
]

