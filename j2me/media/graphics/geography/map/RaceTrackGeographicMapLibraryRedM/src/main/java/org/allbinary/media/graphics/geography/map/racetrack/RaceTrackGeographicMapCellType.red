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
; jclass RaceTrackGeographicMapCellType extends GeographicMapCellType
; jfield RaceTrackGeographicMapCellType name travelCost
RaceTrackGeographicMapCellType__sinit: 0.0
RaceTrackGeographicMapCellType__clinit: func [] [
    if (not (RaceTrackGeographicMapCellType__sinit == 0.0)) [
        return 0.0
    ]
    RaceTrackGeographicMapCellType__sinit: 1.0
    (GeographicMapCellType__clinit)
    return 0.0
    0.0
]
RaceTrackGeographicMapCellType__initFields: func [l_this] [
    return 0.0
    0.0
]
RaceTrackGeographicMapCellType__init_4: func [l_this l_p_name l_p_type l_p_travelCost l_p_reset /local l_l_name l_l_type l_l_travelCost l_l_reset] [
    l_l_name: 0.0 l_l_type: 0.0 l_l_travelCost: 0.0 l_l_reset: 0.0
    l_l_name: l_p_name
    l_l_type: l_p_type
    l_l_travelCost: l_p_travelCost
    l_l_reset: l_p_reset
    (GeographicMapCellType__init_2 l_this l_l_type l_l_reset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RaceTrackGeographicMapCellType__initFields l_this)
    (RaceTrackGeographicMapCellType__uset_name l_this l_l_name)
    (RaceTrackGeographicMapCellType__uset_travelCost l_this l_l_travelCost)
    return 0.0
    0.0
]
RaceTrackGeographicMapCellType__new_4: func [l_p_name l_p_type l_p_travelCost l_p_reset /local l_this] [
    l_this: 0.0
    (RaceTrackGeographicMapCellType__clinit)
    l_this: (jnew jcid_RaceTrackGeographicMapCellType jsize_RaceTrackGeographicMapCellType)
    (RaceTrackGeographicMapCellType__init_4 l_this l_p_name l_p_type l_p_travelCost l_p_reset)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RaceTrackGeographicMapCellType__m_getTravelCost_0: func [l_this] [
    return (RaceTrackGeographicMapCellType__uget_travelCost l_this)
    return 0.0
    0.0
]

