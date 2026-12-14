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
; jclass HumanRTSPlayerGameInput extends RTSPlayerGameInput implements BaseMotionGestureEventListener
; jfield HumanRTSPlayerGameInput isDragging gameStateFactory rectangleCollisionUtil touchMotionGestureFactory PRESSED RELEASED touchButtonsBuilderFactory notYoursGameNotificationEvent selectedRtsLayer startPoint endPoint POSSIBLE AT METHOD ADDING SPACE multiSelectPaintable
HumanRTSPlayerGameInput__sinit: 0.0
HumanRTSPlayerGameInput__clinit: func [] [
    if (not (HumanRTSPlayerGameInput__sinit == 0.0)) [
        return 0.0
    ]
    HumanRTSPlayerGameInput__sinit: 1.0
    (RTSPlayerGameInput__clinit)
    return 0.0
    0.0
]
HumanRTSPlayerGameInput__initFields: func [l_this] [
    (HumanRTSPlayerGameInput__uset_isDragging l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HumanRTSPlayerGameInput__uset_gameStateFactory l_this (GameStateFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HumanRTSPlayerGameInput__uset_rectangleCollisionUtil l_this (RectangleCollisionUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HumanRTSPlayerGameInput__uset_touchMotionGestureFactory l_this (TouchMotionGestureFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HumanRTSPlayerGameInput__uset_PRESSED l_this (jgetf_PRESSED (HumanRTSPlayerGameInput__uget_touchMotionGestureFactory l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HumanRTSPlayerGameInput__uset_RELEASED l_this (jgetf_RELEASED (HumanRTSPlayerGameInput__uget_touchMotionGestureFactory l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HumanRTSPlayerGameInput__uset_selectedRtsLayer l_this (CollidableDestroyableDamageableLayer__s_getNullInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HumanRTSPlayerGameInput__uset_startPoint l_this (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HumanRTSPlayerGameInput__uset_endPoint l_this (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HumanRTSPlayerGameInput__uset_POSSIBLE l_this (jr_str (jr_lit "jls_64717a943c522d80")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HumanRTSPlayerGameInput__uset_AT l_this (jr_str (jr_lit "jls_bc23ae9bd80a2781")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HumanRTSPlayerGameInput__uset_METHOD l_this (jr_str (jr_lit "jls_07d18589ef966a4e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HumanRTSPlayerGameInput__uset_ADDING l_this (jr_str (jr_lit "jls_4532221ac64acce7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HumanRTSPlayerGameInput__uset_SPACE l_this (jgetf_SPACE (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HumanRTSPlayerGameInput__uset_multiSelectPaintable l_this (MultiSelectPaintable__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HumanRTSPlayerGameInput__init_8: func [l_this l_p_gameCanvas l_p_inputList l_p_playerInputId l_p_towerInfoPaintable l_p_rtsPlayerLayerInterface l_p_layerPositionFinderInterface l_p_selectRTSLayerVisitorFactoryInterface l_p_touchButtonsBuilderFactory /local l_l_gameCanvas l_l_inputList l_l_playerInputId l_l_towerInfoPaintable l_l_rtsPlayerLayerInterface l_l_layerPositionFinderInterface l_l_selectRTSLayerVisitorFactoryInterface l_l_touchButtonsBuilderFactory l_l_basicColorFactory] [
    l_l_gameCanvas: 0.0 l_l_inputList: 0.0 l_l_playerInputId: 0.0 l_l_towerInfoPaintable: 0.0 l_l_rtsPlayerLayerInterface: 0.0 l_l_layerPositionFinderInterface: 0.0 l_l_selectRTSLayerVisitorFactoryInterface: 0.0 l_l_touchButtonsBuilderFactory: 0.0 l_l_basicColorFactory: 0.0
    l_l_gameCanvas: l_p_gameCanvas
    l_l_inputList: l_p_inputList
    l_l_playerInputId: l_p_playerInputId
    l_l_towerInfoPaintable: l_p_towerInfoPaintable
    l_l_rtsPlayerLayerInterface: l_p_rtsPlayerLayerInterface
    l_l_layerPositionFinderInterface: l_p_layerPositionFinderInterface
    l_l_selectRTSLayerVisitorFactoryInterface: l_p_selectRTSLayerVisitorFactoryInterface
    l_l_touchButtonsBuilderFactory: l_p_touchButtonsBuilderFactory
    (RTSPlayerGameInput__init_7 l_this l_l_gameCanvas l_l_inputList l_l_playerInputId l_l_towerInfoPaintable l_l_rtsPlayerLayerInterface l_l_layerPositionFinderInterface l_l_selectRTSLayerVisitorFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HumanRTSPlayerGameInput__initFields l_this)
    (HumanRTSPlayerGameInput__uset_touchButtonsBuilderFactory l_this l_l_touchButtonsBuilderFactory)
    l_l_basicColorFactory: (BasicColorFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HumanRTSPlayerGameInput__uset_notYoursGameNotificationEvent l_this (GameNotificationEvent__new_5 l_this (jgetf_NOT_YOURS (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 2.0) (jgetf_PINK l_l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListenerInterface_1__hO (BasicMotionGesturesHandler__s_getInstance_0) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HumanRTSPlayerGameInput__new_8: func [l_p_gameCanvas l_p_inputList l_p_playerInputId l_p_towerInfoPaintable l_p_rtsPlayerLayerInterface l_p_layerPositionFinderInterface l_p_selectRTSLayerVisitorFactoryInterface l_p_touchButtonsBuilderFactory /local l_this] [
    l_this: 0.0
    (HumanRTSPlayerGameInput__clinit)
    l_this: (jnew jcid_HumanRTSPlayerGameInput jsize_HumanRTSPlayerGameInput)
    (HumanRTSPlayerGameInput__init_8 l_this l_p_gameCanvas l_p_inputList l_p_playerInputId l_p_towerInfoPaintable l_p_rtsPlayerLayerInterface l_p_layerPositionFinderInterface l_p_selectRTSLayerVisitorFactoryInterface l_p_touchButtonsBuilderFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HumanRTSPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager: func [l_this l_p_allBinaryGameLayerManager /local l_l_allBinaryGameLayerManager l_l_geographicMapCompositeInterface l_l_geographicMapInterface] [
    l_l_allBinaryGameLayerManager: 0.0 l_l_geographicMapCompositeInterface: 0.0 l_l_geographicMapInterface: 0.0
    l_l_allBinaryGameLayerManager: l_p_allBinaryGameLayerManager
    l_l_geographicMapCompositeInterface: l_l_allBinaryGameLayerManager
    l_l_geographicMapInterface: (jr_aget (jm_getGeographicMapInterface_0 l_l_geographicMapCompositeInterface) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hU__xBasicColor (HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent l_this) (jm_getForegroundBasicColor_0 l_l_geographicMapInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HumanRTSPlayerGameInput__m_processDraggingMotionInput_1__pO__xAllBinaryLayerManager: func [l_this l_p_layerManager /local l_l_layerManager l_l_motionGestureEvent l_l_motionGestureInput l_l_rtsFormInput l_l_point l_l_previousRtsFormInput] [
    l_l_layerManager: 0.0 l_l_motionGestureEvent: 0.0 l_l_motionGestureInput: 0.0 l_l_rtsFormInput: 0.0 l_l_point: 0.0 l_l_previousRtsFormInput: 0.0
    l_l_layerManager: l_p_layerManager
    l_l_motionGestureEvent: (jm_get_1__hI (jm_getMotionGestureInputList_0 l_this) (ji ((jm_size_0 (jm_getMotionGestureInputList_0 l_this)) - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_motionGestureInput: (jm_getMotionGesture_0 l_l_motionGestureEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_rtsFormInput: (jm_getSelectedRtsFormInput_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_motionGestureInput == (HumanRTSPlayerGameInput__uget_PRESSED l_this)) [1.0] [0.0]) <> 0.0) [
        l_l_point: (jm_getCurrentPoint_0 l_l_motionGestureEvent)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jm_isInForm_1__hO__xGPoint (jm_getCurrentScrollSelectionForm_0 (jm_getRtsPlayerLayerInterface_0 l_this)) l_l_point) <> 0.0) [
            (HumanRTSPlayerGameInput__uset_isDragging l_this (jm_processSticky_4__hOUOO l_l_rtsFormInput (jm_getSelectedRtsLayer_0 l_this) (jm_getRtsPlayerLayerInterface_0 l_this) l_l_layerManager l_l_point))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
        if ((either (l_l_motionGestureInput == (HumanRTSPlayerGameInput__uget_RELEASED l_this)) [1.0] [0.0]) <> 0.0) [
            l_l_point: (jm_getCurrentPoint_0 l_l_motionGestureEvent)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            either ((jm_isInForm_1__hO__xGPoint (jm_getCurrentScrollSelectionForm_0 (jm_getRtsPlayerLayerInterface_0 l_this)) l_l_point) <> 0.0) [
                (jm_processAtPoint_4__hOUOO l_l_rtsFormInput (jm_getSelectedRtsLayer_0 l_this) (jm_getRtsPlayerLayerInterface_0 l_this) l_l_layerManager l_l_point)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                either ((jm_isStickyItemSelected_0 l_l_rtsFormInput) <> 0.0) [
                    l_l_previousRtsFormInput: l_l_rtsFormInput
                    (jm_select_1__hO__xMotionGestureEvent l_this l_l_motionGestureEvent)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_selectAllPreselected_0 (jm_getSelectedBuildingPlayerGameInput_0 l_this))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_processAtPoint_4__hOUOO l_l_previousRtsFormInput (jm_getSelectedRtsLayer_0 l_this) (jm_getRtsPlayerLayerInterface_0 l_this) l_l_layerManager l_l_point)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_deselectAllPreselected_0 (jm_getSelectedBuildingPlayerGameInput_0 l_this))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ] [
                    (jm_select_1__hO__xMotionGestureEvent l_this l_l_motionGestureEvent)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ]
            ]
            (jm_setStickyItemSelected_1__hZ l_l_rtsFormInput 0.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_setSelectedStickyItem_1__hU__xABCustomItem l_l_rtsFormInput (ABCustomItem__s_getNullInstance_0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_setSelectedStickyItemIndex_1__hI l_l_rtsFormInput (0.0 - 1.0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return 1.0
        ]
    ]
    return 0.0
    return 0.0
    0.0
]
HumanRTSPlayerGameInput__m_makeSelection_0: func [l_this /local l_l_rtsLayerList l_l_rectX1 l_l_rectY1 l_l_rectX2 l_l_rectY2 l_l_stringBuffer l_l_rtsLayer l_l_index l_jfirst_N101017 l_l_viewPosition l_l_gameLayer l_l_lastRTSLayer] [
    l_l_rtsLayerList: 0.0 l_l_rectX1: 0.0 l_l_rectY1: 0.0 l_l_rectX2: 0.0 l_l_rectY2: 0.0 l_l_stringBuffer: 0.0 l_l_rtsLayer: 0.0 l_l_index: 0.0 l_jfirst_N101017: 0.0 l_l_viewPosition: 0.0 l_l_gameLayer: 0.0 l_l_lastRTSLayer: 0.0
    l_l_rtsLayerList: (jgetf_rtsLayerList (jm_getPlayerOwnedRTSLayers_0 (jm_getRtsPlayerLayerInterface_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_rectX1: (jm_getX_0 (HumanRTSPlayerGameInput__uget_startPoint l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_rectY1: (jm_getY_0 (HumanRTSPlayerGameInput__uget_startPoint l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_rectX2: (jm_getX_0 (HumanRTSPlayerGameInput__uget_endPoint l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_rectY2: (jm_getY_0 (HumanRTSPlayerGameInput__uget_endPoint l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_rectX1 > l_l_rectX2) [1.0] [0.0]) <> 0.0) [
        l_l_rectX2: l_l_rectX1
        l_l_rectX1: (jm_getX_0 (HumanRTSPlayerGameInput__uget_endPoint l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either (l_l_rectY1 > l_l_rectY2) [1.0] [0.0]) <> 0.0) [
        l_l_rectY2: l_l_rectY1
        l_l_rectY1: (jm_getY_0 (HumanRTSPlayerGameInput__uget_endPoint l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (HumanRTSPlayerGameInput__uget_AT l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_rectX1)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (HumanRTSPlayerGameInput__uget_SPACE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_rectY1)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (HumanRTSPlayerGameInput__uget_SPACE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_rectX2)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (HumanRTSPlayerGameInput__uget_SPACE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_rectY2)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (HumanRTSPlayerGameInput__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (HumanRTSPlayerGameInput__uget_METHOD l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_rtsLayer: 0.0
    l_l_index: (ji ((jm_size_0 l_l_rtsLayerList) - 1.0))
    l_jfirst_N101017: 1.0
    forever [
        if (not (l_jfirst_N101017 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N101017: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_rtsLayer: (jm_get_1__hI l_l_rtsLayerList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_viewPosition: (jm_getViewPosition_0 l_l_rtsLayer)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (HumanRTSPlayerGameInput__uget_POSSIBLE l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_rtsLayer))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (HumanRTSPlayerGameInput__uget_SPACE l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (HumanRTSPlayerGameInput__uget_AT l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendint_1__hI l_l_stringBuffer (ji ((jm_getX_0 l_l_viewPosition) + (jm_getHalfWidth_0 l_l_rtsLayer))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (HumanRTSPlayerGameInput__uget_SPACE l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendint_1__hI l_l_stringBuffer (ji ((jm_getY_0 l_l_viewPosition) + (jm_getHalfHeight_0 l_l_rtsLayer))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (HumanRTSPlayerGameInput__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (HumanRTSPlayerGameInput__uget_METHOD l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isInside_6__hIIIIII (HumanRTSPlayerGameInput__uget_rectangleCollisionUtil l_this) l_l_rectX1 l_l_rectY1 l_l_rectX2 l_l_rectY2 (ji ((jm_getX_0 l_l_viewPosition) + (jm_getHalfWidth_0 l_l_rtsLayer))) (ji ((jm_getY_0 l_l_viewPosition) + (jm_getHalfHeight_0 l_l_rtsLayer)))) <> 0.0) [
            (jm_putF_3__hSOS (HumanRTSPlayerGameInput__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (HumanRTSPlayerGameInput__uget_ADDING l_this)) (jm_getName_0 l_l_rtsLayer))) l_this (HumanRTSPlayerGameInput__uget_METHOD l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_select_0 l_l_rtsLayer)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_addSelectedRTSLayer_1__hO__xRTSLayer (jm_getSelectedBuildingPlayerGameInput_0 l_this) l_l_rtsLayer)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameLayer: (jm_getLastSelectedRtsLayer_0 (jm_getSelectedBuildingPlayerGameInput_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_gameLayer == (CollidableDestroyableDamageableLayer__s_getNullInstance_0))) [1.0] [0.0]) <> 0.0) [
        l_l_lastRTSLayer: l_l_gameLayer
        if ((either (not ((jm_getScrollSelectionForm_0 l_l_lastRTSLayer) == (ScrollSelectionForm__s_getNullScrollSelectionForm_0))) [1.0] [0.0]) <> 0.0) [
            (jm_updateForm_2__hUU__xScrollSelectionForm_RTSFormInput l_this (jm_getScrollSelectionForm_0 l_l_lastRTSLayer) (jm_getRTSFormInput_0 l_l_lastRTSLayer))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_setSelectedRtsLayer_1__hO__xRTSLayer l_this l_l_lastRTSLayer)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    (jm_updatePaintable_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HumanRTSPlayerGameInput__m_processSelectionBoxMotionInput_1__pO__xAllBinaryLayerManager: func [l_this l_p_layerManager /local l_l_layerManager l_l_index l_jfirst_N102233 l_l_motionGestureEvent l_l_motionGestureInput l_l_point] [
    l_l_layerManager: 0.0 l_l_index: 0.0 l_jfirst_N102233: 0.0 l_l_motionGestureEvent: 0.0 l_l_motionGestureInput: 0.0 l_l_point: 0.0
    l_l_layerManager: l_p_layerManager
    l_l_index: (ji ((jm_size_0 (jm_getMotionGestureInputList_0 l_this)) - 1.0))
    l_jfirst_N102233: 1.0
    forever [
        if (not (l_jfirst_N102233 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N102233: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_motionGestureEvent: (jm_get_1__hI (jm_getMotionGestureInputList_0 l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_motionGestureInput: (jm_getMotionGesture_0 l_l_motionGestureEvent)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_point: (jm_getCurrentPoint_0 l_l_motionGestureEvent)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (l_l_motionGestureInput == (jgetf_PRESSED (HumanRTSPlayerGameInput__uget_touchMotionGestureFactory l_this))) [1.0] [0.0]) <> 0.0) [
            (HumanRTSPlayerGameInput__uset_startPoint l_this l_l_point)
            (HumanRTSPlayerGameInput__uset_endPoint l_this l_l_point)
        ] [
            either ((either (l_l_motionGestureInput == (jgetf_RELEASED (HumanRTSPlayerGameInput__uget_touchMotionGestureFactory l_this))) [1.0] [0.0]) <> 0.0) [
                (HumanRTSPlayerGameInput__uset_endPoint l_this l_l_point)
                (jm_makeSelection_0 l_this)
                if (not (jexc == 0.0)) [
                    break
                ]
                (HumanRTSPlayerGameInput__uset_startPoint l_this (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)))
                if (not (jexc == 0.0)) [
                    break
                ]
                (HumanRTSPlayerGameInput__uset_endPoint l_this (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                (HumanRTSPlayerGameInput__uset_endPoint l_this l_l_point)
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HumanRTSPlayerGameInput__m_processMotionInput_1__pO__xAllBinaryLayerManager: func [l_this l_p_layerManager /local l_l_layerManager l_l_endDrag] [
    l_l_layerManager: 0.0 l_l_endDrag: 0.0
    l_l_layerManager: l_p_layerManager
    if ((either ((jm_size_0 (jm_getMotionGestureInputList_0 l_this)) > 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_endDrag: (jm_processDraggingMotionInput_1__hO__xAllBinaryLayerManager l_this l_l_layerManager)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jnot (HumanRTSPlayerGameInput__uget_isDragging l_this)) <> 0.0) [
            (jm_processSelectionBoxMotionInput_1__hO__xAllBinaryLayerManager l_this l_l_layerManager)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        if (l_l_endDrag <> 0.0) [
            (HumanRTSPlayerGameInput__uset_isDragging l_this 0.0)
        ]
    ]
    (jm_clear_0 (jm_getMotionGestureInputList_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HumanRTSPlayerGameInput__m_setSelectedRtsFormInput_1__pO__xRTSFormInput: func [l_this l_p_selectedRtsFormInput /local l_l_selectedRtsFormInput l_l_logUtil] [
    l_l_selectedRtsFormInput: 0.0 l_l_logUtil: 0.0
    l_l_selectedRtsFormInput: l_p_selectedRtsFormInput
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (HumanRTSPlayerGameInput__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jgetf_START (CommonLabels__s_getInstance_0))) (jm_toString_1__hO__xRTSFormInput (StringUtil__s_getInstance_0) l_l_selectedRtsFormInput))) l_this (jr_str (jr_lit "jls_998441f6eff93c42")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSPlayerGameInput__m_setSelectedRtsFormInput_1__hO__xRTSFormInput l_this l_l_selectedRtsFormInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSelectedRtsLayer_1__hU__xCollidableDestroyableDamageableLayer l_this (CollidableDestroyableDamageableLayer__s_getNullInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HumanRTSPlayerGameInput__m_updateFormForLayer_1__pO__xRTSLayer: func [l_this l_p_rtsLayer /local l_l_rtsLayer l_l_scrollSelectionForm] [
    l_l_rtsLayer: 0.0 l_l_scrollSelectionForm: 0.0
    l_l_rtsLayer: l_p_rtsLayer
    l_l_scrollSelectionForm: (jm_getScrollSelectionForm_0 l_l_rtsLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (all [((either (not (l_l_scrollSelectionForm == (ScrollSelectionForm__s_getNullScrollSelectionForm_0))) [1.0] [0.0]) <> 0.0) ((either ((jr_aget (jm_getGroupInterface_0 (jm_getRtsPlayerLayerInterface_0 l_this)) 0.0) == (jr_aget (jm_getGroupInterface_0 l_l_rtsLayer) 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_updateForm_2__hOU__xScrollSelectionForm_RTSFormInput l_this l_l_scrollSelectionForm (jm_getRTSFormInput_0 l_l_rtsLayer))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setSelectedRTSLayer_1__hU__xCollidableDestroyableDamageableLayer (jm_getSelectedBuildingPlayerGameInput_0 l_this) (CollidableDestroyableDamageableLayer__s_getNullInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setSelectedRtsLayer_1__hO__xRTSLayer l_this l_l_rtsLayer)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setCurrentScrollSelectionForm_1__hU (jm_getRtsPlayerLayerInterface_0 l_this) (jm_getBuildingScrollSelectionForm_0 (jm_getRtsPlayerLayerInterface_0 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setSelectedRtsFormInput_1__hU l_this (jm_getRTSFormInput_0 (jm_getRtsPlayerLayerInterface_0 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setSelectedRTSLayer_1__hU__xCollidableDestroyableDamageableLayer (jm_getSelectedBuildingPlayerGameInput_0 l_this) (CollidableDestroyableDamageableLayer__s_getNullInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
HumanRTSPlayerGameInput__m_updateForm_2__pOO__xScrollSelectionForm_RTSFormInput: func [l_this l_p_scrollSelectionForm l_p_rtfFormInput /local l_l_scrollSelectionForm l_l_rtfFormInput] [
    l_l_scrollSelectionForm: 0.0 l_l_rtfFormInput: 0.0
    l_l_scrollSelectionForm: l_p_scrollSelectionForm
    l_l_rtfFormInput: l_p_rtfFormInput
    (jm_setCurrentScrollSelectionForm_1__hO__xScrollSelectionForm (jm_getRtsPlayerLayerInterface_0 l_this) l_l_scrollSelectionForm)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSelectedRtsFormInput_1__hO__xRTSFormInput l_this l_l_rtfFormInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HumanRTSPlayerGameInput__m_setSelectedRTSLayer_2__pOO__xCollidableDestroyableDamageableLayer_GeographicMapCellPosition: func [l_this l_p_rtSLayer l_p_geographicMapCellPosition /local l_l_rtSLayer l_l_geographicMapCellPosition l_l_gameCanvas l_l_rtsLayer_c1 l_l_endLevelTouchButtonsBuilder l_l_endLevelNoBuildingSelectedTouchButtonsBuilder] [
    l_l_rtSLayer: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_gameCanvas: 0.0 l_l_rtsLayer_c1: 0.0 l_l_endLevelTouchButtonsBuilder: 0.0 l_l_endLevelNoBuildingSelectedTouchButtonsBuilder: 0.0
    l_l_rtSLayer: l_p_rtSLayer
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    if ((either (all [((either (not (l_l_rtSLayer == (CollidableDestroyableDamageableLayer__s_getNullInstance_0))) [1.0] [0.0]) <> 0.0) ((either (not ((jr_aget (jm_getGroupInterface_0 (jm_getRtsPlayerLayerInterface_0 l_this)) 0.0) == (jr_aget (jm_getGroupInterface_0 l_l_rtSLayer) 0.0))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_add_1__hU__xSound (jm_getRtsPlayerLayerInterface_0 l_this) (ErrorSound__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (HumanRTSPlayerGameInput__uget_notYoursGameNotificationEvent l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ]
    l_l_gameCanvas: (jm_getGameCanvas_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_rtSLayer == (CollidableDestroyableDamageableLayer__s_getNullInstance_0))) [1.0] [0.0]) <> 0.0) [
        (jm_add_1__hU__xSound (jm_getRtsPlayerLayerInterface_0 l_this) (SelectBuildingSound__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_rtsLayer_c1: l_l_rtSLayer
        (jm_select_0 l_l_rtsLayer_c1)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_updateFormForLayer_1__hO__xRTSLayer l_this l_l_rtsLayer_c1)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((either ((jm_getGameState_0 l_l_gameCanvas) == (jgetf_PLAYING_GAME_STATE (HumanRTSPlayerGameInput__uget_gameStateFactory l_this))) [1.0] [0.0]) <> 0.0) [
            either ((jm_isSelfUpgradeable_0 l_l_rtsLayer_c1) <> 0.0) [
                (jm_updateCurrentTouchInputFactory_1__hO__xRTSTouchButtonsBuilder l_l_gameCanvas (RTSTouchButtonsBuilder__new_0))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                (jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder l_l_gameCanvas (NoBuildingSelectedTouchButtonsBuilder__new_0))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ] [
            l_l_endLevelTouchButtonsBuilder: (EndLevelTouchButtonsBuilder__new_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            if ((either (not ((HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
                (jm_add_1__hU__xBaseTouchInput l_l_endLevelTouchButtonsBuilder (jm_getInstance_0 (HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory l_this)))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            (jm_updateCurrentTouchInputFactory_1__hO__xEndLevelTouchButtonsBuilder l_l_gameCanvas l_l_endLevelTouchButtonsBuilder)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
        (jm_putF_3__hSOS (HumanRTSPlayerGameInput__uget_logUtil l_this) (jr_str (jr_lit "jls_742911e7cceeeb09")) l_this (jr_str (jr_lit "jls_b70a916c95ca6fba")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setCurrentScrollSelectionForm_1__hU (jm_getRtsPlayerLayerInterface_0 l_this) (jm_getBuildingScrollSelectionForm_0 (jm_getRtsPlayerLayerInterface_0 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setSelectedRtsFormInput_1__hU l_this (jm_getRTSFormInput_0 (jm_getRtsPlayerLayerInterface_0 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setSelectedRTSLayer_1__hU__xCollidableDestroyableDamageableLayer (jm_getSelectedBuildingPlayerGameInput_0 l_this) (CollidableDestroyableDamageableLayer__s_getNullInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((either ((jm_getGameState_0 l_l_gameCanvas) == (jgetf_PLAYING_GAME_STATE (HumanRTSPlayerGameInput__uget_gameStateFactory l_this))) [1.0] [0.0]) <> 0.0) [
            (jm_updateCurrentTouchInputFactory_1__hO__xNoBuildingSelectedTouchButtonsBuilder l_l_gameCanvas (NoBuildingSelectedTouchButtonsBuilder__new_0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            l_l_endLevelNoBuildingSelectedTouchButtonsBuilder: (EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            if ((either (not ((HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
                (jm_add_1__hU__xBaseTouchInput l_l_endLevelNoBuildingSelectedTouchButtonsBuilder (jm_getInstance_0 (HumanRTSPlayerGameInput__uget_touchButtonsBuilderFactory l_this)))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            (jm_updateCurrentTouchInputFactory_1__hO__xEndLevelNoBuildingSelectedTouchButtonsBuilder l_l_gameCanvas l_l_endLevelNoBuildingSelectedTouchButtonsBuilder)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    (jm_setSelectedGeographicCellPosition_1__hO__xGeographicMapCellPosition (jm_getSelectedRtsFormInput_0 l_this) l_l_geographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSelectedRTSLayer_1__hO__xCollidableDestroyableDamageableLayer (jm_getSelectedBuildingPlayerGameInput_0 l_this) l_l_rtSLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updatePaintable_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HumanRTSPlayerGameInput__m_updatePaintable_0: func [l_this /local l_l_list l_l_geographicMapCompositeInterface l_l_geographicMapInterface l_l_rtsLayer] [
    l_l_list: 0.0 l_l_geographicMapCompositeInterface: 0.0 l_l_geographicMapInterface: 0.0 l_l_rtsLayer: 0.0
    l_l_list: (jm_getSelectedBasicArrayList_0 (jm_getSelectedBuildingPlayerGameInput_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jm_size_0 l_l_list) > 1.0) [1.0] [0.0]) <> 0.0) [
        l_l_geographicMapCompositeInterface: (jm_getGameCanvas_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_geographicMapInterface: (jr_aget (jm_getGeographicMapInterface_0 l_l_geographicMapCompositeInterface) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setBasicColorP_1__hU__xBasicColor (HumanRTSPlayerGameInput__uget_multiSelectPaintable l_this) (jm_getForegroundBasicColor_0 l_l_geographicMapInterface))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_update_1__hO__xBasicArrayList (HumanRTSPlayerGameInput__uget_multiSelectPaintable l_this) l_l_list)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_updateRTSLayerInfoSelection_1__hO (jm_getRTSLayerInfoPaintable_0 l_this) (HumanRTSPlayerGameInput__uget_multiSelectPaintable l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((either ((jm_size_0 l_l_list) == 1.0) [1.0] [0.0]) <> 0.0) [
            l_l_rtsLayer: (jm_get_1__hI l_l_list 0.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_updateRTSLayerInfoSelection_1__hU__xSelectionHudPaintable (jm_getRTSLayerInfoPaintable_0 l_this) (jm_createHudPaintable_0 l_l_rtsLayer))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (jm_updateRTSLayerInfoInit_1__hU__xInitUpdatePaintable (jm_getRTSLayerInfoPaintable_0 l_this) (NullInitUpdatePaintable__s_getInstance_0))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
HumanRTSPlayerGameInput__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_rectX1 l_l_rectY1 l_l_rectX2 l_l_rectY2] [
    l_l_graphics: 0.0 l_l_rectX1: 0.0 l_l_rectY1: 0.0 l_l_rectX2: 0.0 l_l_rectY2: 0.0
    l_l_graphics: l_p_graphics
    (RTSPlayerGameInput__m_paint_1__hO__xGraphics l_this l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((either (not ((HumanRTSPlayerGameInput__uget_startPoint l_this) == (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)))) [1.0] [0.0]) <> 0.0) ((either (not ((HumanRTSPlayerGameInput__uget_endPoint l_this) == (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_setColor_1__hI l_l_graphics (jm_intValue_0 (jgetf_RED (BasicColorFactory__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_rectX1: (jm_getX_0 (HumanRTSPlayerGameInput__uget_startPoint l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_rectY1: (jm_getY_0 (HumanRTSPlayerGameInput__uget_startPoint l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_rectX2: (jm_getX_0 (HumanRTSPlayerGameInput__uget_endPoint l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_rectY2: (jm_getY_0 (HumanRTSPlayerGameInput__uget_endPoint l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (l_l_rectX1 > l_l_rectX2) [1.0] [0.0]) <> 0.0) [
            l_l_rectX2: l_l_rectX1
            l_l_rectX1: (jm_getX_0 (HumanRTSPlayerGameInput__uget_endPoint l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        if ((either (l_l_rectY1 > l_l_rectY2) [1.0] [0.0]) <> 0.0) [
            l_l_rectY2: l_l_rectY1
            l_l_rectY1: (jm_getY_0 (HumanRTSPlayerGameInput__uget_endPoint l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_drawRect_4__hIIII l_l_graphics l_l_rectX1 l_l_rectY1 (ji (l_l_rectX2 - l_l_rectX1)) (ji (l_l_rectY2 - l_l_rectY1)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
HumanRTSPlayerGameInput__m_onMotionGestureEvent_1__pO__xMotionGestureEvent: func [l_this l_p_motionGestureEvent /local l_l_motionGestureEvent] [
    l_l_motionGestureEvent: 0.0
    l_l_motionGestureEvent: l_p_motionGestureEvent
    (jm_add_1__hO__xMotionGestureEvent (jm_getMotionGestureInputList_0 l_this) l_l_motionGestureEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HumanRTSPlayerGameInput__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent: func [l_this l_p_motionGestureEvent /local l_l_motionGestureEvent] [
    l_l_motionGestureEvent: 0.0
    l_l_motionGestureEvent: l_p_motionGestureEvent
    return 0.0
    0.0
]
HumanRTSPlayerGameInput__m_getSelectedRtsLayer_0: func [l_this] [
    return (HumanRTSPlayerGameInput__uget_selectedRtsLayer l_this)
    return 0.0
    0.0
]
HumanRTSPlayerGameInput__m_setSelectedRtsLayer_1__pO__xCollidableDestroyableDamageableLayer: func [l_this l_p_selectedRtsLayer /local l_l_selectedRtsLayer] [
    l_l_selectedRtsLayer: 0.0
    l_l_selectedRtsLayer: l_p_selectedRtsLayer
    (HumanRTSPlayerGameInput__uset_selectedRtsLayer l_this l_l_selectedRtsLayer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_64717a943c522d80" [80 111 115 115 105 98 108 101 58 32]
put jlsc "jls_bc23ae9bd80a2781" [65 116 58 32]
put jlsc "jls_07d18589ef966a4e" [109 97 107 101 83 101 108 101 99 116 105 111 110]
put jlsc "jls_4532221ac64acce7" [65 100 100 105 110 103 58 32]
put jlsc "jls_998441f6eff93c42" [115 101 116 83 101 108 101 99 116 101 100 82 116 115 70 111 114 109 73 110 112 117 116]
put jlsc "jls_742911e7cceeeb09" [83 101 116 32 80 108 97 121 101 114 32 68 101 102 97 117 108 116 32 70 111 114 109]
put jlsc "jls_b70a916c95ca6fba" [115 101 116 83 101 108 101 99 116 101 100 82 84 83 76 97 121 101 114]

