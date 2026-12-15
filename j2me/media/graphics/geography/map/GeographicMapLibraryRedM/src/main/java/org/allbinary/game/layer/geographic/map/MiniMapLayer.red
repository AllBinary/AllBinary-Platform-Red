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
; jpackage org.allbinary.game.layer.geographic.map
; jclass MiniMapLayer extends AllBinaryLayer implements GeographicMapCellPositionEventListenerInterface
; jfield MiniMapLayer allBinaryTiledLayer geographicMapCellPositionFactory list basicColorList positionList animationInterface
MiniMapLayer__sinit: 0.0
MiniMapLayer__clinit: func [] [
    if (not (MiniMapLayer__sinit == 0.0)) [
        return 0.0
    ]
    MiniMapLayer__sinit: 1.0
    (AllBinaryLayer__clinit)
    return 0.0
    0.0
]
MiniMapLayer__initFields: func [l_this] [
    return 0.0
    0.0
]
MiniMapLayer__init_2: func [l_this l_p_geographicMapInterface l_p_viewPosition /local l_l_geographicMapInterface l_l_viewPosition] [
    l_l_geographicMapInterface: 0.0 l_l_viewPosition: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_viewPosition: l_p_viewPosition
    (AllBinaryLayer__init_3 l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Rectangle__new_3 (jm_createXY_2__hII (PointFactory__s_getInstance_0) 0.0 (jm_getY_0 l_l_viewPosition)) (jm_getWidth_0 (jm_getAllBinaryTiledLayer_0 l_l_geographicMapInterface)) (jm_getHeight_0 (jm_getAllBinaryTiledLayer_0 l_l_geographicMapInterface))) l_l_viewPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MiniMapLayer__initFields l_this)
    (MiniMapLayer__uset_allBinaryTiledLayer l_this (jm_getAllBinaryTiledLayer_0 l_l_geographicMapInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MiniMapLayer__uset_geographicMapCellPositionFactory l_this (jm_getGeographicMapCellPositionFactory_0 l_l_geographicMapInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MiniMapLayer__uset_animationInterface l_this (CircleFilledAnimation__new_3 (jm_getCellWidth_0 (MiniMapLayer__uget_allBinaryTiledLayer l_this)) (jm_getCellHeight_0 (MiniMapLayer__uget_allBinaryTiledLayer l_this)) (jgetf_WHITE (BasicColorFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MiniMapLayer__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MiniMapLayer__uset_basicColorList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MiniMapLayer__uset_positionList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListener_1__hO (GeographicMapCellPositionEventHandler__s_getInstance_0) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MiniMapLayer__new_2: func [l_p_geographicMapInterface l_p_viewPosition /local l_this] [
    l_this: 0.0
    (MiniMapLayer__clinit)
    l_this: (jnew jcid_MiniMapLayer jsize_MiniMapLayer)
    (MiniMapLayer__init_2 l_this l_p_geographicMapInterface l_p_viewPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MiniMapLayer__m_init_0: func [l_this] [
    (jm_setPosition_3__hUUU (MiniMapLayer__uget_allBinaryTiledLayer l_this) (MiniMapLayer__uget_x l_this) (MiniMapLayer__uget_y l_this) (MiniMapLayer__uget_z l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MiniMapLayer__m_onEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MiniMapLayer__m_onRemoveGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent: func [l_this l_p_geographicMapCellPositionEvent /local l_l_geographicMapCellPositionEvent l_l_colorCompositeInterface l_l_index] [
    l_l_geographicMapCellPositionEvent: 0.0 l_l_colorCompositeInterface: 0.0 l_l_index: 0.0
    l_l_geographicMapCellPositionEvent: l_p_geographicMapCellPositionEvent
    l_l_colorCompositeInterface: (jm_getSource_0 l_l_geographicMapCellPositionEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (jm_indexOf_1__hO__xColorCompositeInterface (MiniMapLayer__uget_list l_this) l_l_colorCompositeInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_removeAt_1__hI (MiniMapLayer__uget_list l_this) l_l_index)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_removeAt_1__hI (MiniMapLayer__uget_basicColorList l_this) l_l_index)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_removeAt_1__hI (MiniMapLayer__uget_positionList l_this) l_l_index)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
MiniMapLayer__m_onGeographicMapCellPositionEvent_1__pO__xGeographicMapCellPositionEvent: func [l_this l_p_geographicMapCellPositionEvent /local l_l_geographicMapCellPositionEvent l_l_colorCompositeInterface l_l_layerIndex l_l_size l_l_nextColorCompositeInterface l_l_index l_jfirst_N73866 l_l_geographicMapCellPosition l_l_point l_l_basicColor] [
    l_l_geographicMapCellPositionEvent: 0.0 l_l_colorCompositeInterface: 0.0 l_l_layerIndex: 0.0 l_l_size: 0.0 l_l_nextColorCompositeInterface: 0.0 l_l_index: 0.0 l_jfirst_N73866: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_point: 0.0 l_l_basicColor: 0.0
    l_l_geographicMapCellPositionEvent: l_p_geographicMapCellPositionEvent
    l_l_colorCompositeInterface: (jm_getSource_0 l_l_geographicMapCellPositionEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_layerIndex: (0.0 - 1.0)
    l_l_size: (jm_size_0 (MiniMapLayer__uget_list l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_nextColorCompositeInterface: 0.0
    l_l_index: 0.0
    l_jfirst_N73866: 1.0
    forever [
        if (not (l_jfirst_N73866 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N73866: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_nextColorCompositeInterface: (jm_get_1__hI (MiniMapLayer__uget_list l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_nextColorCompositeInterface == l_l_colorCompositeInterface) [1.0] [0.0]) <> 0.0) [
            l_l_layerIndex: l_l_index
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapCellPosition: (jm_getInstance_1__hU__xGeographicMapCellPosition (MiniMapLayer__uget_geographicMapCellPositionFactory l_this) (jm_getGeographicMapCellPosition_0 l_l_geographicMapCellPositionEvent))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_point: (jm_getPoint_0 l_l_geographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_layerIndex == (0.0 - 1.0)) [1.0] [0.0]) <> 0.0) [
        (jm_add_1__hO__xColorCompositeInterface (MiniMapLayer__uget_list l_this) l_l_colorCompositeInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_basicColor: (jm_getBasicColorP_0 l_l_colorCompositeInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hO__xBasicColor (MiniMapLayer__uget_basicColorList l_this) l_l_basicColor)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hO__xGPoint (MiniMapLayer__uget_positionList l_this) l_l_point)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_layerIndex: (ji ((jm_size_0 (MiniMapLayer__uget_basicColorList l_this)) - 1.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_set_2__hIO__xint_GPoint (MiniMapLayer__uget_positionList l_this) l_l_layerIndex l_l_point)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
MiniMapLayer__m_paintDots_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_localPositionList l_l_localBasicColorList l_l_length l_l_point l_l_basicColor l_l_index l_jfirst_N74722] [
    l_l_graphics: 0.0 l_l_localPositionList: 0.0 l_l_localBasicColorList: 0.0 l_l_length: 0.0 l_l_point: 0.0 l_l_basicColor: 0.0 l_l_index: 0.0 l_jfirst_N74722: 0.0
    l_l_graphics: l_p_graphics
    l_l_localPositionList: (MiniMapLayer__uget_positionList l_this)
    l_l_localBasicColorList: (MiniMapLayer__uget_basicColorList l_this)
    l_l_length: (jm_size_0 l_l_localPositionList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_point: 0.0
    l_l_basicColor: 0.0
    l_l_index: l_l_length
    l_jfirst_N74722: 1.0
    forever [
        l_jfirst_N74722: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_point: (jm_get_1__hI l_l_localPositionList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_basicColor: (jm_get_1__hI l_l_localBasicColorList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setColor_1__hI l_l_graphics (jm_intValue_0 l_l_basicColor))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setBasicColorP_1__hO__xBasicColor (MiniMapLayer__uget_animationInterface l_this) l_l_basicColor)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_paintXY_3__hOUU (MiniMapLayer__uget_animationInterface l_this) l_l_graphics (ji ((jm_getX_0 l_l_point) + (MiniMapLayer__uget_x l_this))) (ji ((jm_getY_0 l_l_point) + (MiniMapLayer__uget_y l_this))))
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
MiniMapLayer__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_paint_1__hO__xGraphics (MiniMapLayer__uget_allBinaryTiledLayer l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paintDots_1__hO__xGraphics l_this l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

