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
; jpackage org.allbinary.media.graphics.geography.pathfinding
; jclass PathFinder extends GeographicPathFinderBase
; jfield PathFinder logUtil basicArrayListUtil mathUtil openPriorityQueue closedSet geographicMapInterface costArray
PathFinder__sinit: 0.0
PathFinder__clinit: func [] [
    if (not (PathFinder__sinit == 0.0)) [
        return 0.0
    ]
    PathFinder__sinit: 1.0
    (GeographicPathFinderBase__clinit)
    return 0.0
    0.0
]
PathFinder__initFields: func [l_this] [
    (PathFinder__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathFinder__uset_basicArrayListUtil l_this (BasicArrayListUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathFinder__uset_mathUtil l_this (MathUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathFinder__uset_openPriorityQueue l_this (ABPriorityQueue__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathFinder__uset_closedSet l_this (ABHashSet__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathFinder__uset_geographicMapInterface l_this (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathFinder__uset_costArray l_this (PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PathFinder__init_0: func [l_this] [
    (GeographicPathFinderBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PathFinder__initFields l_this)
    0.0
]
PathFinder__new_0: func [/local l_this] [
    l_this: 0.0
    (PathFinder__clinit)
    l_this: (jnew jcid_PathFinder jsize_PathFinder)
    (PathFinder__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PathFinder__m_init_1__pO__xBasicGeographicMap: func [l_this l_p_geographicMapInterface /local l_l_geographicMapInterface l_l_tiledLayer l_l_basicGeographicMapCellPositionFactory l_l_node l_l_sizeX l_l_sizeY l_l_column l_jfirst_N71817 l_l_row l_jfirst_N71825 l_l_geographicMapCellType l_l_raceTrackGeographicMapCellType] [
    l_l_geographicMapInterface: 0.0 l_l_tiledLayer: 0.0 l_l_basicGeographicMapCellPositionFactory: 0.0 l_l_node: 0.0 l_l_sizeX: 0.0 l_l_sizeY: 0.0 l_l_column: 0.0 l_jfirst_N71817: 0.0 l_l_row: 0.0 l_jfirst_N71825: 0.0 l_l_geographicMapCellType: 0.0 l_l_raceTrackGeographicMapCellType: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    (PathFinder__uset_geographicMapInterface l_this l_l_geographicMapInterface)
    l_l_tiledLayer: (jm_getAllBinaryTiledLayer_0 l_l_geographicMapInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathFinder__uset_costArray l_this (jr_newArray2 (jm_getColumns_0 l_l_tiledLayer) (jm_getRows_0 l_l_tiledLayer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_basicGeographicMapCellPositionFactory: (jm_getGeographicMapCellPositionFactory_0 l_l_geographicMapInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_node: 0.0
    l_l_sizeX: (jr_alen (PathFinder__uget_costArray l_this))
    l_l_sizeY: (jr_alen (jr_aget (PathFinder__uget_costArray l_this) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_column: 0.0
    l_jfirst_N71817: 1.0
    forever [
        if (not (l_jfirst_N71817 <> 0.0)) [
            l_l_column: (ji (l_l_column + 1.0))
        ]
        l_jfirst_N71817: 0.0
        if (not ((either (l_l_column < l_l_sizeX) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_row: 0.0
        l_jfirst_N71825: 1.0
        forever [
            if (not (l_jfirst_N71825 <> 0.0)) [
                l_l_row: (ji (l_l_row + 1.0))
            ]
            l_jfirst_N71825: 0.0
            if (not ((either (l_l_row < l_l_sizeY) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_geographicMapCellType: (jm_getCellTypeAt_1__hU__xGeographicMapCellPosition l_l_geographicMapInterface (jm_getAt_2__hII l_l_basicGeographicMapCellPositionFactory l_l_column l_l_row))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_raceTrackGeographicMapCellType: l_l_geographicMapCellType
            l_l_node: (PathFindingNodeCost__new_3 (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)) (jm_getAt_2__hII l_l_basicGeographicMapCellPositionFactory l_l_column l_l_row) (PathFindingNodeCostInfo__new_2 (jm_getTravelCost_0 l_l_raceTrackGeographicMapCellType) (0.0 - 1.0)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jr_aset (jr_aget (PathFinder__uget_costArray l_this) l_l_column) l_l_row l_l_node)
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
PathFinder__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int: func [l_this l_p_startPathFindingNodeList l_p_endPathFindingNodeList l_p_totalPaths /local l_l_startPathFindingNodeList l_l_endPathFindingNodeList l_l_totalPaths l_l_e l_l_commonStrings] [
    l_l_startPathFindingNodeList: 0.0 l_l_endPathFindingNodeList: 0.0 l_l_totalPaths: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_startPathFindingNodeList: l_p_startPathFindingNodeList
    l_l_endPathFindingNodeList: l_p_endPathFindingNodeList
    l_l_totalPaths: l_p_totalPaths
    forever [
        return (jm_search_2__hOO__xPathFindingNode_PathFindingNode l_this (jm_get_1__hI l_l_startPathFindingNodeList 0.0) (jm_get_1__hI l_l_endPathFindingNodeList 0.0))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (PathFinder__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_f2ca50c98471ebfb")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jm_getImmutableInstance_0 (PathFinder__uget_basicArrayListUtil l_this))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PathFinder__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState: func [l_this l_p_startPathFindingNodeList l_p_endPathFindingNodeList l_p_totalPaths l_p_multipassState /local l_l_startPathFindingNodeList l_l_endPathFindingNodeList l_l_totalPaths l_l_multipassState] [
    l_l_startPathFindingNodeList: 0.0 l_l_endPathFindingNodeList: 0.0 l_l_totalPaths: 0.0 l_l_multipassState: 0.0
    l_l_startPathFindingNodeList: l_p_startPathFindingNodeList
    l_l_endPathFindingNodeList: l_p_endPathFindingNodeList
    l_l_totalPaths: l_p_totalPaths
    l_l_multipassState: l_p_multipassState
    either ((either ((jgetf_step l_l_multipassState) == 0.0) [1.0] [0.0]) <> 0.0) [
        (jsetf_step l_l_multipassState (ji ((jgetf_step l_l_multipassState) + 1.0)))
    ] [
        either ((either ((jgetf_step l_l_multipassState) == 1.0) [1.0] [0.0]) <> 0.0) [
            (jm_searchStart_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState l_this (jm_get_1__hI l_l_startPathFindingNodeList 0.0) (jm_get_1__hI l_l_endPathFindingNodeList 0.0) l_l_multipassState)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            if ((either ((jgetf_step l_l_multipassState) == 2.0) [1.0] [0.0]) <> 0.0) [
                return (jm_searchN_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState l_this (jm_get_1__hI l_l_startPathFindingNodeList 0.0) (jm_get_1__hI l_l_endPathFindingNodeList 0.0) l_l_multipassState)
            ]
        ]
    ]
    return (jm_getImmutableInstance_0 (PathFinder__uget_basicArrayListUtil l_this))
    return 0.0
    0.0
]
PathFinder__m_search_2__pOO__xPathFindingNode_PathFindingNode: func [l_this l_p_startPathFindingNode l_p_endPathFindingNode /local l_l_startPathFindingNode l_l_endPathFindingNode l_l_list l_l_pathList] [
    l_l_startPathFindingNode: 0.0 l_l_endPathFindingNode: 0.0 l_l_list: 0.0 l_l_pathList: 0.0
    l_l_startPathFindingNode: l_p_startPathFindingNode
    l_l_endPathFindingNode: l_p_endPathFindingNode
    l_l_list: (jm_findPath_2__hUU l_this (jgetf_geographicMapCellPosition l_l_startPathFindingNode) (jgetf_geographicMapCellPosition l_l_endPathFindingNode))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pathList: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO__xBasicArrayList l_l_pathList l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_pathList
    return 0.0
    0.0
]
PathFinder__m_searchStart_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState: func [l_this l_p_startPathFindingNode l_p_endPathFindingNode l_p_multipassState /local l_l_startPathFindingNode l_l_endPathFindingNode l_l_multipassState] [
    l_l_startPathFindingNode: 0.0 l_l_endPathFindingNode: 0.0 l_l_multipassState: 0.0
    l_l_startPathFindingNode: l_p_startPathFindingNode
    l_l_endPathFindingNode: l_p_endPathFindingNode
    l_l_multipassState: l_p_multipassState
    (jm_findPathStart_3__hUUO l_this (jgetf_geographicMapCellPosition l_l_startPathFindingNode) (jgetf_geographicMapCellPosition l_l_endPathFindingNode) l_l_multipassState)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PathFinder__m_searchN_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState: func [l_this l_p_startPathFindingNode l_p_endPathFindingNode l_p_multipassState /local l_l_startPathFindingNode l_l_endPathFindingNode l_l_multipassState l_l_list l_l_pathList] [
    l_l_startPathFindingNode: 0.0 l_l_endPathFindingNode: 0.0 l_l_multipassState: 0.0 l_l_list: 0.0 l_l_pathList: 0.0
    l_l_startPathFindingNode: l_p_startPathFindingNode
    l_l_endPathFindingNode: l_p_endPathFindingNode
    l_l_multipassState: l_p_multipassState
    l_l_list: (jm_findPathEnd_3__hUUO l_this (jgetf_geographicMapCellPosition l_l_startPathFindingNode) (jgetf_geographicMapCellPosition l_l_endPathFindingNode) l_l_multipassState)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_list == 0.0) [1.0] [0.0]) <> 0.0) [
        return (jm_getImmutableInstance_0 (PathFinder__uget_basicArrayListUtil l_this))
    ]
    l_l_pathList: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO__xBasicArrayList l_l_pathList l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jsetf_iteration l_l_multipassState 0.0)
    (jsetf_step l_l_multipassState 0.0)
    return l_l_pathList
    return 0.0
    0.0
]
PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition: func [l_this l_p_start l_p_target /local l_l_start l_l_target l_l_discoveryCalculation l_l_node l_l_targetColumn l_l_targetRow l_l_sizeX l_l_sizeY l_l_column l_jfirst_N74381 l_l_row l_jfirst_N74389 l_l_startNode l_l_geographicMapInterface l_l_basicGeographicMapCellPositionFactory l_l_allBinaryTiledLayer l_l_targetNode l_l_current l_jfirst_N75163 l_l_neighbor l_l_neighborInfo l_l_calculatedCost l_jfirst_N75390 l_jfirst_N75398] [
    l_l_start: 0.0 l_l_target: 0.0 l_l_discoveryCalculation: 0.0 l_l_node: 0.0 l_l_targetColumn: 0.0 l_l_targetRow: 0.0 l_l_sizeX: 0.0 l_l_sizeY: 0.0 l_l_column: 0.0 l_jfirst_N74381: 0.0 l_l_row: 0.0 l_jfirst_N74389: 0.0 l_l_startNode: 0.0 l_l_geographicMapInterface: 0.0 l_l_basicGeographicMapCellPositionFactory: 0.0 l_l_allBinaryTiledLayer: 0.0 l_l_targetNode: 0.0 l_l_current: 0.0 l_jfirst_N75163: 0.0 l_l_neighbor: 0.0 l_l_neighborInfo: 0.0 l_l_calculatedCost: 0.0 l_jfirst_N75390: 0.0 l_jfirst_N75398: 0.0
    l_l_start: l_p_start
    l_l_target: l_p_target
    (jm_clear_0 (PathFinder__uget_openPriorityQueue l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 (PathFinder__uget_closedSet l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_discoveryCalculation: 0.0
    l_l_node: 0.0
    l_l_targetColumn: (jm_getColumn_0 l_l_target)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_targetRow: (jm_getRow_0 l_l_target)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_sizeX: (jr_alen (PathFinder__uget_costArray l_this))
    l_l_sizeY: (jr_alen (jr_aget (PathFinder__uget_costArray l_this) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_column: 0.0
    l_jfirst_N74381: 1.0
    forever [
        if (not (l_jfirst_N74381 <> 0.0)) [
            l_l_column: (ji (l_l_column + 1.0))
        ]
        l_jfirst_N74381: 0.0
        if (not ((either (l_l_column < l_l_sizeX) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_row: 0.0
        l_jfirst_N74389: 1.0
        forever [
            if (not (l_jfirst_N74389 <> 0.0)) [
                l_l_row: (ji (l_l_row + 1.0))
            ]
            l_jfirst_N74389: 0.0
            if (not ((either (l_l_row < l_l_sizeY) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_discoveryCalculation: (jladd (jm_abs_1__hI (PathFinder__uget_mathUtil l_this) (ji (l_l_column - l_l_targetColumn))) (jm_abs_1__hI (PathFinder__uget_mathUtil l_this) (ji (l_l_row - l_l_targetRow))))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_node: (jr_aget (jr_aget (PathFinder__uget_costArray l_this) l_l_column) l_l_row)
            if (not (jexc == 0.0)) [
                break
            ]
            (jsetf_totalCostP (jgetf_pathFindingNodeCostInfoP l_l_node) 0.0)
            (jsetf_costToEndP (jgetf_pathFindingNodeCostInfoP l_l_node) l_l_discoveryCalculation)
        ]
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_startNode: (jr_aget (jr_aget (PathFinder__uget_costArray l_this) (jm_getColumn_0 l_l_start)) (jm_getRow_0 l_l_start))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO__xPathFindingNodeCost (PathFinder__uget_openPriorityQueue l_this) l_l_startNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapInterface: (PathFinder__uget_geographicMapInterface l_this)
    l_l_basicGeographicMapCellPositionFactory: (jm_getGeographicMapCellPositionFactory_0 l_l_geographicMapInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_allBinaryTiledLayer: (jm_getAllBinaryTiledLayer_0 l_l_geographicMapInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_targetNode: (jr_aget (jr_aget (PathFinder__uget_costArray l_this) (jm_getColumn_0 l_l_target)) (jm_getRow_0 l_l_target))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_current: 0.0
    l_jfirst_N75163: 1.0
    forever [
        if (all [(not (l_jfirst_N75163 <> 0.0)) (not ((jnot (jm_isEmpty_0 (PathFinder__uget_openPriorityQueue l_this))) <> 0.0))]) [
            break
        ]
        l_jfirst_N75163: 0.0
        l_l_current: (jm_poll_0 (PathFinder__uget_openPriorityQueue l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO__xPathFindingNodeCost (PathFinder__uget_closedSet l_this) l_l_current)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_equals_1__hO__xPathFindingNodeCost l_l_current l_l_targetNode) <> 0.0) [
            return (jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost l_this l_l_start l_l_current)
        ]
        l_l_neighbor: 0.0
        l_l_neighborInfo: 0.0
        l_l_calculatedCost: 0.0
        l_l_column: (ji ((jm_getColumn_0 (jgetf_geographicMapCellPosition l_l_current)) - 1.0))
        l_jfirst_N75390: 1.0
        forever [
            if (not (l_jfirst_N75390 <> 0.0)) [
                l_l_column: (ji (l_l_column + 1.0))
            ]
            l_jfirst_N75390: 0.0
            if (not ((either (l_l_column < (ji ((jm_getColumn_0 (jgetf_geographicMapCellPosition l_l_current)) + 2.0))) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_row: (ji ((jm_getRow_0 (jgetf_geographicMapCellPosition l_l_current)) - 1.0))
            l_jfirst_N75398: 1.0
            forever [
                if (not (l_jfirst_N75398 <> 0.0)) [
                    l_l_row: (ji (l_l_row + 1.0))
                ]
                l_jfirst_N75398: 0.0
                if (not ((either (l_l_row < (ji ((jm_getRow_0 (jgetf_geographicMapCellPosition l_l_current)) + 2.0))) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                if ((either (all [((either (all [((either (all [((either (all [((either (l_l_column > 0.0) [1.0] [0.0]) <> 0.0) ((either (l_l_row > 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_column < (jm_getColumns_0 l_l_allBinaryTiledLayer)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_row < (jm_getRows_0 l_l_allBinaryTiledLayer)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((jm_isOnMap_1__hU__xGeographicMapCellPosition l_l_geographicMapInterface (jm_getAt_2__hII l_l_basicGeographicMapCellPositionFactory l_l_column l_l_row)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                    l_l_neighbor: (jr_aget (jr_aget (PathFinder__uget_costArray l_this) l_l_column) l_l_row)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    if ((jm_contains_1__hO__xPathFindingNodeCost (PathFinder__uget_closedSet l_this) l_l_neighbor) <> 0.0) [
                        continue
                    ]
                    l_l_neighborInfo: (jgetf_pathFindingNodeCostInfoP l_l_neighbor)
                    l_l_calculatedCost: (jladd (jladd (jgetf_costToEndP l_l_neighborInfo) (jgetf_costFromStartP l_l_neighborInfo)) (jgetf_totalCostP (jgetf_pathFindingNodeCostInfoP l_l_current)))
                    if ((either (any [((either (l_l_calculatedCost < (jgetf_totalCostP l_l_neighborInfo)) [1.0] [0.0]) <> 0.0) ((jnot (jm_contains_1__hO__xPathFindingNodeCost (PathFinder__uget_openPriorityQueue l_this) l_l_neighbor)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                        (jsetf_totalCostP l_l_neighborInfo l_l_calculatedCost)
                        (jsetf_parent l_l_neighbor l_l_current)
                        if ((jnot (jm_contains_1__hO__xPathFindingNodeCost (PathFinder__uget_openPriorityQueue l_this) l_l_neighbor)) <> 0.0) [
                            if ((jm_isOfFourDirections_2__hUU l_l_geographicMapInterface (jgetf_geographicMapCellPosition l_l_current) (jgetf_geographicMapCellPosition l_l_neighbor)) <> 0.0) [
                                (jm_add_1__hO__xPathFindingNodeCost (PathFinder__uget_openPriorityQueue l_this) l_l_neighbor)
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                            ]
                        ]
                    ]
                ]
            ]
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
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PathFinder__m_findPathStart_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState: func [l_this l_p_start l_p_target l_p_multipassState /local l_l_start l_l_target l_l_multipassState l_l_discoveryCalculation l_l_node l_l_targetColumn l_l_targetRow l_l_sizeX l_l_sizeY l_l_column l_jfirst_N76756 l_l_row l_jfirst_N76764 l_l_startNode] [
    l_l_start: 0.0 l_l_target: 0.0 l_l_multipassState: 0.0 l_l_discoveryCalculation: 0.0 l_l_node: 0.0 l_l_targetColumn: 0.0 l_l_targetRow: 0.0 l_l_sizeX: 0.0 l_l_sizeY: 0.0 l_l_column: 0.0 l_jfirst_N76756: 0.0 l_l_row: 0.0 l_jfirst_N76764: 0.0 l_l_startNode: 0.0
    l_l_start: l_p_start
    l_l_target: l_p_target
    l_l_multipassState: l_p_multipassState
    (jm_clear_0 (PathFinder__uget_openPriorityQueue l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 (PathFinder__uget_closedSet l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_discoveryCalculation: 0.0
    l_l_node: 0.0
    l_l_targetColumn: (jm_getColumn_0 l_l_target)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_targetRow: (jm_getRow_0 l_l_target)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_sizeX: (jr_alen (PathFinder__uget_costArray l_this))
    l_l_sizeY: (jr_alen (jr_aget (PathFinder__uget_costArray l_this) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_column: 0.0
    l_jfirst_N76756: 1.0
    forever [
        if (not (l_jfirst_N76756 <> 0.0)) [
            l_l_column: (ji (l_l_column + 1.0))
        ]
        l_jfirst_N76756: 0.0
        if (not ((either (l_l_column < l_l_sizeX) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_row: 0.0
        l_jfirst_N76764: 1.0
        forever [
            if (not (l_jfirst_N76764 <> 0.0)) [
                l_l_row: (ji (l_l_row + 1.0))
            ]
            l_jfirst_N76764: 0.0
            if (not ((either (l_l_row < l_l_sizeY) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_discoveryCalculation: (jladd (jm_abs_1__hI (PathFinder__uget_mathUtil l_this) (ji (l_l_column - l_l_targetColumn))) (jm_abs_1__hI (PathFinder__uget_mathUtil l_this) (ji (l_l_row - l_l_targetRow))))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_node: (jr_aget (jr_aget (PathFinder__uget_costArray l_this) l_l_column) l_l_row)
            if (not (jexc == 0.0)) [
                break
            ]
            (jsetf_totalCostP (jgetf_pathFindingNodeCostInfoP l_l_node) 0.0)
            (jsetf_costToEndP (jgetf_pathFindingNodeCostInfoP l_l_node) l_l_discoveryCalculation)
        ]
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_startNode: (jr_aget (jr_aget (PathFinder__uget_costArray l_this) (jm_getColumn_0 l_l_start)) (jm_getRow_0 l_l_start))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO__xPathFindingNodeCost (PathFinder__uget_openPriorityQueue l_this) l_l_startNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jsetf_step l_l_multipassState (ji ((jgetf_step l_l_multipassState) + 1.0)))
    return 0.0
    0.0
]
PathFinder__m_findPathEnd_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState: func [l_this l_p_start l_p_target l_p_multipassState /local l_l_start l_l_target l_l_multipassState l_l_geographicMapInterface l_l_basicGeographicMapCellPositionFactory l_l_allBinaryTiledLayer l_l_targetNode l_l_current l_l_total l_jfirst_N77709 l_l_neighbor l_l_neighborInfo l_l_calculatedCost l_l_column l_jfirst_N77936 l_l_row l_jfirst_N77944] [
    l_l_start: 0.0 l_l_target: 0.0 l_l_multipassState: 0.0 l_l_geographicMapInterface: 0.0 l_l_basicGeographicMapCellPositionFactory: 0.0 l_l_allBinaryTiledLayer: 0.0 l_l_targetNode: 0.0 l_l_current: 0.0 l_l_total: 0.0 l_jfirst_N77709: 0.0 l_l_neighbor: 0.0 l_l_neighborInfo: 0.0 l_l_calculatedCost: 0.0 l_l_column: 0.0 l_jfirst_N77936: 0.0 l_l_row: 0.0 l_jfirst_N77944: 0.0
    l_l_start: l_p_start
    l_l_target: l_p_target
    l_l_multipassState: l_p_multipassState
    l_l_geographicMapInterface: (PathFinder__uget_geographicMapInterface l_this)
    l_l_basicGeographicMapCellPositionFactory: (jm_getGeographicMapCellPositionFactory_0 l_l_geographicMapInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_allBinaryTiledLayer: (jm_getAllBinaryTiledLayer_0 l_l_geographicMapInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_targetNode: (jr_aget (jr_aget (PathFinder__uget_costArray l_this) (jm_getColumn_0 l_l_target)) (jm_getRow_0 l_l_target))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_current: 0.0
    l_l_total: 0.0
    l_jfirst_N77709: 1.0
    forever [
        if (all [(not (l_jfirst_N77709 <> 0.0)) (not ((jnot (jm_isEmpty_0 (PathFinder__uget_openPriorityQueue l_this))) <> 0.0))]) [
            break
        ]
        l_jfirst_N77709: 0.0
        l_l_current: (jm_poll_0 (PathFinder__uget_openPriorityQueue l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO__xPathFindingNodeCost (PathFinder__uget_closedSet l_this) l_l_current)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_equals_1__hO__xPathFindingNodeCost l_l_current l_l_targetNode) <> 0.0) [
            return (jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost l_this l_l_start l_l_current)
        ]
        l_l_neighbor: 0.0
        l_l_neighborInfo: 0.0
        l_l_calculatedCost: 0.0
        l_l_column: (ji ((jm_getColumn_0 (jgetf_geographicMapCellPosition l_l_current)) - 1.0))
        l_jfirst_N77936: 1.0
        forever [
            if (not (l_jfirst_N77936 <> 0.0)) [
                l_l_column: (ji (l_l_column + 1.0))
            ]
            l_jfirst_N77936: 0.0
            if (not ((either (l_l_column < (ji ((jm_getColumn_0 (jgetf_geographicMapCellPosition l_l_current)) + 2.0))) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_row: (ji ((jm_getRow_0 (jgetf_geographicMapCellPosition l_l_current)) - 1.0))
            l_jfirst_N77944: 1.0
            forever [
                if (not (l_jfirst_N77944 <> 0.0)) [
                    l_l_row: (ji (l_l_row + 1.0))
                ]
                l_jfirst_N77944: 0.0
                if (not ((either (l_l_row < (ji ((jm_getRow_0 (jgetf_geographicMapCellPosition l_l_current)) + 2.0))) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                if ((either (all [((either (all [((either (all [((either (all [((either (l_l_column > 0.0) [1.0] [0.0]) <> 0.0) ((either (l_l_row > 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_column < (jm_getColumns_0 l_l_allBinaryTiledLayer)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_row < (jm_getRows_0 l_l_allBinaryTiledLayer)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((jm_isOnMap_1__hU__xGeographicMapCellPosition l_l_geographicMapInterface (jm_getAt_2__hII l_l_basicGeographicMapCellPositionFactory l_l_column l_l_row)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                    l_l_neighbor: (jr_aget (jr_aget (PathFinder__uget_costArray l_this) l_l_column) l_l_row)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    if ((jm_contains_1__hO__xPathFindingNodeCost (PathFinder__uget_closedSet l_this) l_l_neighbor) <> 0.0) [
                        continue
                    ]
                    l_l_neighborInfo: (jgetf_pathFindingNodeCostInfoP l_l_neighbor)
                    l_l_calculatedCost: (jladd (jladd (jgetf_costToEndP l_l_neighborInfo) (jgetf_costFromStartP l_l_neighborInfo)) (jgetf_totalCostP (jgetf_pathFindingNodeCostInfoP l_l_current)))
                    if ((either (any [((either (l_l_calculatedCost < (jgetf_totalCostP l_l_neighborInfo)) [1.0] [0.0]) <> 0.0) ((jnot (jm_contains_1__hO__xPathFindingNodeCost (PathFinder__uget_openPriorityQueue l_this) l_l_neighbor)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                        (jsetf_totalCostP l_l_neighborInfo l_l_calculatedCost)
                        (jsetf_parent l_l_neighbor l_l_current)
                        if ((jnot (jm_contains_1__hO__xPathFindingNodeCost (PathFinder__uget_openPriorityQueue l_this) l_l_neighbor)) <> 0.0) [
                            if ((jm_isOfFourDirections_2__hUU l_l_geographicMapInterface (jgetf_geographicMapCellPosition l_l_current) (jgetf_geographicMapCellPosition l_l_neighbor)) <> 0.0) [
                                (jm_add_1__hO__xPathFindingNodeCost (PathFinder__uget_openPriorityQueue l_this) l_l_neighbor)
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                            ]
                        ]
                    ]
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_total: (ji (l_l_total + 1.0))
        if ((either (l_l_total > 10.0) [1.0] [0.0]) <> 0.0) [
            return (jm_getImmutableInstance_0 (PathFinder__uget_basicArrayListUtil l_this))
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PathFinder__m_extractPath_2__pOO__xGeographicMapCellPosition_PathFindingNodeCost: func [l_this l_p_start l_p_current /local l_l_start l_l_current l_l_path] [
    l_l_start: 0.0 l_l_current: 0.0 l_l_path: 0.0
    l_l_start: l_p_start
    l_l_current: l_p_current
    l_l_path: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    while [((either (not ((jgetf_parent l_l_current) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))) [1.0] [0.0]) <> 0.0)] [
        (jm_add_1__hU l_l_path (jgetf_geographicMapCellPosition l_l_current))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_current: (jgetf_parent l_l_current)
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO__xGeographicMapCellPosition l_l_path l_l_start)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_reverse_1__hO__xBasicArrayList (PathFinder__uget_basicArrayListUtil l_this) l_l_path)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_path
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_f2ca50c98471ebfb" [115 101 97 114 99 104]

