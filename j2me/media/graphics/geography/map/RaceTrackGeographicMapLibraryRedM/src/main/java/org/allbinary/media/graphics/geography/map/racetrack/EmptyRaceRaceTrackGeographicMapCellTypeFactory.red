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
; jclass EmptyRaceRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit: 0.0
EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC: 0.0
EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC: func [] [
    (EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit)
    return EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC
    0.0
]
EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC: func [l_v] [
    (EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit)
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC: l_v
    return l_v
    0.0
]
EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit: func [] [
    if (not (EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit == 0.0)) [
        return 0.0
    ]
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit: 1.0
    (RaceTrackGeographicMapCellTypeFactory__clinit)
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC: (EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0)
    return 0.0
    0.0
]
EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0: func [] [
    (EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit)
    return (EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC)
    return 0.0
    0.0
]
EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0: func [l_this /local l_l_commonStrings] [
    l_l_commonStrings: 0.0
    (RaceTrackGeographicMapCellTypeFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields l_this)
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE l_this (RaceTrackGeographicMapCellType__new_4 (jgetf_EMPTY l_l_commonStrings) 0.0 (jgetf_MAX_NODE_COST (PathFindingNodeCostInfoData__s_getInstance_0)) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE l_this (RaceTrackGeographicMapCellType__new_4 (jr_str (jr_lit "jls_fa72c2cb6011c89f")) 19.0 1.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE l_this (EmptyRaceRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE l_this))
    return 0.0
    0.0
]
EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit)
    l_this: (jnew jcid_EmptyRaceRaceTrackGeographicMapCellTypeFactory jsize_EmptyRaceRaceTrackGeographicMapCellTypeFactory)
    (EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_fa72c2cb6011c89f" [69 97 115 121]

