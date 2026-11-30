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
; jclass RaceTrackRoadsGeographicMapCellHistoryFactory extends Object
RaceTrackRoadsGeographicMapCellHistoryFactory__sinit: 0.0
RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory: 0.0
RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory: func [] [
    (RaceTrackRoadsGeographicMapCellHistoryFactory__clinit)
    return RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory
    0.0
]
RaceTrackRoadsGeographicMapCellHistoryFactory__sset_geographicMapCellHistory: func [l_v] [
    (RaceTrackRoadsGeographicMapCellHistoryFactory__clinit)
    RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory: l_v
    return l_v
    0.0
]
RaceTrackRoadsGeographicMapCellHistoryFactory__clinit: func [] [
    if (not (RaceTrackRoadsGeographicMapCellHistoryFactory__sinit == 0.0)) [
        return 0.0
    ]
    RaceTrackRoadsGeographicMapCellHistoryFactory__sinit: 1.0
    (Object__clinit)
    RaceTrackRoadsGeographicMapCellHistoryFactory__sv_geographicMapCellHistory: (GeographicMapCellHistory__new_0)
    return 0.0
    0.0
]
RaceTrackRoadsGeographicMapCellHistoryFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
RaceTrackRoadsGeographicMapCellHistoryFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackRoadsGeographicMapCellHistoryFactory__initFields l_this)
    return 0.0
    0.0
]
RaceTrackRoadsGeographicMapCellHistoryFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (RaceTrackRoadsGeographicMapCellHistoryFactory__clinit)
    l_this: (jnew jcid_RaceTrackRoadsGeographicMapCellHistoryFactory jsize_RaceTrackRoadsGeographicMapCellHistoryFactory)
    (RaceTrackRoadsGeographicMapCellHistoryFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0: func [] [
    (RaceTrackRoadsGeographicMapCellHistoryFactory__clinit)
    return (RaceTrackRoadsGeographicMapCellHistoryFactory__sget_geographicMapCellHistory)
    return 0.0
    0.0
]

