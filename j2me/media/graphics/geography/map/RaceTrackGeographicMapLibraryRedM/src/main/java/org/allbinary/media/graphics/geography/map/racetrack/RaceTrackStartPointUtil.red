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
; jclass RaceTrackStartPointUtil extends Object
RaceTrackStartPointUtil__sinit: 0.0
RaceTrackStartPointUtil__clinit: func [] [
    if (not (RaceTrackStartPointUtil__sinit == 0.0)) [
        return 0.0
    ]
    RaceTrackStartPointUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
RaceTrackStartPointUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
RaceTrackStartPointUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (RaceTrackStartPointUtil__initFields l_this)
    0.0
]
RaceTrackStartPointUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (RaceTrackStartPointUtil__clinit)
    l_this: (jnew jcid_RaceTrackStartPointUtil jsize_RaceTrackStartPointUtil)
    (RaceTrackStartPointUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RaceTrackStartPointUtil__s_get_3__pOOI: func [l_p_geographicMapInterface l_p_pathFindingInfo l_p_index /local l_l_geographicMapInterface l_l_pathFindingInfo l_l_index l_l_list l_l_startPathFindingNode l_l_geographicMapCellPosition l_l_point] [
    l_l_geographicMapInterface: 0.0 l_l_pathFindingInfo: 0.0 l_l_index: 0.0 l_l_list: 0.0 l_l_startPathFindingNode: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_point: 0.0
    (RaceTrackStartPointUtil__clinit)
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_pathFindingInfo: l_p_pathFindingInfo
    l_l_index: l_p_index
    l_l_list: (jm_getStartPathFindingNodeList_0 l_l_pathFindingInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_startPathFindingNode: (jm_get_1__hI l_l_list l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapCellPosition: (jgetf_geographicMapCellPosition l_l_startPathFindingNode)
    l_l_point: (jm_getPoint_0 l_l_geographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_createXY_2__hII (PointFactory__s_getInstance_0) (jm_getX_0 l_l_point) (ji ((jm_getY_0 l_l_point) + (jm_getHalfCellHeight_0 (jm_getAllBinaryTiledLayer_0 l_l_geographicMapInterface)))))
    return 0.0
    0.0
]

