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
; jclass AllBinaryLayerManager extends LayerManager
; jfield AllBinaryLayerManager layerManagerEventHandler createLayerManagerEvent deleteLayerManagerEvent basicLayerProcessorArray
AllBinaryLayerManager__sinit: 0.0
AllBinaryLayerManager__clinit: func [] [
    if (not (AllBinaryLayerManager__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryLayerManager__sinit: 1.0
    (LayerManager__clinit)
    return 0.0
    0.0
]
AllBinaryLayerManager__initFields: func [l_this] [
    (AllBinaryLayerManager__uset_layerManagerEventHandler l_this (LayerManagerEventHandler__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryLayerManager__uset_createLayerManagerEvent l_this (LayerManagerEvent__new_2 l_this (jgetf_CREATE (AllBinaryLayerManager__uget_layerManagerEventHandler l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryLayerManager__uset_deleteLayerManagerEvent l_this (LayerManagerEvent__new_2 l_this (jgetf_DELETE (AllBinaryLayerManager__uget_layerManagerEventHandler l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryLayerManager__uset_basicLayerProcessorArray l_this (jr_newArray 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryLayerManager__init_0: func [l_this] [
    (LayerManager__init_1 l_this (LayerManagerNoDebug__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryLayerManager__initFields l_this)
    return 0.0
    0.0
]
AllBinaryLayerManager__new_0: func [/local l_this] [
    l_this: 0.0
    (AllBinaryLayerManager__clinit)
    l_this: (jnew jcid_AllBinaryLayerManager jsize_AllBinaryLayerManager)
    (AllBinaryLayerManager__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinaryLayerManager__m_getLayerProcessorArray_0: func [l_this] [
    return (AllBinaryLayerManager__uget_basicLayerProcessorArray l_this)
    return 0.0
    0.0
]
AllBinaryLayerManager__m_setLayerProcessorArray_1__pA__xLayerProcessorA: func [l_this l_p_layerProcessorArray /local l_l_layerProcessorArray] [
    l_l_layerProcessorArray: 0.0
    l_l_layerProcessorArray: l_p_layerProcessorArray
    (AllBinaryLayerManager__uset_basicLayerProcessorArray l_this l_l_layerProcessorArray)
    return 0.0
    0.0
]
AllBinaryLayerManager__m_log_0: func [l_this /local l_l_size l_l_index l_jfirst_N70023 l_l_layerProcessorInterface] [
    l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N70023: 0.0 l_l_layerProcessorInterface: 0.0
    l_l_size: (jr_alen (AllBinaryLayerManager__uget_basicLayerProcessorArray l_this))
    l_l_index: 0.0
    l_jfirst_N70023: 1.0
    forever [
        if (not (l_jfirst_N70023 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70023: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_layerProcessorInterface: (jr_aget (AllBinaryLayerManager__uget_basicLayerProcessorArray l_this) l_l_index)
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
AllBinaryLayerManager__m_append_1__pO__xAllBinaryLayer: func [l_this l_p_layerInterface /local l_l_layerInterface] [
    l_l_layerInterface: 0.0
    l_l_layerInterface: l_p_layerInterface
    if ((jnot (jm_contains_1__hO__xAllBinaryLayer l_this l_l_layerInterface)) <> 0.0) [
        (jm_appendProcessors_1__hO__xAllBinaryLayer l_this l_l_layerInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (LayerManager__m_append_1__hO__xAllBinaryLayer l_this l_l_layerInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AllBinaryLayerManager__m_appendAt_2__pOI__xAllBinaryLayer_int: func [l_this l_p_layerInterface l_p_index /local l_l_layerInterface l_l_index] [
    l_l_layerInterface: 0.0 l_l_index: 0.0
    l_l_layerInterface: l_p_layerInterface
    l_l_index: l_p_index
    if ((jnot (jm_contains_1__hO__xAllBinaryLayer l_this l_l_layerInterface)) <> 0.0) [
        (jm_appendProcessors_1__hO__xAllBinaryLayer l_this l_l_layerInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (LayerManager__m_appendAt_2__hOI__xAllBinaryLayer_int l_this l_l_layerInterface l_l_index)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AllBinaryLayerManager__m_appendProcessors_1__pO__xAllBinaryLayer: func [l_this l_p_layerInterface /local l_l_layerInterface l_l_layerProcessorInterface l_l_index l_jfirst_N70634] [
    l_l_layerInterface: 0.0 l_l_layerProcessorInterface: 0.0 l_l_index: 0.0 l_jfirst_N70634: 0.0
    l_l_layerInterface: l_p_layerInterface
    (jm_setLayerInterface_1__hO__xAllBinaryLayer (AllBinaryLayerManager__uget_createLayerManagerEvent l_this) l_l_layerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fireEvent_1__hO (AllBinaryLayerManager__uget_layerManagerEventHandler l_this) (AllBinaryLayerManager__uget_createLayerManagerEvent l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_layerProcessorInterface: 0.0
    l_l_index: (jr_alen (AllBinaryLayerManager__uget_basicLayerProcessorArray l_this))
    l_jfirst_N70634: 1.0
    forever [
        l_jfirst_N70634: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_layerProcessorInterface: (jr_aget (AllBinaryLayerManager__uget_basicLayerProcessorArray l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isProcessorLayer_1__hO__xAllBinaryLayer l_l_layerProcessorInterface l_l_layerInterface) <> 0.0) [
            (jm_append_1__hO__xAllBinaryLayer (jm_getLayerManager_0 l_l_layerProcessorInterface) l_l_layerInterface)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryLayerManager__m_remove_1__pO__xAllBinaryLayer: func [l_this l_p_layerInterface /local l_l_layerInterface l_l_layerProcessorInterface l_l_index l_jfirst_N71002] [
    l_l_layerInterface: 0.0 l_l_layerProcessorInterface: 0.0 l_l_index: 0.0 l_jfirst_N71002: 0.0
    l_l_layerInterface: l_p_layerInterface
    (jm_setLayerInterface_1__hO__xAllBinaryLayer (AllBinaryLayerManager__uget_deleteLayerManagerEvent l_this) l_l_layerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fireDeleteEvent_1__hO (AllBinaryLayerManager__uget_layerManagerEventHandler l_this) (AllBinaryLayerManager__uget_deleteLayerManagerEvent l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_layerProcessorInterface: 0.0
    l_l_index: (jr_alen (AllBinaryLayerManager__uget_basicLayerProcessorArray l_this))
    l_jfirst_N71002: 1.0
    forever [
        l_jfirst_N71002: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_layerProcessorInterface: (jr_aget (AllBinaryLayerManager__uget_basicLayerProcessorArray l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_remove_1__hO__xAllBinaryLayer (jm_getLayerManager_0 l_l_layerProcessorInterface) l_l_layerInterface)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LayerManager__m_remove_1__hO__xAllBinaryLayer l_this l_l_layerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryLayerManager__m_process_0: func [l_this /local l_l_layerProcessorInterface l_l_size l_l_index l_jfirst_N71332] [
    l_l_layerProcessorInterface: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71332: 0.0
    l_l_layerProcessorInterface: 0.0
    l_l_size: (jr_alen (AllBinaryLayerManager__uget_basicLayerProcessorArray l_this))
    l_l_index: 0.0
    l_jfirst_N71332: 1.0
    forever [
        if (not (l_jfirst_N71332 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71332: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_layerProcessorInterface: (jr_aget (AllBinaryLayerManager__uget_basicLayerProcessorArray l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_process_1__hO l_l_layerProcessorInterface l_this)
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
AllBinaryLayerManager__m_cleanup_0: func [l_this /local l_l_layerProcessorInterface l_l_size l_l_index l_jfirst_N71589] [
    l_l_layerProcessorInterface: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71589: 0.0
    l_l_layerProcessorInterface: 0.0
    l_l_size: (jr_alen (AllBinaryLayerManager__uget_basicLayerProcessorArray l_this))
    l_l_index: 0.0
    l_jfirst_N71589: 1.0
    forever [
        if (not (l_jfirst_N71589 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71589: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_layerProcessorInterface: (jr_aget (AllBinaryLayerManager__uget_basicLayerProcessorArray l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_cleanup_0 (jm_getLayerManager_0 l_l_layerProcessorInterface))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LayerManager__m_cleanup_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

