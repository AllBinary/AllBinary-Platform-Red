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
; jpackage org.allbinary.game.input
; jclass RTSPlayerGameInput extends PlayerGameInput
; jfield RTSPlayerGameInput inputProcessorArray removeInputProcessorArray inputList isSingleKeyProcessing gameCanvas motionGestureInputList scrollPlayerGameInput selectedRTSLayerPlayerGameInput towerInfoPaintable rtsPlayerLayerInterface layerPositionFinderInterface selectedRtsFormInput
RTSPlayerGameInput__sinit: 0.0
RTSPlayerGameInput__clinit: func [] [
    if (not (RTSPlayerGameInput__sinit == 0.0)) [
        return 0.0
    ]
    RTSPlayerGameInput__sinit: 1.0
    (PlayerGameInput__clinit)
    return 0.0
    0.0
]
RTSPlayerGameInput__initFields: func [l_this] [
    (RTSPlayerGameInput__uset_inputProcessorArray l_this (jr_newArray (jgetf_MAX (InputFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSPlayerGameInput__uset_removeInputProcessorArray l_this (jr_newArray (jgetf_MAX (InputFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSPlayerGameInput__uset_isSingleKeyProcessing l_this (either (any [((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_SINGLE_KEY_REPEAT_PRESS (InputFeatureFactory__s_getInstance_0))) <> 0.0) ((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_SINGLE_KEY_PRESS (InputFeatureFactory__s_getInstance_0))) <> 0.0)]) [1.0] [0.0]))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSPlayerGameInput__uset_motionGestureInputList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSPlayerGameInput__uset_selectedRtsFormInput l_this (NullRTSFormInputFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSPlayerGameInput__init_7: func [l_this l_p_gameCanvas l_p_inputList l_p_playerInputId l_p_towerInfoPaintable l_p_rtsPlayerLayerInterface l_p_layerPositionFinderInterface l_p_selectRTSLayerVisitorFactoryInterface /local l_l_gameCanvas l_l_inputList l_l_playerInputId l_l_towerInfoPaintable l_l_rtsPlayerLayerInterface l_l_layerPositionFinderInterface l_l_selectRTSLayerVisitorFactoryInterface l_l_geographicMapCompositeInterface l_l_geographicMapInterface] [
    l_l_gameCanvas: 0.0 l_l_inputList: 0.0 l_l_playerInputId: 0.0 l_l_towerInfoPaintable: 0.0 l_l_rtsPlayerLayerInterface: 0.0 l_l_layerPositionFinderInterface: 0.0 l_l_selectRTSLayerVisitorFactoryInterface: 0.0 l_l_geographicMapCompositeInterface: 0.0 l_l_geographicMapInterface: 0.0
    l_l_gameCanvas: l_p_gameCanvas
    l_l_inputList: l_p_inputList
    l_l_playerInputId: l_p_playerInputId
    l_l_towerInfoPaintable: l_p_towerInfoPaintable
    l_l_rtsPlayerLayerInterface: l_p_rtsPlayerLayerInterface
    l_l_layerPositionFinderInterface: l_p_layerPositionFinderInterface
    l_l_selectRTSLayerVisitorFactoryInterface: l_p_selectRTSLayerVisitorFactoryInterface
    (PlayerGameInput__init_3 l_this l_l_inputList (BasicArrayListD__new_0) l_l_playerInputId)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSPlayerGameInput__initFields l_this)
    (jm_initInputProcessors_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSPlayerGameInput__uset_gameCanvas l_this l_l_gameCanvas)
    (RTSPlayerGameInput__uset_inputList l_this l_l_inputList)
    (RTSPlayerGameInput__uset_towerInfoPaintable l_this l_l_towerInfoPaintable)
    (RTSPlayerGameInput__uset_rtsPlayerLayerInterface l_this l_l_rtsPlayerLayerInterface)
    (RTSPlayerGameInput__uset_selectedRTSLayerPlayerGameInput l_this (SelectedRTSLayersPlayerGameInput__new_5 (jm_getRTSLayerInfoPaintable_0 l_this) (jm_getRtsPlayerLayerInterface_0 l_this) (RTSPlayerGameInput__uget_inputList l_this) l_l_playerInputId l_l_selectRTSLayerVisitorFactoryInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((RTSPlayerGameInput__uget_rtsPlayerLayerInterface l_this) == (NullRTSLayer__sget_NULL_RTS_LAYER))) [1.0] [0.0]) <> 0.0) [
        (jm_setSelectedRtsFormInput_1__hU__xRTSFormInput l_this (jm_getRTSFormInput_0 (RTSPlayerGameInput__uget_rtsPlayerLayerInterface l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_geographicMapCompositeInterface: (jm_getLayerManager_0 (RTSPlayerGameInput__uget_gameCanvas l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapInterface: (jr_aget (jm_getGeographicMapInterface_0 l_l_geographicMapCompositeInterface) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSPlayerGameInput__uset_scrollPlayerGameInput l_this (ScrollMapPlayerGameInput__new_3 l_l_geographicMapInterface (RTSPlayerGameInput__uget_inputList l_this) l_l_playerInputId))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSPlayerGameInput__uset_layerPositionFinderInterface l_this l_l_layerPositionFinderInterface)
    return 0.0
    0.0
]
RTSPlayerGameInput__new_7: func [l_p_gameCanvas l_p_inputList l_p_playerInputId l_p_towerInfoPaintable l_p_rtsPlayerLayerInterface l_p_layerPositionFinderInterface l_p_selectRTSLayerVisitorFactoryInterface /local l_this] [
    l_this: 0.0
    (RTSPlayerGameInput__clinit)
    l_this: (jnew jcid_RTSPlayerGameInput jsize_RTSPlayerGameInput)
    (RTSPlayerGameInput__init_7 l_this l_p_gameCanvas l_p_inputList l_p_playerInputId l_p_towerInfoPaintable l_p_rtsPlayerLayerInterface l_p_layerPositionFinderInterface l_p_selectRTSLayerVisitorFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager: func [l_this l_p_allBinaryGameLayerManager /local l_l_allBinaryGameLayerManager] [
    l_l_allBinaryGameLayerManager: 0.0
    l_l_allBinaryGameLayerManager: l_p_allBinaryGameLayerManager
    (jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager (RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput l_this) l_l_allBinaryGameLayerManager)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((RTSPlayerGameInput__uget_selectedRtsFormInput l_this) == (NullRTSFormInputFactory__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager (RTSPlayerGameInput__uget_selectedRtsFormInput l_this) l_l_allBinaryGameLayerManager)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
RTSPlayerGameInput__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent: func [l_this l_p_displayChangeEvent /local l_l_displayChangeEvent l_l_e] [
    l_l_displayChangeEvent: 0.0 l_l_e: 0.0
    l_l_displayChangeEvent: l_p_displayChangeEvent
    forever [
        (jm_putF_3__hSOS (RTSPlayerGameInput__uget_logUtil l_this) (jgetf_START (RTSPlayerGameInput__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_ed36ff20917a0e9f")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_update_0 (jm_getRTSLayerInfoPaintable_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (RTSPlayerGameInput__uget_logUtil l_this) (jgetf_EXCEPTION (RTSPlayerGameInput__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_ed36ff20917a0e9f")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSPlayerGameInput__m_left_0: func [l_this] [
    (jm_processInputKey_1__hU (jm_getCurrentScrollSelectionForm_0 (RTSPlayerGameInput__uget_rtsPlayerLayerInterface l_this)) (Canvas__sget_LEFT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSPlayerGameInput__m_right_0: func [l_this] [
    (jm_processInputKey_1__hU (jm_getCurrentScrollSelectionForm_0 (RTSPlayerGameInput__uget_rtsPlayerLayerInterface l_this)) (Canvas__sget_RIGHT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSPlayerGameInput__m_initInputProcessors_0: func [l_this] [
    (jr_aset (RTSPlayerGameInput__uget_inputProcessorArray l_this) (Canvas__sget_LEFT) (RTSPlayerLeftGameInputProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (RTSPlayerGameInput__uget_inputProcessorArray l_this) (Canvas__sget_KEY_NUM0) (jr_aget (RTSPlayerGameInput__uget_inputProcessorArray l_this) (Canvas__sget_LEFT)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (RTSPlayerGameInput__uget_inputProcessorArray l_this) (Canvas__sget_RIGHT) (RTSPlayerRightGameInputProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (RTSPlayerGameInput__uget_inputProcessorArray l_this) (Canvas__sget_KEY_POUND) (jr_aget (RTSPlayerGameInput__uget_inputProcessorArray l_this) (Canvas__sget_RIGHT)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (RTSPlayerGameInput__uget_removeInputProcessorArray l_this) (Canvas__sget_KEY_NUM1) (RTSPlayerFireGameInputProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (RTSPlayerGameInput__uget_removeInputProcessorArray l_this) (Canvas__sget_KEY_NUM3) (jr_aget (RTSPlayerGameInput__uget_removeInputProcessorArray l_this) (Canvas__sget_KEY_NUM1)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (RTSPlayerGameInput__uget_removeInputProcessorArray l_this) (Canvas__sget_KEY_NUM3) (jr_aget (RTSPlayerGameInput__uget_removeInputProcessorArray l_this) (Canvas__sget_KEY_NUM1)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (RTSPlayerGameInput__uget_removeInputProcessorArray l_this) (Canvas__sget_LEFT) (jr_aget (RTSPlayerGameInput__uget_removeInputProcessorArray l_this) (Canvas__sget_KEY_NUM1)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (RTSPlayerGameInput__uget_removeInputProcessorArray l_this) (Canvas__sget_RIGHT) (jr_aget (RTSPlayerGameInput__uget_removeInputProcessorArray l_this) (Canvas__sget_KEY_NUM1)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (RTSPlayerGameInput__uget_removeInputProcessorArray l_this) (Canvas__sget_KEY_NUM0) (jr_aget (RTSPlayerGameInput__uget_removeInputProcessorArray l_this) (Canvas__sget_KEY_NUM1)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (RTSPlayerGameInput__uget_removeInputProcessorArray l_this) (Canvas__sget_KEY_POUND) (jr_aget (RTSPlayerGameInput__uget_removeInputProcessorArray l_this) (Canvas__sget_KEY_NUM1)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInputProcessorUtil__s_init_1__hA (RTSPlayerGameInput__uget_inputProcessorArray l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInputProcessorUtil__s_init_1__hA (RTSPlayerGameInput__uget_removeInputProcessorArray l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager: func [l_this l_p_layerManager /local l_l_layerManager l_l_size l_l_key l_l_index l_jfirst_N97809 l_l_gameKeyEvent l_l_e] [
    l_l_layerManager: 0.0 l_l_size: 0.0 l_l_key: 0.0 l_l_index: 0.0 l_jfirst_N97809: 0.0 l_l_gameKeyEvent: 0.0 l_l_e: 0.0
    l_l_layerManager: l_p_layerManager
    forever [
        (jm_processMotionInput_1__hO__xAllBinaryLayerManager l_this l_l_layerManager)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jm_size_0 (RTSPlayerGameInput__uget_inputList l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_key: 0.0
        l_l_index: 0.0
        l_jfirst_N97809: 1.0
        forever [
            if (not (l_jfirst_N97809 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N97809: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_gameKeyEvent: (jm_get_1__hI (RTSPlayerGameInput__uget_inputList l_this) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_key: (jm_getKey_0 l_l_gameKeyEvent)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_processInputKey_1__hI (jm_getScrollPlayerGameInput_0 l_this) l_l_key)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_processInputKey_1__hI (jm_getSelectedBuildingPlayerGameInput_0 l_this) l_l_key)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent (jr_aget (RTSPlayerGameInput__uget_inputProcessorArray l_this) l_l_key) l_l_layerManager l_l_gameKeyEvent)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent (jr_aget (RTSPlayerGameInput__uget_removeInputProcessorArray l_this) l_l_key) l_l_layerManager l_l_gameKeyEvent)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jm_isIsSingleKeyProcessing_0 l_this) <> 0.0) [
            (jm_clear_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_update_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (RTSPlayerGameInput__uget_logUtil l_this) (jgetf_EXCEPTION (RTSPlayerGameInput__uget_commonStrings l_this)) l_this (jgetf_PROCESS_INPUT (RTSPlayerGameInput__uget_gameInputStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager: func [l_this l_p_layerManager /local l_l_layerManager] [
    l_l_layerManager: 0.0
    l_l_layerManager: l_p_layerManager
    return 0.0
    0.0
]
RTSPlayerGameInput__m_select_1__pO__xMotionGestureEvent: func [l_this l_p_motionGestureEvent /local l_l_motionGestureEvent l_l_point l_l_geographicMapCompositeInterface l_l_geographicMapInterface l_l_allBinaryTiledLayer l_l_x l_l_y l_l_geographicMapCellPosition l_l_layer l_l_foundRTSLayer l_l_commonLabels] [
    l_l_motionGestureEvent: 0.0 l_l_point: 0.0 l_l_geographicMapCompositeInterface: 0.0 l_l_geographicMapInterface: 0.0 l_l_allBinaryTiledLayer: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_layer: 0.0 l_l_foundRTSLayer: 0.0 l_l_commonLabels: 0.0
    l_l_motionGestureEvent: l_p_motionGestureEvent
    l_l_point: (jm_getCurrentPoint_0 l_l_motionGestureEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapCompositeInterface: (jm_getLayerManager_0 (RTSPlayerGameInput__uget_gameCanvas l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapInterface: (jr_aget (jm_getGeographicMapInterface_0 l_l_geographicMapCompositeInterface) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_allBinaryTiledLayer: (jm_getAllBinaryTiledLayer_0 l_l_geographicMapInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_x: (ji ((jm_getX_0 l_l_point) + (jm_getXP_0 l_l_allBinaryTiledLayer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_y: (ji ((jm_getY_0 l_l_point) + (jm_getYP_0 l_l_allBinaryTiledLayer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapCellPosition: (jm_getCellPositionAtXYNoThrow_2__hII l_l_geographicMapInterface l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_geographicMapCellPosition == (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) [1.0] [0.0]) <> 0.0) [
        (jm_add_1__hU__xSound (SecondaryPlayerQueueFactory__s_getInstance_0) (SelectSound__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_layer: (jm_getLayerInterface_1__hO__xGeographicMapCellPosition (RTSPlayerGameInput__uget_layerPositionFinderInterface l_this) l_l_geographicMapCellPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((either (l_l_layer == (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)) [1.0] [0.0]) <> 0.0) [
            l_l_layer: (CollidableDestroyableDamageableLayer__s_getNullInstance_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            l_l_geographicMapCellPosition: (jm_getCellPositionAtXY_2__hII l_l_geographicMapInterface (jm_getXP_0 l_l_layer) (jm_getYP_0 l_l_layer))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        l_l_foundRTSLayer: l_l_layer
        (jm_setSelectedRTSLayer_2__hOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition l_this l_l_foundRTSLayer l_l_geographicMapCellPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_commonLabels: (CommonLabels__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (RTSPlayerGameInput__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_bef9c04dd8c3d03f"))) (jgetf_WIDTH_LABEL l_l_commonLabels)) (jm_getWidth_0 l_l_allBinaryTiledLayer)) (jgetf_HEIGHT_LABEL l_l_commonLabels)) (jm_getHeight_0 l_l_allBinaryTiledLayer))) l_this (jr_str (jr_lit "jls_d59fbeeb9d604eca")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
RTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition: func [l_this l_p_rtsLayer l_p_geographicMapCellPosition /local l_l_rtsLayer l_l_geographicMapCellPosition] [
    l_l_rtsLayer: 0.0 l_l_geographicMapCellPosition: 0.0
    l_l_rtsLayer: l_p_rtsLayer
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    (jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer (jm_getSelectedBuildingPlayerGameInput_0 l_this) l_l_rtsLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSPlayerGameInput__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_geographicMapCellPosition l_l_geographicMapCompositeInterface l_l_geographicMapInterface l_l_allBinaryTiledLayer l_l_list l_l_width l_l_height l_l_index l_jfirst_N100338 l_l_rtsLayer l_l_point] [
    l_l_graphics: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_geographicMapCompositeInterface: 0.0 l_l_geographicMapInterface: 0.0 l_l_allBinaryTiledLayer: 0.0 l_l_list: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_index: 0.0 l_jfirst_N100338: 0.0 l_l_rtsLayer: 0.0 l_l_point: 0.0
    l_l_graphics: l_p_graphics
    l_l_geographicMapCellPosition: (jm_getSelectedGeographicCellPosition_0 (jm_getSelectedRtsFormInput_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapCompositeInterface: (jm_getLayerManager_0 (RTSPlayerGameInput__uget_gameCanvas l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapInterface: (jr_aget (jm_getGeographicMapInterface_0 l_l_geographicMapCompositeInterface) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_allBinaryTiledLayer: (jm_getAllBinaryTiledLayer_0 l_l_geographicMapInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setColor_1__hI l_l_graphics (jm_intValue_0 (jgetf_GREEN (BasicColorFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_list: (jm_getPaintSelectedRTSLayersList_0 (jm_getSelectedBuildingPlayerGameInput_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_width: 0.0
    l_l_height: 0.0
    either ((either ((jm_size_0 l_l_list) > 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_index: (ji ((jm_size_0 l_l_list) - 1.0))
        l_jfirst_N100338: 1.0
        forever [
            if (not (l_jfirst_N100338 <> 0.0)) [
                l_l_index: (ji (l_l_index - 1.0))
            ]
            l_jfirst_N100338: 0.0
            if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_rtsLayer: (jm_get_1__hI l_l_list l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_width: (jm_getWidth_0 l_l_rtsLayer)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_height: (jm_getHeight_0 l_l_rtsLayer)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_drawRect_4__hIIII l_l_graphics (ji ((jm_getXP_0 l_l_rtsLayer) - (jm_getXP_0 l_l_allBinaryTiledLayer))) (ji ((jm_getYP_0 l_l_rtsLayer) - (jm_getYP_0 l_l_allBinaryTiledLayer))) l_l_width l_l_height)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if ((either (not (l_l_geographicMapCellPosition == (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) [1.0] [0.0]) <> 0.0) [
            l_l_point: (jm_getPoint_0 l_l_geographicMapCellPosition)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_width: (jm_getCellWidth_0 l_l_allBinaryTiledLayer)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_height: (jm_getCellHeight_0 l_l_allBinaryTiledLayer)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_drawRect_4__hIIII l_l_graphics (ji ((jm_getX_0 l_l_point) - (jm_getXP_0 l_l_allBinaryTiledLayer))) (ji ((jm_getY_0 l_l_point) - (jm_getYP_0 l_l_allBinaryTiledLayer))) l_l_width l_l_height)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
RTSPlayerGameInput__m_updatePaintable_0: func [l_this] [
    return 0.0
    0.0
]
RTSPlayerGameInput__m_getSelectedBuildingPlayerGameInput_0: func [l_this] [
    return (RTSPlayerGameInput__uget_selectedRTSLayerPlayerGameInput l_this)
    return 0.0
    0.0
]
RTSPlayerGameInput__m_getSelectedRtsFormInput_0: func [l_this] [
    return (RTSPlayerGameInput__uget_selectedRtsFormInput l_this)
    return 0.0
    0.0
]
RTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput: func [l_this l_p_selectedRtsFormInput /local l_l_selectedRtsFormInput] [
    l_l_selectedRtsFormInput: 0.0
    l_l_selectedRtsFormInput: l_p_selectedRtsFormInput
    (jm_putF_3__hSOS (RTSPlayerGameInput__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_01cdbd1fef4b358f"))) (jm_toString_1__hO__xRTSFormInput (StringUtil__s_getInstance_0) l_l_selectedRtsFormInput))) l_this (jr_str (jr_lit "jls_998441f6eff93c42")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSPlayerGameInput__uset_selectedRtsFormInput l_this l_l_selectedRtsFormInput)
    return 0.0
    0.0
]
RTSPlayerGameInput__m_getRtsPlayerLayerInterface_0: func [l_this] [
    return (RTSPlayerGameInput__uget_rtsPlayerLayerInterface l_this)
    return 0.0
    0.0
]
RTSPlayerGameInput__m_getRTSLayerInfoPaintable_0: func [l_this] [
    return (RTSPlayerGameInput__uget_towerInfoPaintable l_this)
    return 0.0
    0.0
]
RTSPlayerGameInput__m_getMotionGestureInputList_0: func [l_this] [
    return (RTSPlayerGameInput__uget_motionGestureInputList l_this)
    return 0.0
    0.0
]
RTSPlayerGameInput__m_getGameCanvas_0: func [l_this] [
    return (RTSPlayerGameInput__uget_gameCanvas l_this)
    return 0.0
    0.0
]
RTSPlayerGameInput__m_isIsSingleKeyProcessing_0: func [l_this] [
    return (RTSPlayerGameInput__uget_isSingleKeyProcessing l_this)
    return 0.0
    0.0
]
RTSPlayerGameInput__m_getScrollPlayerGameInput_0: func [l_this] [
    return (RTSPlayerGameInput__uget_scrollPlayerGameInput l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ed36ff20917a0e9f" [111 110 68 105 115 112 108 97 121 67 104 97 110 103 101 69 118 101 110 116]
put jlsc "jls_bef9c04dd8c3d03f" [79 102 102 32 79 102 32 77 97 112 32 45]
put jlsc "jls_d59fbeeb9d604eca" [115 101 108 101 99 116]
put jlsc "jls_01cdbd1fef4b358f" [82 84 83 70 111 114 109 73 110 112 117 116 58 32]
put jlsc "jls_998441f6eff93c42" [115 101 116 83 101 108 101 99 116 101 100 82 116 115 70 111 114 109 73 110 112 117 116]

