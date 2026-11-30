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
; jclass CloseLoopRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit: 0.0
CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC: 0.0
CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC: func [] [
    (CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit)
    return CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC
    0.0
]
CloseLoopRaceTrackGeographicMapCellTypeFactory__sset_instanceC: func [l_v] [
    (CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit)
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC: l_v
    return l_v
    0.0
]
CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit: func [] [
    if (not (CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit == 0.0)) [
        return 0.0
    ]
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sinit: 1.0
    (RaceTrackGeographicMapCellTypeFactory__clinit)
    CloseLoopRaceTrackGeographicMapCellTypeFactory__sv_instanceC: (CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0)
    return 0.0
    0.0
]
CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
CloseLoopRaceTrackGeographicMapCellTypeFactory__s_getInstance_0: func [] [
    (CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit)
    return (CloseLoopRaceTrackGeographicMapCellTypeFactory__sget_instanceC)
    return 0.0
    0.0
]
CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0: func [l_this] [
    (RaceTrackGeographicMapCellTypeFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CloseLoopRaceTrackGeographicMapCellTypeFactory__initFields l_this)
    (CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE l_this (jgetf_EMPTY_CELL_TYPE (EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE l_this (CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE l_this))
    (CloseLoopRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE l_this (CloseLoopRaceTrackGeographicMapCellTypeFactory__uget_START_LINE_ROAD_CELL_TYPE l_this))
    return 0.0
    0.0
]
CloseLoopRaceTrackGeographicMapCellTypeFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (CloseLoopRaceTrackGeographicMapCellTypeFactory__clinit)
    l_this: (jnew jcid_CloseLoopRaceTrackGeographicMapCellTypeFactory jsize_CloseLoopRaceTrackGeographicMapCellTypeFactory)
    (CloseLoopRaceTrackGeographicMapCellTypeFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

