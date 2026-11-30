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
; jfield PathFindingInfoFactory MAX_DIRECTIONS pathFindingInfo basicGeographicMapGraph basicGeographicMapPathFinder pathFinderGraphVisitorFactoryInterface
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
    return 0.0
    0.0
]
PathFindingInfoFactory__initFields: func [l_this] [
    (PathFindingInfoFactory__uset_MAX_DIRECTIONS l_this 4.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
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
    (PathFindingInfoFactory__sset_instance (PathFindingInfoFactory__new_2 (SimplePathFinderGraphVisitorFactory__new_3 1.0 1.0 (Integer__sget_MAX_VALUE)) l_l_max))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PathFindingInfoFactory__init_2: func [l_this l_p_pathFinderGraphVisitorFactoryInterface l_p_max /local l_l_pathFinderGraphVisitorFactoryInterface l_l_max l_l_commonStrings] [
    l_l_pathFinderGraphVisitorFactoryInterface: 0.0 l_l_max: 0.0 l_l_commonStrings: 0.0
    l_l_pathFinderGraphVisitorFactoryInterface: l_p_pathFinderGraphVisitorFactoryInterface
    l_l_max: l_p_max
    (BasePathFindingInfoFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathFindingInfoFactory__initFields l_this)
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PreLogUtil__s_put_3__hSOS (jr_str (jr_lit "jls_7c149d98363cc748")) l_this (jgetf_GET_INSTANCE l_l_commonStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathFindingInfoFactory__uset_basicGeographicMapPathFinder l_this (BasicGeographicMapPathFinder__new_1 l_l_max))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathFindingInfoFactory__uset_pathFindingInfo l_this (PathFindingInfo__new_3 (PathFindingNodeCostInfoFactory__new_1 l_l_max) (BasicArrayListS__new_1 1.0) (BasicArrayListS__new_1 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathFindingInfoFactory__uset_basicGeographicMapGraph l_this (BasicGeographicMapGraph__new_1 (jm_getPathFindingNodeCostInfoFactoryInterface_0 (PathFindingInfoFactory__uget_pathFindingInfo l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathFindingInfoFactory__uset_pathFinderGraphVisitorFactoryInterface l_this l_l_pathFinderGraphVisitorFactoryInterface)
    return 0.0
    0.0
]
PathFindingInfoFactory__new_2: func [l_p_pathFinderGraphVisitorFactoryInterface l_p_max /local l_this] [
    l_this: 0.0
    (PathFindingInfoFactory__clinit)
    l_this: (jnew jcid_PathFindingInfoFactory jsize_PathFindingInfoFactory)
    (PathFindingInfoFactory__init_2 l_this l_p_pathFinderGraphVisitorFactoryInterface l_p_max)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA: func [l_this l_p_geographicMapInterface l_p_mapArray /local l_l_geographicMapInterface l_l_mapArray l_l_pathFindingInfo] [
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
    (jm_init_3__hOOA l_this l_l_geographicMapInterface l_l_pathFindingInfo l_l_mapArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_3__hOOU (PathFindingInfoFactory__uget_basicGeographicMapPathFinder l_this) l_l_geographicMapInterface (PathFindingInfoFactory__uget_basicGeographicMapGraph l_this) (jm_getInstance_1__hO (PathFindingInfoFactory__uget_pathFinderGraphVisitorFactoryInterface l_this) l_l_geographicMapInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPathFinder_1__hO l_l_pathFindingInfo (PathFindingInfoFactory__uget_basicGeographicMapPathFinder l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_pathFindingInfo
    return 0.0
    0.0
]
PathFindingInfoFactory__m_init_3__pOOA: func [l_this l_p_geographicMapInterface l_p_pathFindingInfo l_p_mapArray /local l_l_geographicMapInterface l_l_pathFindingInfo l_l_mapArray] [
    l_l_geographicMapInterface: 0.0 l_l_pathFindingInfo: 0.0 l_l_mapArray: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_pathFindingInfo: l_p_pathFindingInfo
    l_l_mapArray: l_p_mapArray
    (BasePathFindingInfoFactory__m_init_3__hOOA l_this l_l_geographicMapInterface l_l_pathFindingInfo l_l_mapArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_buildPathFindingNodes_3__hOOA l_this l_l_geographicMapInterface l_l_pathFindingInfo l_l_mapArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO: func [l_this l_p_geographicMapInterface l_p_pathFindingInfo l_p_mapArray l_p_cellPosition /local l_l_geographicMapInterface l_l_pathFindingInfo l_l_mapArray l_l_cellPosition l_l_geographicMapCellPositionFactory l_l_cellTypeId l_l_geographicMapCellType l_l_raceTrackGeographicMapCellType l_l_allBinaryTiledLayer l_l_pathFindingNodeCostInfoFactoryInterface l_l_basicGeographicMapUtil l_l_row l_l_column l_l_goingToGeographicMapCellPosition l_l_costFromStart l_l_costToEnd l_l_index l_jfirst_N72838] [
    l_l_geographicMapInterface: 0.0 l_l_pathFindingInfo: 0.0 l_l_mapArray: 0.0 l_l_cellPosition: 0.0 l_l_geographicMapCellPositionFactory: 0.0 l_l_cellTypeId: 0.0 l_l_geographicMapCellType: 0.0 l_l_raceTrackGeographicMapCellType: 0.0 l_l_allBinaryTiledLayer: 0.0 l_l_pathFindingNodeCostInfoFactoryInterface: 0.0 l_l_basicGeographicMapUtil: 0.0 l_l_row: 0.0 l_l_column: 0.0 l_l_goingToGeographicMapCellPosition: 0.0 l_l_costFromStart: 0.0 l_l_costToEnd: 0.0 l_l_index: 0.0 l_jfirst_N72838: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_pathFindingInfo: l_p_pathFindingInfo
    l_l_mapArray: l_p_mapArray
    l_l_cellPosition: l_p_cellPosition
    l_l_geographicMapCellPositionFactory: (jm_getGeographicMapCellPositionFactory_0 l_l_geographicMapInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_cellTypeId: (jr_aget (jr_aget l_l_mapArray (jm_getRow_0 l_l_cellPosition)) (jm_getColumn_0 l_l_cellPosition))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapCellType: (jm_get_1__hI (GeographicMapCellTypeFactory__s_getInstance_0) (jm_getCellTypeFromMapCellTypeInt_1__hI l_l_geographicMapInterface l_l_cellTypeId))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_raceTrackGeographicMapCellType: l_l_geographicMapCellType
    l_l_allBinaryTiledLayer: (jm_getAllBinaryTiledLayer_0 l_l_geographicMapInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pathFindingNodeCostInfoFactoryInterface: (jm_getPathFindingNodeCostInfoFactoryInterface_0 l_l_pathFindingInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_basicGeographicMapUtil: (BasicGeographicMapUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_row: 0.0
    l_l_column: 0.0
    l_l_goingToGeographicMapCellPosition: 0.0
    l_l_costFromStart: 0.0
    l_l_costToEnd: 0.0
    l_l_index: 0.0
    l_jfirst_N72838: 1.0
    forever [
        if (not (l_jfirst_N72838 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N72838: 0.0
        if (not ((either (l_l_index < (PathFindingInfoFactory__uget_MAX_DIRECTIONS l_this)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_row: (jm_getBorderingRow_2__hIO l_l_basicGeographicMapUtil l_l_index l_l_cellPosition)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_column: (jm_getBorderingColumn_2__hIO l_l_basicGeographicMapUtil l_l_index l_l_cellPosition)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (all [((either (all [((either (all [((either (l_l_row < (jm_getRows_0 l_l_allBinaryTiledLayer)) [1.0] [0.0]) <> 0.0) ((either (l_l_column < (jm_getColumns_0 l_l_allBinaryTiledLayer)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_row >= 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_column >= 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_goingToGeographicMapCellPosition: (jm_getAt_2__hII l_l_geographicMapCellPositionFactory l_l_column l_l_row)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_costFromStart: (jm_getTravelCost_0 l_l_raceTrackGeographicMapCellType)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_costToEnd: l_l_costFromStart
            (jm_create_5__hOOOII l_l_pathFindingNodeCostInfoFactoryInterface l_l_geographicMapInterface l_l_goingToGeographicMapCellPosition l_l_cellPosition l_l_costFromStart l_l_costToEnd)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA: func [l_this l_p_geographicMapInterface l_p_pathFindingInfo l_p_mapArray /local l_l_geographicMapInterface l_l_pathFindingInfo l_l_mapArray l_l_geographicMapCellPositionFactory l_l_allBinaryTiledLayer l_l_totalColumns l_l_totalRows l_l_column l_jfirst_N73667 l_l_row l_jfirst_N73675] [
    l_l_geographicMapInterface: 0.0 l_l_pathFindingInfo: 0.0 l_l_mapArray: 0.0 l_l_geographicMapCellPositionFactory: 0.0 l_l_allBinaryTiledLayer: 0.0 l_l_totalColumns: 0.0 l_l_totalRows: 0.0 l_l_column: 0.0 l_jfirst_N73667: 0.0 l_l_row: 0.0 l_jfirst_N73675: 0.0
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
    l_jfirst_N73667: 1.0
    forever [
        if (not (l_jfirst_N73667 <> 0.0)) [
            l_l_column: (ji (l_l_column + 1.0))
        ]
        l_jfirst_N73667: 0.0
        if (not ((either (l_l_column < l_l_totalColumns) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_row: 0.0
        l_jfirst_N73675: 1.0
        forever [
            if (not (l_jfirst_N73675 <> 0.0)) [
                l_l_row: (ji (l_l_row + 1.0))
            ]
            l_jfirst_N73675: 0.0
            if (not ((either (l_l_row < l_l_totalRows) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_buildPathFindingNodesForCellPosition_4__hOOAU l_this l_l_geographicMapInterface l_l_pathFindingInfo l_l_mapArray (jm_getAt_2__hII l_l_geographicMapCellPositionFactory l_l_column l_l_row))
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_7c149d98363cc748" [85 115 105 110 103 32 68 121 110 97 109 105 99 32 80 97 116 104 32 70 105 110 100 105 110 103]

