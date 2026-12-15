;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2003 AllBinary 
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
; jclass RTSFormInput extends Object
; jfield RTSFormInput logUtil groupCommonFactory hashtable newUnconstructedRTSLayerInterfaceArray groupInterfaceArray selectedGeographicCellPosition stickyItemSelected selectedStickyItemIndex selectedStickyItem
RTSFormInput__sinit: 0.0
RTSFormInput__clinit: func [] [
    if (not (RTSFormInput__sinit == 0.0)) [
        return 0.0
    ]
    RTSFormInput__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
RTSFormInput__initFields: func [l_this] [
    (RTSFormInput__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSFormInput__uset_groupCommonFactory l_this (GroupCommonFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSFormInput__uset_hashtable l_this (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSFormInput__uset_newUnconstructedRTSLayerInterfaceArray l_this (jr_newArray 7.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSFormInput__uset_selectedGeographicCellPosition l_this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSFormInput__uset_selectedStickyItem l_this (ABCustomItem__s_getNullInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSFormInput__init_1: func [l_this l_p_groupInterfaceArray /local l_l_groupInterfaceArray l_l_size l_l_index l_jfirst_N84405] [
    l_l_groupInterfaceArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N84405: 0.0
    l_l_groupInterfaceArray: l_p_groupInterfaceArray
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSFormInput__initFields l_this)
    l_l_size: (jr_alen (RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray l_this))
    l_l_index: 0.0
    l_jfirst_N84405: 1.0
    forever [
        if (not (l_jfirst_N84405 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N84405: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray l_this) l_l_index (CollidableDestroyableDamageableLayer__s_getNullInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSFormInput__uset_groupInterfaceArray l_this l_l_groupInterfaceArray)
    (jm_put_2__hSU (RTSFormInput__uget_hashtable l_this) (jgetf_NAME (DirectionFactory__s_getInstance_0)) (jgetf_DOWN (DirectionFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_groupInterfaceArray == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_put_2__hUA (RTSFormInput__uget_hashtable l_this) (jgetf_ID (RTSFormInput__uget_groupCommonFactory l_this)) l_l_groupInterfaceArray)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
RTSFormInput__new_1: func [l_p_groupInterfaceArray /local l_this] [
    l_this: 0.0
    (RTSFormInput__clinit)
    l_this: (jnew jcid_RTSFormInput jsize_RTSFormInput)
    (RTSFormInput__init_1 l_this l_p_groupInterfaceArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager: func [l_this l_p_allBinaryGameLayerManager /local l_l_allBinaryGameLayerManager] [
    l_l_allBinaryGameLayerManager: 0.0
    l_l_allBinaryGameLayerManager: l_p_allBinaryGameLayerManager
    return 0.0
    0.0
]
RTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint: func [l_this l_p_associatedRtsLayer l_p_rtsPlayerLayerInterface l_p_layerManager l_p_point /local l_l_associatedRtsLayer l_l_rtsPlayerLayerInterface l_l_layerManager l_l_point l_l_index l_l_scrollSelectionForm l_l_item] [
    l_l_associatedRtsLayer: 0.0 l_l_rtsPlayerLayerInterface: 0.0 l_l_layerManager: 0.0 l_l_point: 0.0 l_l_index: 0.0 l_l_scrollSelectionForm: 0.0 l_l_item: 0.0
    l_l_associatedRtsLayer: l_p_associatedRtsLayer
    l_l_rtsPlayerLayerInterface: l_p_rtsPlayerLayerInterface
    l_l_layerManager: l_p_layerManager
    l_l_point: l_p_point
    l_l_index: (jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint l_this l_l_rtsPlayerLayerInterface l_l_point)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_index < 0.0) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    l_l_scrollSelectionForm: (jm_getCurrentScrollSelectionForm_0 l_l_rtsPlayerLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_item: (jm_get_1__hI l_l_scrollSelectionForm l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_item == 0.0) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    (jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int l_this l_l_associatedRtsLayer l_l_rtsPlayerLayerInterface l_l_layerManager l_l_item l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSFormInput__m_process_1__pO__xAllBinaryLayerManager: func [l_this l_p_layerManager /local l_l_layerManager] [
    l_l_layerManager: 0.0
    l_l_layerManager: l_p_layerManager
    (jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager l_this l_l_layerManager)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int: func [l_this l_p_associatedRtsLayer l_p_rtsPlayerLayerInterface l_p_layerManager l_p_item l_p_index /local l_l_associatedRtsLayer l_l_rtsPlayerLayerInterface l_l_layerManager l_l_item l_l_index] [
    l_l_associatedRtsLayer: 0.0 l_l_rtsPlayerLayerInterface: 0.0 l_l_layerManager: 0.0 l_l_item: 0.0 l_l_index: 0.0
    l_l_associatedRtsLayer: l_p_associatedRtsLayer
    l_l_rtsPlayerLayerInterface: l_p_rtsPlayerLayerInterface
    l_l_layerManager: l_p_layerManager
    l_l_item: l_p_item
    l_l_index: l_p_index
    return 0.0
    0.0
]
RTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint: func [l_this l_p_associatedRtsLayer l_p_rtsPlayerLayerInterface l_p_layerManager l_p_point /local l_l_associatedRtsLayer l_l_rtsPlayerLayerInterface l_l_layerManager l_l_point l_l_index l_l_scrollSelectionForm l_l_item] [
    l_l_associatedRtsLayer: 0.0 l_l_rtsPlayerLayerInterface: 0.0 l_l_layerManager: 0.0 l_l_point: 0.0 l_l_index: 0.0 l_l_scrollSelectionForm: 0.0 l_l_item: 0.0
    l_l_associatedRtsLayer: l_p_associatedRtsLayer
    l_l_rtsPlayerLayerInterface: l_p_rtsPlayerLayerInterface
    l_l_layerManager: l_p_layerManager
    l_l_point: l_p_point
    l_l_index: (jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint l_this l_l_rtsPlayerLayerInterface l_l_point)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_index < 0.0) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    l_l_scrollSelectionForm: (jm_getCurrentScrollSelectionForm_0 l_l_rtsPlayerLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_item: (jm_get_1__hI l_l_scrollSelectionForm l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_item == 0.0) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    (jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int l_this l_l_associatedRtsLayer l_l_rtsPlayerLayerInterface l_l_layerManager l_l_item l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
RTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int: func [l_this l_p_associatedRtsLayer l_p_rtsPlayerLayerInterface l_p_layerManager l_p_item l_p_index /local l_l_associatedRtsLayer l_l_rtsPlayerLayerInterface l_l_layerManager l_l_item l_l_index] [
    l_l_associatedRtsLayer: 0.0 l_l_rtsPlayerLayerInterface: 0.0 l_l_layerManager: 0.0 l_l_item: 0.0 l_l_index: 0.0
    l_l_associatedRtsLayer: l_p_associatedRtsLayer
    l_l_rtsPlayerLayerInterface: l_p_rtsPlayerLayerInterface
    l_l_layerManager: l_p_layerManager
    l_l_item: l_p_item
    l_l_index: l_p_index
    return 0.0
    0.0
]
RTSFormInput__m_getItemAt_2__pOO__xRTSPlayerLayerInterface_GPoint: func [l_this l_p_rtsPlayerLayerInterface l_p_point /local l_l_rtsPlayerLayerInterface l_l_point l_l_scrollSelectionForm] [
    l_l_rtsPlayerLayerInterface: 0.0 l_l_point: 0.0 l_l_scrollSelectionForm: 0.0
    l_l_rtsPlayerLayerInterface: l_p_rtsPlayerLayerInterface
    l_l_point: l_p_point
    (jm_putF_3__hSOS (RTSFormInput__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_dedbd8b2c5c4ecd6"))) (jm_toString_1__hO__xGPoint (StringUtil__s_getInstance_0) l_l_point))) l_this (jr_str (jr_lit "jls_a88c50cd97cab755")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_scrollSelectionForm: (jm_getCurrentScrollSelectionForm_0 l_l_rtsPlayerLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getSelectedItem_1__hO__xGPoint l_l_scrollSelectionForm l_l_point)
    return 0.0
    0.0
]
RTSFormInput__m_getIndexAt_2__pOO__xRTSPlayerLayerInterface_GPoint: func [l_this l_p_rtsPlayerLayerInterface l_p_point /local l_l_rtsPlayerLayerInterface l_l_point l_l_scrollSelectionForm] [
    l_l_rtsPlayerLayerInterface: 0.0 l_l_point: 0.0 l_l_scrollSelectionForm: 0.0
    l_l_rtsPlayerLayerInterface: l_p_rtsPlayerLayerInterface
    l_l_point: l_p_point
    (jm_putF_3__hSOS (RTSFormInput__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_dedbd8b2c5c4ecd6"))) (jm_toString_1__hO__xGPoint (StringUtil__s_getInstance_0) l_l_point))) l_this (jr_str (jr_lit "jls_a88c50cd97cab755")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_scrollSelectionForm: (jm_getCurrentScrollSelectionForm_0 l_l_rtsPlayerLayerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getSelectedIndexForPoint_1__hO__xGPoint l_l_scrollSelectionForm l_l_point)
    return 0.0
    0.0
]
RTSFormInput__m_getInstance_3__pOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition: func [l_this l_p_layerManager l_p_aItem l_p_geographicMapCellPosition /local l_l_layerManager l_l_aItem l_l_geographicMapCellPosition l_l_item l_l_layerInterfaceFactoryInterface l_l_cellPoint] [
    l_l_layerManager: 0.0 l_l_aItem: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_item: 0.0 l_l_layerInterfaceFactoryInterface: 0.0 l_l_cellPoint: 0.0
    l_l_layerManager: l_p_layerManager
    l_l_aItem: l_p_aItem
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    l_l_item: l_l_aItem
    l_l_layerInterfaceFactoryInterface: (jm_getLayerInterfaceFactoryInterface_0 l_l_item)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_cellPoint: (jm_getPoint_0 l_l_geographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_layerInterfaceFactoryInterface == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_put_2__hUO (RTSFormInput__uget_hashtable l_this) (AllBinaryGameLayerManager__sget_ID) l_l_layerManager)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jm_getNextInstance_4__hOIII l_l_layerInterfaceFactoryInterface (jm_getHashtable_0 l_this) (jm_getX_0 l_l_cellPoint) (jm_getY_0 l_l_cellPoint) (jm_getZ_0 l_l_cellPoint))
    ]
    return (CollidableDestroyableDamageableLayer__s_getNullInstance_0)
    return 0.0
    0.0
]
RTSFormInput__m_getSelectedGeographicCellPosition_0: func [l_this] [
    return (RTSFormInput__uget_selectedGeographicCellPosition l_this)
    return 0.0
    0.0
]
RTSFormInput__m_setSelectedGeographicCellPosition_1__pO__xGeographicMapCellPosition: func [l_this l_p_selectedGeographicCellPosition /local l_l_selectedGeographicCellPosition] [
    l_l_selectedGeographicCellPosition: 0.0
    l_l_selectedGeographicCellPosition: l_p_selectedGeographicCellPosition
    (jm_putF_3__hSOS (RTSFormInput__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_ad48c7f61be3e032"))) (jm_toString_0 l_l_selectedGeographicCellPosition))) l_this (jr_str (jr_lit "jls_13ffcd24de51951e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSFormInput__uset_selectedGeographicCellPosition l_this l_l_selectedGeographicCellPosition)
    return 0.0
    0.0
]
RTSFormInput__m_isStickyItemSelected_0: func [l_this] [
    return (RTSFormInput__uget_stickyItemSelected l_this)
    return 0.0
    0.0
]
RTSFormInput__m_setStickyItemSelected_1__pZ: func [l_this l_p_stickyItemSelected /local l_l_stickyItemSelected] [
    l_l_stickyItemSelected: 0.0
    l_l_stickyItemSelected: l_p_stickyItemSelected
    (RTSFormInput__uset_stickyItemSelected l_this l_l_stickyItemSelected)
    return 0.0
    0.0
]
RTSFormInput__m_getSelectedStickyItem_0: func [l_this] [
    return (RTSFormInput__uget_selectedStickyItem l_this)
    return 0.0
    0.0
]
RTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem: func [l_this l_p_selectedStickyItem /local l_l_selectedStickyItem] [
    l_l_selectedStickyItem: 0.0
    l_l_selectedStickyItem: l_p_selectedStickyItem
    (RTSFormInput__uset_selectedStickyItem l_this l_l_selectedStickyItem)
    return 0.0
    0.0
]
RTSFormInput__m_getSelectedStickyItemIndex_0: func [l_this] [
    return (RTSFormInput__uget_selectedStickyItemIndex l_this)
    return 0.0
    0.0
]
RTSFormInput__m_setSelectedStickyItemIndex_1__pI: func [l_this l_p_selectedStickyItemIndex /local l_l_selectedStickyItemIndex] [
    l_l_selectedStickyItemIndex: 0.0
    l_l_selectedStickyItemIndex: l_p_selectedStickyItemIndex
    (RTSFormInput__uset_selectedStickyItemIndex l_this l_l_selectedStickyItemIndex)
    return 0.0
    0.0
]
RTSFormInput__m_getHashtable_0: func [l_this] [
    return (RTSFormInput__uget_hashtable l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_dedbd8b2c5c4ecd6" [80 111 105 110 116 58 32]
put jlsc "jls_a88c50cd97cab755" [103 101 116 73 116 101 109 65 116]
put jlsc "jls_ad48c7f61be3e032" [83 101 108 101 99 116 101 100 32 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110 58 32]
put jlsc "jls_13ffcd24de51951e" [115 101 116 83 101 108 101 99 116 101 100 71 101 111 103 114 97 112 104 105 99 67 101 108 108 80 111 115 105 116 105 111 110]

