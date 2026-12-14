;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2006 AllBinary 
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
; jpackage org.allbinary.game.input.form
; jclass CompositeRTSFormInput extends RTSFormInput
; jfield CompositeRTSFormInput rtsFormInputArray itemIndex isPrimaryWaypointCreator
CompositeRTSFormInput__sinit: 0.0
CompositeRTSFormInput__clinit: func [] [
    if (not (CompositeRTSFormInput__sinit == 0.0)) [
        return 0.0
    ]
    CompositeRTSFormInput__sinit: 1.0
    (RTSFormInput__clinit)
    return 0.0
    0.0
]
CompositeRTSFormInput__initFields: func [l_this] [
    return 0.0
    0.0
]
CompositeRTSFormInput__init_3: func [l_this l_p_groupInterface l_p_isPrimaryWaypointCreator l_p_itemIndex /local l_l_groupInterface l_l_isPrimaryWaypointCreator l_l_itemIndex] [
    l_l_groupInterface: 0.0 l_l_isPrimaryWaypointCreator: 0.0 l_l_itemIndex: 0.0
    l_l_groupInterface: l_p_groupInterface
    l_l_isPrimaryWaypointCreator: l_p_isPrimaryWaypointCreator
    l_l_itemIndex: l_p_itemIndex
    (RTSFormInput__init_1 l_this l_l_groupInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CompositeRTSFormInput__initFields l_this)
    (CompositeRTSFormInput__uset_itemIndex l_this l_l_itemIndex)
    (CompositeRTSFormInput__uset_isPrimaryWaypointCreator l_this l_l_isPrimaryWaypointCreator)
    (CompositeRTSFormInput__uset_rtsFormInputArray l_this (jr_newArray 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (CompositeRTSFormInput__uget_rtsFormInputArray l_this) 0.0 (WaypointRTSFormInput__new_2 (CompositeRTSFormInput__uget_groupInterfaceArray l_this) l_l_isPrimaryWaypointCreator))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (CompositeRTSFormInput__uget_rtsFormInputArray l_this) 1.0 (UnitRTSFormInput__new_1 (CompositeRTSFormInput__uget_groupInterfaceArray l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CompositeRTSFormInput__new_3: func [l_p_groupInterface l_p_isPrimaryWaypointCreator l_p_itemIndex /local l_this] [
    l_this: 0.0
    (CompositeRTSFormInput__clinit)
    l_this: (jnew jcid_CompositeRTSFormInput jsize_CompositeRTSFormInput)
    (CompositeRTSFormInput__init_3 l_this l_p_groupInterface l_p_isPrimaryWaypointCreator l_p_itemIndex)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager: func [l_this l_p_allBinaryGameLayerManager /local l_l_allBinaryGameLayerManager l_l_geographicMapCompositeInterface l_l_geographicMapInterface l_l_size l_l_index l_jfirst_N81676] [
    l_l_allBinaryGameLayerManager: 0.0 l_l_geographicMapCompositeInterface: 0.0 l_l_geographicMapInterface: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N81676: 0.0
    l_l_allBinaryGameLayerManager: l_p_allBinaryGameLayerManager
    (RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager l_this l_l_allBinaryGameLayerManager)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapCompositeInterface: l_l_allBinaryGameLayerManager
    l_l_geographicMapInterface: (jr_aget (jm_getGeographicMapInterface_0 l_l_geographicMapCompositeInterface) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen (CompositeRTSFormInput__uget_rtsFormInputArray l_this))
    l_l_index: 0.0
    l_jfirst_N81676: 1.0
    forever [
        if (not (l_jfirst_N81676 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N81676: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray l_this) l_l_index) l_l_allBinaryGameLayerManager)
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
CompositeRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint: func [l_this l_p_associatedRtsLayer l_p_rtsPlayerLayerInterface l_p_layerManager l_p_point /local l_l_associatedRtsLayer l_l_rtsPlayerLayerInterface l_l_layerManager l_l_point l_l_scrollSelectionForm l_l_index] [
    l_l_associatedRtsLayer: 0.0 l_l_rtsPlayerLayerInterface: 0.0 l_l_layerManager: 0.0 l_l_point: 0.0 l_l_scrollSelectionForm: 0.0 l_l_index: 0.0
    l_l_associatedRtsLayer: l_p_associatedRtsLayer
    l_l_rtsPlayerLayerInterface: l_p_rtsPlayerLayerInterface
    l_l_layerManager: l_p_layerManager
    l_l_point: l_p_point
    l_l_scrollSelectionForm: (jm_getCurrentScrollSelectionForm_0 l_l_rtsPlayerLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (jm_getSelectedIndexForPoint_1__hO__xGPoint l_l_scrollSelectionForm l_l_point)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (all [((jm_isStickyItemSelected_0 l_this) <> 0.0) ((either (l_l_associatedRtsLayer == (CollidableDestroyableDamageableLayer__s_getNullInstance_0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        if ((either ((jm_getSelectedStickyItemIndex_0 l_this) <= (jr_aget (CompositeRTSFormInput__uget_itemIndex l_this) 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray l_this) 0.0) l_l_associatedRtsLayer l_l_rtsPlayerLayerInterface l_l_layerManager l_l_point)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
        if ((either (l_l_index > (jr_aget (CompositeRTSFormInput__uget_itemIndex l_this) 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray l_this) 1.0) l_l_associatedRtsLayer l_l_rtsPlayerLayerInterface l_l_layerManager l_l_point)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int: func [l_this l_p_associatedRtsLayer l_p_rtsPlayerLayerInterface l_p_layerManager l_p_item l_p_index /local l_l_associatedRtsLayer l_l_rtsPlayerLayerInterface l_l_layerManager l_l_item l_l_index l_l_commonStrings] [
    l_l_associatedRtsLayer: 0.0 l_l_rtsPlayerLayerInterface: 0.0 l_l_layerManager: 0.0 l_l_item: 0.0 l_l_index: 0.0 l_l_commonStrings: 0.0
    l_l_associatedRtsLayer: l_p_associatedRtsLayer
    l_l_rtsPlayerLayerInterface: l_p_rtsPlayerLayerInterface
    l_l_layerManager: l_p_layerManager
    l_l_item: l_p_item
    l_l_index: l_p_index
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (CompositeRTSFormInput__uget_logUtil l_this) (jr_concat (jr_concat (jr_concat (jgetf_INDEX_LABEL (CommonLabels__s_getInstance_0)) (jr_strOfLong l_l_index)) (jr_str (jr_lit "jls_81f0ba434535525d"))) (jr_strOfLong (jr_aget (CompositeRTSFormInput__uget_itemIndex l_this) 0.0))) l_this (jgetf_PROCESS l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (all [((jm_isStickyItemSelected_0 l_this) <> 0.0) ((either (l_l_associatedRtsLayer == (CollidableDestroyableDamageableLayer__s_getNullInstance_0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        if ((either ((jm_getSelectedStickyItemIndex_0 l_this) <= (jr_aget (CompositeRTSFormInput__uget_itemIndex l_this) 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray l_this) 0.0) l_l_associatedRtsLayer l_l_rtsPlayerLayerInterface l_l_layerManager l_l_item l_l_index)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
        if ((either (l_l_index > (jr_aget (CompositeRTSFormInput__uget_itemIndex l_this) 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray l_this) 1.0) l_l_associatedRtsLayer l_l_rtsPlayerLayerInterface l_l_layerManager l_l_item l_l_index)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
CompositeRTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint: func [l_this l_p_associatedRtsLayer l_p_rtsPlayerLayerInterface l_p_layerManager l_p_point /local l_l_associatedRtsLayer l_l_rtsPlayerLayerInterface l_l_layerManager l_l_point] [
    l_l_associatedRtsLayer: 0.0 l_l_rtsPlayerLayerInterface: 0.0 l_l_layerManager: 0.0 l_l_point: 0.0
    l_l_associatedRtsLayer: l_p_associatedRtsLayer
    l_l_rtsPlayerLayerInterface: l_p_rtsPlayerLayerInterface
    l_l_layerManager: l_p_layerManager
    l_l_point: l_p_point
    return (jm_processSticky_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray l_this) 0.0) l_l_associatedRtsLayer l_l_rtsPlayerLayerInterface l_l_layerManager l_l_point)
    return 0.0
    0.0
]
CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int: func [l_this l_p_associatedRtsLayer l_p_rtsPlayerLayerInterface l_p_layerManager l_p_item l_p_index /local l_l_associatedRtsLayer l_l_rtsPlayerLayerInterface l_l_layerManager l_l_item l_l_index] [
    l_l_associatedRtsLayer: 0.0 l_l_rtsPlayerLayerInterface: 0.0 l_l_layerManager: 0.0 l_l_item: 0.0 l_l_index: 0.0
    l_l_associatedRtsLayer: l_p_associatedRtsLayer
    l_l_rtsPlayerLayerInterface: l_p_rtsPlayerLayerInterface
    l_l_layerManager: l_p_layerManager
    l_l_item: l_p_item
    l_l_index: l_p_index
    (jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray l_this) 0.0) l_l_associatedRtsLayer l_l_rtsPlayerLayerInterface l_l_layerManager l_l_item l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CompositeRTSFormInput__m_getSelectedStickyItemIndex_0: func [l_this] [
    return (jm_getSelectedStickyItemIndex_0 (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray l_this) 0.0))
    return 0.0
    0.0
]
CompositeRTSFormInput__m_isStickyItemSelected_0: func [l_this] [
    return (jm_isStickyItemSelected_0 (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray l_this) 0.0))
    return 0.0
    0.0
]
CompositeRTSFormInput__m_setStickyItemSelected_1__pZ: func [l_this l_p_stickyItemSelected /local l_l_stickyItemSelected] [
    l_l_stickyItemSelected: 0.0
    l_l_stickyItemSelected: l_p_stickyItemSelected
    (jm_setStickyItemSelected_1__hZ (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray l_this) 0.0) l_l_stickyItemSelected)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CompositeRTSFormInput__m_getSelectedStickyItem_0: func [l_this] [
    return (jm_getSelectedStickyItem_0 (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray l_this) 0.0))
    return 0.0
    0.0
]
CompositeRTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem: func [l_this l_p_selectedStickyItem /local l_l_selectedStickyItem] [
    l_l_selectedStickyItem: 0.0
    l_l_selectedStickyItem: l_p_selectedStickyItem
    (jm_setSelectedStickyItem_1__hO__xABCustomItem (jr_aget (CompositeRTSFormInput__uget_rtsFormInputArray l_this) 0.0) l_l_selectedStickyItem)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_81f0ba434535525d" [32 62 32]

