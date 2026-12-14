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
; jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
; jclass RaceTrackDropCellPositionGenerator extends BaseDropCellPositionGenerator
; jfield RaceTrackDropCellPositionGenerator list timeDelayHelper STRAIGHTAWAY raceTrackGeographicMap raceTrackGeographicMapCellTypeFactory basicArrayListUtil
RaceTrackDropCellPositionGenerator__sinit: 0.0
RaceTrackDropCellPositionGenerator__clinit: func [] [
    if (not (RaceTrackDropCellPositionGenerator__sinit == 0.0)) [
        return 0.0
    ]
    RaceTrackDropCellPositionGenerator__sinit: 1.0
    (BaseDropCellPositionGenerator__clinit)
    return 0.0
    0.0
]
RaceTrackDropCellPositionGenerator__initFields: func [l_this] [
    (RaceTrackDropCellPositionGenerator__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackDropCellPositionGenerator__uset_STRAIGHTAWAY l_this 4.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap l_this (NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory l_this (GeographicMapCellTypeFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackDropCellPositionGenerator__uset_basicArrayListUtil l_this (BasicArrayListUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RaceTrackDropCellPositionGenerator__init_0: func [l_this] [
    (BaseDropCellPositionGenerator__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackDropCellPositionGenerator__initFields l_this)
    (RaceTrackDropCellPositionGenerator__uset_timeDelayHelper l_this (TimeDelayHelper__new_1 10000.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RaceTrackDropCellPositionGenerator__new_0: func [/local l_this] [
    l_this: 0.0
    (RaceTrackDropCellPositionGenerator__clinit)
    l_this: (jnew jcid_RaceTrackDropCellPositionGenerator jsize_RaceTrackDropCellPositionGenerator)
    (RaceTrackDropCellPositionGenerator__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RaceTrackDropCellPositionGenerator__m_init_0: func [l_this] [
    (jm_clear_0 (RaceTrackDropCellPositionGenerator__uget_list l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition: func [l_this l_p_geographicMapCellPosition /local l_l_geographicMapCellPosition l_l_raceTrackGeographicMapCellType l_l_raceTrackGeographicMapCellTypeFactory] [
    l_l_geographicMapCellPosition: 0.0 l_l_raceTrackGeographicMapCellType: 0.0 l_l_raceTrackGeographicMapCellTypeFactory: 0.0
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    l_l_raceTrackGeographicMapCellType: (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition (RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMap l_this) l_l_geographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_raceTrackGeographicMapCellTypeFactory: (RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory l_this)
    if ((either (any [((either (l_l_raceTrackGeographicMapCellType == (jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE l_l_raceTrackGeographicMapCellTypeFactory)) [1.0] [0.0]) <> 0.0) ((either (l_l_raceTrackGeographicMapCellType == (jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE l_l_raceTrackGeographicMapCellTypeFactory)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
RaceTrackDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap: func [l_this l_p_allBinaryGameLayerManager l_p_geographicMapInterface /local l_l_allBinaryGameLayerManager l_l_geographicMapInterface l_l_baseRaceTrackGeographicMap l_l_roadGeographicMapCellHistory l_l_trackedList l_l_geographicMapCellPosition l_l_lastIndex l_l_total l_l_ahead l_l_index l_jfirst_N72918 l_l_size l_jfirst_N73353] [
    l_l_allBinaryGameLayerManager: 0.0 l_l_geographicMapInterface: 0.0 l_l_baseRaceTrackGeographicMap: 0.0 l_l_roadGeographicMapCellHistory: 0.0 l_l_trackedList: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_lastIndex: 0.0 l_l_total: 0.0 l_l_ahead: 0.0 l_l_index: 0.0 l_jfirst_N72918: 0.0 l_l_size: 0.0 l_jfirst_N73353: 0.0
    l_l_allBinaryGameLayerManager: l_p_allBinaryGameLayerManager
    l_l_geographicMapInterface: l_p_geographicMapInterface
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_baseRaceTrackGeographicMap: l_l_geographicMapInterface
    (RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap l_this l_l_baseRaceTrackGeographicMap)
    (RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory l_this (jm_getGeographicMapCellTypeFactory_0 l_l_baseRaceTrackGeographicMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_roadGeographicMapCellHistory: (RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_trackedList: (jm_getTracked_0 l_l_roadGeographicMapCellHistory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapCellPosition: 0.0
    l_l_lastIndex: (ji ((jm_size_0 l_l_trackedList) - 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_total: 0.0
    l_l_ahead: 0.0
    l_l_index: l_l_lastIndex
    l_jfirst_N72918: 1.0
    forever [
        if (not (l_jfirst_N72918 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N72918: 0.0
        if (not ((either (l_l_index > 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_geographicMapCellPosition: (jm_get_1__hI l_l_trackedList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_total: 0.0
        l_l_ahead: l_l_index
        while [((jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition l_this (jm_get_1__hI l_l_trackedList l_l_ahead)) <> 0.0)] [
            l_l_total: (ji (l_l_total + 1.0))
            if ((either (l_l_total > (RaceTrackDropCellPositionGenerator__uget_STRAIGHTAWAY l_this)) [1.0] [0.0]) <> 0.0) [
                (jm_add_1__hO__xGeographicMapCellPosition (RaceTrackDropCellPositionGenerator__uget_list l_this) l_l_geographicMapCellPosition)
                if (not (jexc == 0.0)) [
                    break
                ]
                break
            ]
            l_l_ahead: (ji (l_l_ahead + 1.0))
            if ((either (l_l_ahead > l_l_lastIndex) [1.0] [0.0]) <> 0.0) [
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
    l_l_size: (jm_size_0 (RaceTrackDropCellPositionGenerator__uget_list l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji (l_l_size - 1.0))
    l_jfirst_N73353: 1.0
    forever [
        if (not (l_jfirst_N73353 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N73353: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_drop_2__hOI__xAllBinaryGameLayerManager_int l_this l_l_allBinaryGameLayerManager l_l_index)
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
RaceTrackDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager l_l_index] [
    l_l_allBinaryLayerManager: 0.0 l_l_index: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    if ((jm_isTime_1__hL (RaceTrackDropCellPositionGenerator__uget_timeDelayHelper l_this) (jgetf_startTime (GameTickTimeDelayHelperFactory__s_getInstance_0))) <> 0.0) [
        l_l_index: (jm_getRandomIndex_1__hO (RaceTrackDropCellPositionGenerator__uget_basicArrayListUtil l_this) (RaceTrackDropCellPositionGenerator__uget_list l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_drop_2__hOI__xAllBinaryLayerManager_int l_this l_l_allBinaryLayerManager l_l_index)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
RaceTrackDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int: func [l_this l_p_allBinaryLayerManager l_p_index /local l_l_allBinaryLayerManager l_l_index] [
    l_l_allBinaryLayerManager: 0.0 l_l_index: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    l_l_index: l_p_index
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CommonStrings__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

