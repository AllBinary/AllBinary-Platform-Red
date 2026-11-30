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
; jpackage org.allbinary.game.media.graphics.geography.map.racetrack
; jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
PathFindingInfoFactory__sinit: 0.0
PathFindingInfoFactory__sv_instance: 0.0
PathFindingInfoFactory__sget_instance: func [] [
    (PathFindingInfoFactory__clinit)
    return PathFindingInfoFactory__sv_instance
    0.0
]
PathFindingInfoFactory__sset_instance: func [l_v] [
    (PathFindingInfoFactory__clinit)
    PathFindingInfoFactory__sv_instance: l_v
    return l_v
    0.0
]
PathFindingInfoFactory__clinit: func [] [
    if (not (PathFindingInfoFactory__sinit == 0.0)) [
        return 0.0
    ]
    PathFindingInfoFactory__sinit: 1.0
    (BasePathFindingInfoFactory__clinit)
    PathFindingInfoFactory__sv_instance: (PathFindingInfoFactory__new_0)
    return 0.0
    0.0
]
PathFindingInfoFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
PathFindingInfoFactory__s_getInstance_0: func [] [
    (PathFindingInfoFactory__clinit)
    return (PathFindingInfoFactory__sget_instance)
    return 0.0
    0.0
]
PathFindingInfoFactory__init_0: func [l_this] [
    (BasePathFindingInfoFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathFindingInfoFactory__initFields l_this)
    return 0.0
    0.0
]
PathFindingInfoFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (PathFindingInfoFactory__clinit)
    l_this: (jnew jcid_PathFindingInfoFactory jsize_PathFindingInfoFactory)
    (PathFindingInfoFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA: func [l_this l_p_geographicMapInterface l_p_graphArray /local l_l_geographicMapInterface l_l_graphArray l_l_commonStrings l_l_pathFindingInfo] [
    l_l_geographicMapInterface: 0.0 l_l_graphArray: 0.0 l_l_commonStrings: 0.0 l_l_pathFindingInfo: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_graphArray: l_p_graphArray
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PreLogUtil__s_put_3__hSOS (jgetf_START l_l_commonStrings) l_this (jgetf_GET_INSTANCE l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pathFindingInfo: (PathFindingInfo__new_3 (PathFindingNodeCostInfoFactoryBase__new_0) (BasicArrayListS__new_1 1.0) (BasicArrayListS__new_1 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_0 (RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_3__hOOA l_this l_l_geographicMapInterface l_l_pathFindingInfo l_l_graphArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_pathFindingInfo
    return 0.0
    0.0
]

