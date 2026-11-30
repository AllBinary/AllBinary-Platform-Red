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
; jclass NormalRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
NormalRaceTrackGeographicMapCellTypeFactory__sinit: 0.0
NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC: 0.0
NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC: func [] [
    (NormalRaceTrackGeographicMapCellTypeFactory__clinit)
    return NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC
    0.0
]
NormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC: func [l_v] [
    (NormalRaceTrackGeographicMapCellTypeFactory__clinit)
    NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC: l_v
    return l_v
    0.0
]
NormalRaceTrackGeographicMapCellTypeFactory__clinit: func [] [
    if (not (NormalRaceTrackGeographicMapCellTypeFactory__sinit == 0.0)) [
        return 0.0
    ]
    NormalRaceTrackGeographicMapCellTypeFactory__sinit: 1.0
    (RaceTrackGeographicMapCellTypeFactory__clinit)
    NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC: (NormalRaceTrackGeographicMapCellTypeFactory__new_0)
    return 0.0
    0.0
]
NormalRaceTrackGeographicMapCellTypeFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0: func [] [
    (NormalRaceTrackGeographicMapCellTypeFactory__clinit)
    return (NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC)
    return 0.0
    0.0
]
NormalRaceTrackGeographicMapCellTypeFactory__init_0: func [l_this] [
    (RaceTrackGeographicMapCellTypeFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NormalRaceTrackGeographicMapCellTypeFactory__initFields l_this)
    (NormalRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE l_this (jgetf_EMPTY_CELL_TYPE (EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NormalRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE l_this (NormalRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE l_this))
    (NormalRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE l_this (NormalRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE l_this))
    return 0.0
    0.0
]
NormalRaceTrackGeographicMapCellTypeFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (NormalRaceTrackGeographicMapCellTypeFactory__clinit)
    l_this: (jnew jcid_NormalRaceTrackGeographicMapCellTypeFactory jsize_NormalRaceTrackGeographicMapCellTypeFactory)
    (NormalRaceTrackGeographicMapCellTypeFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

