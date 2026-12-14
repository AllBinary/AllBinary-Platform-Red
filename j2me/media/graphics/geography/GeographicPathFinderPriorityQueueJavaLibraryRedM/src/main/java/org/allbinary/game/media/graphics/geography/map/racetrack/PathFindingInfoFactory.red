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
; jfield PathFindingInfoFactory pathFindingInfo pathFinder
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
PathFindingInfoFactory__sv_MAX: 0.0
PathFindingInfoFactory__sget_MAX: func [] [
    (PathFindingInfoFactory__clinit)
    return PathFindingInfoFactory__sv_MAX
    0.0
]
PathFindingInfoFactory__sset_MAX: func [l_v] [
    (PathFindingInfoFactory__clinit)
    PathFindingInfoFactory__sv_MAX: l_v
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
    PathFindingInfoFactory__sv_MAX: 32768.0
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
PathFindingInfoFactory__s_initMax_1__pI: func [l_p_max /local l_l_max] [
    l_l_max: 0.0
    (PathFindingInfoFactory__clinit)
    l_l_max: l_p_max
    (PathFindingInfoFactory__sset_MAX l_l_max)
    return 0.0
    0.0
]
PathFindingInfoFactory__init_0: func [l_this] [
    (BasePathFindingInfoFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathFindingInfoFactory__initFields l_this)
    (PathFindingInfoFactory__uset_pathFindingInfo l_this (PathFindingInfo__new_3 (PathFindingNodeCostInfoFactory__new_1 (PathFindingInfoFactory__sget_MAX)) (BasicArrayListS__new_1 1.0) (BasicArrayListS__new_1 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathFindingInfoFactory__uset_pathFinder l_this (PathFinder__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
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
PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA: func [l_this l_p_geographicMapInterface l_p_mapArray /local l_l_geographicMapInterface l_l_mapArray l_l_pathFindingInfo] [
    l_l_geographicMapInterface: 0.0 l_l_mapArray: 0.0 l_l_pathFindingInfo: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_mapArray: l_p_mapArray
    l_l_pathFindingInfo: (PathFindingInfo__new_3 (jm_getPathFindingNodeCostInfoFactoryInterface_0 (PathFindingInfoFactory__uget_pathFindingInfo l_this)) (BasicArrayListS__new_1 1.0) (BasicArrayListS__new_1 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_0 (RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA l_this l_l_geographicMapInterface l_l_pathFindingInfo l_l_mapArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_1__hO__xBasicGeographicMap (PathFindingInfoFactory__uget_pathFinder l_this) l_l_geographicMapInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPathFinder_1__hO l_l_pathFindingInfo (PathFindingInfoFactory__uget_pathFinder l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_pathFindingInfo
    return 0.0
    0.0
]
PathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA: func [l_this l_p_geographicMapInterface l_p_pathFindingInfo l_p_mapArray /local l_l_geographicMapInterface l_l_pathFindingInfo l_l_mapArray] [
    l_l_geographicMapInterface: 0.0 l_l_pathFindingInfo: 0.0 l_l_mapArray: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_pathFindingInfo: l_p_pathFindingInfo
    l_l_mapArray: l_p_mapArray
    (BasePathFindingInfoFactory__m_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA l_this l_l_geographicMapInterface l_l_pathFindingInfo l_l_mapArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_buildPathFindingNodes_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA l_this l_l_geographicMapInterface l_l_pathFindingInfo l_l_mapArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition: func [l_this l_p_geographicMapInterface l_p_pathFindingInfo l_p_mapArray l_p_cellPosition /local l_l_geographicMapInterface l_l_pathFindingInfo l_l_mapArray l_l_cellPosition] [
    l_l_geographicMapInterface: 0.0 l_l_pathFindingInfo: 0.0 l_l_mapArray: 0.0 l_l_cellPosition: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_pathFindingInfo: l_p_pathFindingInfo
    l_l_mapArray: l_p_mapArray
    l_l_cellPosition: l_p_cellPosition
    return 0.0
    0.0
]
PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA: func [l_this l_p_geographicMapInterface l_p_pathFindingInfo l_p_mapArray /local l_l_geographicMapInterface l_l_pathFindingInfo l_l_mapArray l_l_geographicMapCellPositionFactory l_l_allBinaryTiledLayer l_l_totalColumns l_l_totalRows l_l_column l_jfirst_N71926 l_l_row l_jfirst_N71934] [
    l_l_geographicMapInterface: 0.0 l_l_pathFindingInfo: 0.0 l_l_mapArray: 0.0 l_l_geographicMapCellPositionFactory: 0.0 l_l_allBinaryTiledLayer: 0.0 l_l_totalColumns: 0.0 l_l_totalRows: 0.0 l_l_column: 0.0 l_jfirst_N71926: 0.0 l_l_row: 0.0 l_jfirst_N71934: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_pathFindingInfo: l_p_pathFindingInfo
    l_l_mapArray: l_p_mapArray
    l_l_geographicMapCellPositionFactory: (jm_getGeographicMapCellPositionFactory_0 l_l_geographicMapInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_allBinaryTiledLayer: (jm_getAllBinaryTiledLayer_0 l_l_geographicMapInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_totalColumns: (jm_getColumns_0 l_l_allBinaryTiledLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_totalRows: (jm_getRows_0 l_l_allBinaryTiledLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_column: 0.0
    l_jfirst_N71926: 1.0
    forever [
        if (not (l_jfirst_N71926 <> 0.0)) [
            l_l_column: (ji (l_l_column + 1.0))
        ]
        l_jfirst_N71926: 0.0
        if (not ((either (l_l_column < l_l_totalColumns) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_row: 0.0
        l_jfirst_N71934: 1.0
        forever [
            if (not (l_jfirst_N71934 <> 0.0)) [
                l_l_row: (ji (l_l_row + 1.0))
            ]
            l_jfirst_N71934: 0.0
            if (not ((either (l_l_row < l_l_totalRows) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_buildPathFindingNodesForCellPosition_4__hOOAU__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition l_this l_l_geographicMapInterface l_l_pathFindingInfo l_l_mapArray (jm_getAt_2__hII l_l_geographicMapCellPositionFactory l_l_column l_l_row))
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
    return 0.0
    0.0
]

