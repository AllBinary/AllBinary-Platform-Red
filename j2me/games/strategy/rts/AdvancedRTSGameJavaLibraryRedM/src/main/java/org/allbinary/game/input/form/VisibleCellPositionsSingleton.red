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
; jclass VisibleCellPositionsSingleton extends Object implements BuildingEventListenerInterface ScrollMapEventListenerInterface
; jfield VisibleCellPositionsSingleton stationaryVisibleCellPositions visibleCellPositions currentlyVisibleCellPositions ALL_VISIBLE_TILEDLAYER simpleTiledLayer paintSimpleTiledLayer currentIndex
VisibleCellPositionsSingleton__sinit: 0.0
VisibleCellPositionsSingleton__sv_instance: 0.0
VisibleCellPositionsSingleton__sget_instance: func [] [
    (VisibleCellPositionsSingleton__clinit)
    return VisibleCellPositionsSingleton__sv_instance
    0.0
]
VisibleCellPositionsSingleton__sset_instance: func [l_v] [
    (VisibleCellPositionsSingleton__clinit)
    VisibleCellPositionsSingleton__sv_instance: l_v
    return l_v
    0.0
]
VisibleCellPositionsSingleton__clinit: func [] [
    if (not (VisibleCellPositionsSingleton__sinit == 0.0)) [
        return 0.0
    ]
    VisibleCellPositionsSingleton__sinit: 1.0
    (Object__clinit)
    VisibleCellPositionsSingleton__sv_instance: (VisibleCellPositionsSingleton__new_0)
    return 0.0
    0.0
]
VisibleCellPositionsSingleton__initFields: func [l_this] [
    (VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions l_this (jgetf_NULL_SHORT_ARRAY_ARRAY (NullUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VisibleCellPositionsSingleton__uset_visibleCellPositions l_this (jgetf_NULL_SHORT_ARRAY_ARRAY (NullUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions l_this (jgetf_NULL_SHORT_ARRAY_ARRAY (NullUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VisibleCellPositionsSingleton__uset_ALL_VISIBLE_TILEDLAYER l_this (SimpleTiledLayer__new_4 0.0 0.0 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VisibleCellPositionsSingleton__uset_simpleTiledLayer l_this (VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer l_this (VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VisibleCellPositionsSingleton__s_getInstance_0: func [] [
    (VisibleCellPositionsSingleton__clinit)
    return (VisibleCellPositionsSingleton__sget_instance)
    return 0.0
    0.0
]
VisibleCellPositionsSingleton__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VisibleCellPositionsSingleton__initFields l_this)
    (jm_addListenerInterface_1__hO (LocalPlayerBuildingEventHandler__s_getInstance_0) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListenerInterface_1__hO (ScrollMapEventHandler__s_getInstance_0) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VisibleCellPositionsSingleton__new_0: func [/local l_this] [
    l_this: 0.0
    (VisibleCellPositionsSingleton__clinit)
    l_this: (jnew jcid_VisibleCellPositionsSingleton jsize_VisibleCellPositionsSingleton)
    (VisibleCellPositionsSingleton__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
VisibleCellPositionsSingleton__m_init_1__pO__xSimpleTiledLayer: func [l_this l_p_simpleTiledLayer /local l_l_simpleTiledLayer l_l_rows l_l_columns] [
    l_l_simpleTiledLayer: 0.0 l_l_rows: 0.0 l_l_columns: 0.0
    l_l_simpleTiledLayer: l_p_simpleTiledLayer
    (VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer l_this (VisibleCellPositionsSingleton__uget_ALL_VISIBLE_TILEDLAYER l_this))
    (VisibleCellPositionsSingleton__uset_currentIndex l_this 0.0)
    l_l_rows: (jm_getRows_0 l_l_simpleTiledLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_columns: (jm_getColumns_0 l_l_simpleTiledLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VisibleCellPositionsSingleton__uset_stationaryVisibleCellPositions l_this (jr_newArray2 l_l_rows l_l_columns))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VisibleCellPositionsSingleton__uset_visibleCellPositions l_this (jr_newArray2 l_l_rows l_l_columns))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions l_this (jr_newArray2 l_l_rows l_l_columns))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSimpleTiledLayer_1__hO__xSimpleTiledLayer l_this l_l_simpleTiledLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VisibleCellPositionsSingleton__m_onEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VisibleCellPositionsSingleton__m_onBuildingEvent_1__pO__xRTSLayerEvent: func [l_this l_p_event /local l_l_event] [
    l_l_event: 0.0
    l_l_event: l_p_event
    (VisibleCellPositionsSingleton__uset_paintSimpleTiledLayer l_this (VisibleCellPositionsSingleton__uget_simpleTiledLayer l_this))
    return 0.0
    0.0
]
VisibleCellPositionsSingleton__m_onMoveEvent_1__pO__xScrollMapEvent: func [l_this l_p_scrollMapEvent /local l_l_scrollMapEvent] [
    l_l_scrollMapEvent: 0.0
    l_l_scrollMapEvent: l_p_scrollMapEvent
    (jm_move_2__hII l_this (jm_getDx_0 l_l_scrollMapEvent) (jm_getDy_0 l_l_scrollMapEvent))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VisibleCellPositionsSingleton__m_addStationaryCellPositions_1__pO__xBasicArrayList: func [l_this l_p_list /local l_l_list l_l_index l_jfirst_N71092 l_l_cellPosition] [
    l_l_list: 0.0 l_l_index: 0.0 l_jfirst_N71092: 0.0 l_l_cellPosition: 0.0
    l_l_list: l_p_list
    l_l_index: (ji ((jm_size_0 l_l_list) - 1.0))
    l_jfirst_N71092: 1.0
    forever [
        if (not (l_jfirst_N71092 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N71092: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_cellPosition: (jm_get_1__hI l_l_list l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset (jr_aget (VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions l_this) (jm_getRow_0 l_l_cellPosition)) (jm_getColumn_0 l_l_cellPosition) (ji ((jr_aget (jr_aget (VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions l_this) (jm_getRow_0 l_l_cellPosition)) (jm_getColumn_0 l_l_cellPosition)) + 1.0)))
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
VisibleCellPositionsSingleton__m_removeStationaryCellPositions_1__pO__xBasicArrayList: func [l_this l_p_list /local l_l_list l_l_index l_jfirst_N71354 l_l_cellPosition] [
    l_l_list: 0.0 l_l_index: 0.0 l_jfirst_N71354: 0.0 l_l_cellPosition: 0.0
    l_l_list: l_p_list
    l_l_index: (ji ((jm_size_0 l_l_list) - 1.0))
    l_jfirst_N71354: 1.0
    forever [
        if (not (l_jfirst_N71354 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N71354: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_cellPosition: (jm_get_1__hI l_l_list l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset (jr_aget (VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions l_this) (jm_getRow_0 l_l_cellPosition)) (jm_getColumn_0 l_l_cellPosition) (ji ((jr_aget (jr_aget (VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions l_this) (jm_getRow_0 l_l_cellPosition)) (jm_getColumn_0 l_l_cellPosition)) - 1.0)))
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
VisibleCellPositionsSingleton__m_update_0: func [l_this /local l_l_temp l_l_index l_jfirst_N71754 l_l_index2 l_jfirst_N71762] [
    l_l_temp: 0.0 l_l_index: 0.0 l_jfirst_N71754: 0.0 l_l_index2: 0.0 l_jfirst_N71762: 0.0
    if ((either ((VisibleCellPositionsSingleton__uget_currentIndex l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_temp: (VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions l_this)
        (VisibleCellPositionsSingleton__uset_currentlyVisibleCellPositions l_this (VisibleCellPositionsSingleton__uget_visibleCellPositions l_this))
        (VisibleCellPositionsSingleton__uset_visibleCellPositions l_this l_l_temp)
        l_l_index: (ji ((jr_alen (VisibleCellPositionsSingleton__uget_visibleCellPositions l_this)) - 1.0))
        l_jfirst_N71754: 1.0
        forever [
            if (not (l_jfirst_N71754 <> 0.0)) [
                l_l_index: (ji (l_l_index - 1.0))
            ]
            l_jfirst_N71754: 0.0
            if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_index2: (ji ((jr_alen (jr_aget (VisibleCellPositionsSingleton__uget_visibleCellPositions l_this) 0.0)) - 1.0))
            l_jfirst_N71762: 1.0
            forever [
                if (not (l_jfirst_N71762 <> 0.0)) [
                    l_l_index2: (ji (l_l_index2 - 1.0))
                ]
                l_jfirst_N71762: 0.0
                if (not ((either (l_l_index2 >= 0.0) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                (jr_aset (jr_aget (VisibleCellPositionsSingleton__uget_visibleCellPositions l_this) l_l_index) l_l_index2 (jr_aget (jr_aget (VisibleCellPositionsSingleton__uget_stationaryVisibleCellPositions l_this) l_l_index) l_l_index2))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (VisibleCellPositionsSingleton__uset_currentIndex l_this (ji ((VisibleCellPositionsSingleton__uget_currentIndex l_this) + 1.0)))
    if ((either ((VisibleCellPositionsSingleton__uget_currentIndex l_this) > 10.0) [1.0] [0.0]) <> 0.0) [
        (VisibleCellPositionsSingleton__uset_currentIndex l_this 0.0)
    ]
    return 0.0
    0.0
]
VisibleCellPositionsSingleton__m_shouldProcess_0: func [l_this] [
    either ((either ((VisibleCellPositionsSingleton__uget_currentIndex l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
VisibleCellPositionsSingleton__m_addCellPositions_1__pO__xBasicArrayList: func [l_this l_p_list /local l_l_list l_l_index l_jfirst_N72216 l_l_cellPosition] [
    l_l_list: 0.0 l_l_index: 0.0 l_jfirst_N72216: 0.0 l_l_cellPosition: 0.0
    l_l_list: l_p_list
    l_l_index: (ji ((jm_size_0 l_l_list) - 1.0))
    l_jfirst_N72216: 1.0
    forever [
        if (not (l_jfirst_N72216 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N72216: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_cellPosition: (jm_get_1__hI l_l_list l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset (jr_aget (VisibleCellPositionsSingleton__uget_visibleCellPositions l_this) (jm_getRow_0 l_l_cellPosition)) (jm_getColumn_0 l_l_cellPosition) (ji ((jr_aget (jr_aget (VisibleCellPositionsSingleton__uget_visibleCellPositions l_this) (jm_getRow_0 l_l_cellPosition)) (jm_getColumn_0 l_l_cellPosition)) + 1.0)))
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
VisibleCellPositionsSingleton__m_isVisible_1__pO__xCellPosition: func [l_this l_p_cellPosition /local l_l_cellPosition] [
    l_l_cellPosition: 0.0
    l_l_cellPosition: l_p_cellPosition
    either ((either ((jr_aget (jr_aget (VisibleCellPositionsSingleton__uget_visibleCellPositions l_this) (jm_getRow_0 l_l_cellPosition)) (jm_getColumn_0 l_l_cellPosition)) > 0.0) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
VisibleCellPositionsSingleton__m_move_2__pII: func [l_this l_p_dx l_p_dy /local l_l_dx l_l_dy] [
    l_l_dx: 0.0 l_l_dy: 0.0
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    (jm_moveDXY_2__hII (jm_getSimpleTiledLayer_0 l_this) l_l_dx l_l_dy)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VisibleCellPositionsSingleton__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_paint_2__hOA (VisibleCellPositionsSingleton__uget_paintSimpleTiledLayer l_this) l_l_graphics (VisibleCellPositionsSingleton__uget_currentlyVisibleCellPositions l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VisibleCellPositionsSingleton__m_setSimpleTiledLayer_1__pO__xSimpleTiledLayer: func [l_this l_p_simpleTiledLayer /local l_l_simpleTiledLayer] [
    l_l_simpleTiledLayer: 0.0
    l_l_simpleTiledLayer: l_p_simpleTiledLayer
    (VisibleCellPositionsSingleton__uset_simpleTiledLayer l_this l_l_simpleTiledLayer)
    return 0.0
    0.0
]
VisibleCellPositionsSingleton__m_getSimpleTiledLayer_0: func [l_this] [
    return (VisibleCellPositionsSingleton__uget_simpleTiledLayer l_this)
    return 0.0
    0.0
]

