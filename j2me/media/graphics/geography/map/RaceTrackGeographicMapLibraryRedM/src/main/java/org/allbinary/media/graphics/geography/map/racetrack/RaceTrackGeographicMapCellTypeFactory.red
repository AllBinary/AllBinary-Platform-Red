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
; jpackage org.allbinary.media.graphics.geography.map.racetrack
; jclass RaceTrackGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
; jfield RaceTrackGeographicMapCellTypeFactory EMPTY_CELL_TYPE EASY_CELL_TYPE BOTTOM_LEFT_TURN_ROAD_CELL_TYPE BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE TOP_LEFT_TURN_ROAD_CELL_TYPE TOP_RIGHT_TURN_ROAD_CELL_TYPE HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE VERTICAL_STRAIGHT_ROAD_CELL_TYPE START_LINE_ROAD_CELL_TYPE DEFAULT_FINISH_LINE_ROAD_CELL_TYPE FINISH_LINE_ROAD_CELL_TYPE
RaceTrackGeographicMapCellTypeFactory__sinit: 0.0
RaceTrackGeographicMapCellTypeFactory__sv_instanceC: 0.0
RaceTrackGeographicMapCellTypeFactory__sget_instanceC: func [] [
    (RaceTrackGeographicMapCellTypeFactory__clinit)
    return RaceTrackGeographicMapCellTypeFactory__sv_instanceC
    0.0
]
RaceTrackGeographicMapCellTypeFactory__sset_instanceC: func [l_v] [
    (RaceTrackGeographicMapCellTypeFactory__clinit)
    RaceTrackGeographicMapCellTypeFactory__sv_instanceC: l_v
    return l_v
    0.0
]
RaceTrackGeographicMapCellTypeFactory__clinit: func [] [
    if (not (RaceTrackGeographicMapCellTypeFactory__sinit == 0.0)) [
        return 0.0
    ]
    RaceTrackGeographicMapCellTypeFactory__sinit: 1.0
    (GeographicMapCellTypeFactory__clinit)
    RaceTrackGeographicMapCellTypeFactory__sv_instanceC: (RaceTrackGeographicMapCellTypeFactory__new_0)
    return 0.0
    0.0
]
RaceTrackGeographicMapCellTypeFactory__initFields: func [l_this] [
    (RaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE l_this (GeographicMapCellType__new_2 0.0 (0.0 - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE l_this (RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE l_this (GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RaceTrackGeographicMapCellTypeFactory__s_getInstance_0: func [] [
    (RaceTrackGeographicMapCellTypeFactory__clinit)
    return (RaceTrackGeographicMapCellTypeFactory__sget_instanceC)
    return 0.0
    0.0
]
RaceTrackGeographicMapCellTypeFactory__init_0: func [l_this /local l_l_raceTrackGeographicMapCellTypes] [
    l_l_raceTrackGeographicMapCellTypes: 0.0
    (GeographicMapCellTypeFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackGeographicMapCellTypeFactory__initFields l_this)
    l_l_raceTrackGeographicMapCellTypes: (RaceTrackGeographicMapCellTypes__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE l_this (jgetf_BOTTOM_LEFT_TURN_ROAD_CELL_TYPE l_l_raceTrackGeographicMapCellTypes))
    (RaceTrackGeographicMapCellTypeFactory__uset_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE l_this (jgetf_BOTTOM_RIGHT_TURN_ROAD_CELL_TYPE l_l_raceTrackGeographicMapCellTypes))
    (RaceTrackGeographicMapCellTypeFactory__uset_TOP_LEFT_TURN_ROAD_CELL_TYPE l_this (jgetf_TOP_LEFT_TURN_ROAD_CELL_TYPE l_l_raceTrackGeographicMapCellTypes))
    (RaceTrackGeographicMapCellTypeFactory__uset_TOP_RIGHT_TURN_ROAD_CELL_TYPE l_this (jgetf_TOP_RIGHT_TURN_ROAD_CELL_TYPE l_l_raceTrackGeographicMapCellTypes))
    (RaceTrackGeographicMapCellTypeFactory__uset_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE l_this (jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE l_l_raceTrackGeographicMapCellTypes))
    (RaceTrackGeographicMapCellTypeFactory__uset_VERTICAL_STRAIGHT_ROAD_CELL_TYPE l_this (jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE l_l_raceTrackGeographicMapCellTypes))
    (RaceTrackGeographicMapCellTypeFactory__uset_START_LINE_ROAD_CELL_TYPE l_this (jgetf_START_LINE_ROAD_CELL_TYPE l_l_raceTrackGeographicMapCellTypes))
    (RaceTrackGeographicMapCellTypeFactory__uset_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE l_this (jgetf_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE l_l_raceTrackGeographicMapCellTypes))
    return 0.0
    0.0
]
RaceTrackGeographicMapCellTypeFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (RaceTrackGeographicMapCellTypeFactory__clinit)
    l_this: (jnew jcid_RaceTrackGeographicMapCellTypeFactory jsize_RaceTrackGeographicMapCellTypeFactory)
    (RaceTrackGeographicMapCellTypeFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RaceTrackGeographicMapCellTypeFactory__m_getStartType_0: func [l_this] [
    return (jm_getType_0 (RaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE l_this))
    return 0.0
    0.0
]
RaceTrackGeographicMapCellTypeFactory__m_getEndType_0: func [l_this] [
    return (jm_getType_0 (RaceTrackGeographicMapCellTypeFactory__uget_FINISH_LINE_ROAD_CELL_TYPE l_this))
    return 0.0
    0.0
]
RaceTrackGeographicMapCellTypeFactory__m_getEmptyType_0: func [l_this] [
    return (jm_getType_0 (RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE l_this))
    return 0.0
    0.0
]
RaceTrackGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType: func [l_this l_p_cellType /local l_l_cellType] [
    l_l_cellType: 0.0
    l_l_cellType: l_p_cellType
    if ((either (all [((either (not (l_l_cellType == (RaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE l_this))) [1.0] [0.0]) <> 0.0) ((either (not (l_l_cellType == (RaceTrackGeographicMapCellTypeFactory__uget_EASY_CELL_TYPE l_this))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]

