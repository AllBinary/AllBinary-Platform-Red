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
; jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
; jfield PathFinderGraphHackVisitor logUtil
PathFinderGraphHackVisitor__sinit: 0.0
PathFinderGraphHackVisitor__clinit: func [] [
    if (not (PathFinderGraphHackVisitor__sinit == 0.0)) [
        return 0.0
    ]
    PathFinderGraphHackVisitor__sinit: 1.0
    (BasePathFinderGraphVisitor__clinit)
    return 0.0
    0.0
]
PathFinderGraphHackVisitor__initFields: func [l_this] [
    (PathFinderGraphHackVisitor__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PathFinderGraphHackVisitor__init_4: func [l_this l_p_geographicMapInterface l_p_edgeMinimum l_p_minPathWeight l_p_maxPathWeight /local l_l_geographicMapInterface l_l_edgeMinimum l_l_minPathWeight l_l_maxPathWeight] [
    l_l_geographicMapInterface: 0.0 l_l_edgeMinimum: 0.0 l_l_minPathWeight: 0.0 l_l_maxPathWeight: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_edgeMinimum: l_p_edgeMinimum
    l_l_minPathWeight: l_p_minPathWeight
    l_l_maxPathWeight: l_p_maxPathWeight
    (BasePathFinderGraphVisitor__init_4 l_this l_l_geographicMapInterface l_l_edgeMinimum l_l_minPathWeight l_l_maxPathWeight)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathFinderGraphHackVisitor__initFields l_this)
    return 0.0
    0.0
]
PathFinderGraphHackVisitor__new_4: func [l_p_geographicMapInterface l_p_edgeMinimum l_p_minPathWeight l_p_maxPathWeight /local l_this] [
    l_this: 0.0
    (PathFinderGraphHackVisitor__clinit)
    l_this: (jnew jcid_PathFinderGraphHackVisitor jsize_PathFinderGraphHackVisitor)
    (PathFinderGraphHackVisitor__init_4 l_this l_p_geographicMapInterface l_p_edgeMinimum l_p_minPathWeight l_p_maxPathWeight)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PathFinderGraphHackVisitor__m_visit_3__pOOO: func [l_this l_p_graph l_p_startPathFindingNodeList l_p_endPathFindingNodeList /local l_l_graph l_l_startPathFindingNodeList l_l_endPathFindingNodeList] [
    l_l_graph: 0.0 l_l_startPathFindingNodeList: 0.0 l_l_endPathFindingNodeList: 0.0
    l_l_graph: l_p_graph
    l_l_startPathFindingNodeList: l_p_startPathFindingNodeList
    l_l_endPathFindingNodeList: l_p_endPathFindingNodeList
    (jm_fixStart_2__hOO l_this l_l_graph l_l_startPathFindingNodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fixEnd_2__hOO l_this l_l_graph l_l_endPathFindingNodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fixOverPassEdges_1__hO l_this l_l_graph)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PathFinderGraphHackVisitor__m_fixStart_2__pOO: func [l_this l_p_graph l_p_startPathFindingNodeList /local l_l_graph l_l_startPathFindingNodeList l_l_geographicMapCellPositionFactory l_l_tiledLayer l_l_index l_jfirst_N71733 l_l_startPathFindingNode l_l_geographicMapCellPosition l_l_column l_l_row l_l_nextRow l_l_geographicMapCellPositionNeighbor] [
    l_l_graph: 0.0 l_l_startPathFindingNodeList: 0.0 l_l_geographicMapCellPositionFactory: 0.0 l_l_tiledLayer: 0.0 l_l_index: 0.0 l_jfirst_N71733: 0.0 l_l_startPathFindingNode: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_column: 0.0 l_l_row: 0.0 l_l_nextRow: 0.0 l_l_geographicMapCellPositionNeighbor: 0.0
    l_l_graph: l_p_graph
    l_l_startPathFindingNodeList: l_p_startPathFindingNodeList
    l_l_geographicMapCellPositionFactory: (jm_getGeographicMapCellPositionFactory_0 (PathFinderGraphHackVisitor__uget_geographicMapInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_tiledLayer: (jm_getAllBinaryTiledLayer_0 (PathFinderGraphHackVisitor__uget_geographicMapInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji ((jm_size_0 l_l_startPathFindingNodeList) - 1.0))
    l_jfirst_N71733: 1.0
    forever [
        if (not (l_jfirst_N71733 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N71733: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_startPathFindingNode: (jm_get_1__hI l_l_startPathFindingNodeList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_geographicMapCellPosition: (jgetf_geographicMapCellPosition l_l_startPathFindingNode)
        l_l_column: (jm_getColumn_0 l_l_geographicMapCellPosition)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_row: (jm_getRow_0 l_l_geographicMapCellPosition)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_nextRow: (ji (l_l_row + 1.0))
        if ((jm_isOnTileLayer_2__hII l_l_tiledLayer l_l_column l_l_nextRow) <> 0.0) [
            l_l_geographicMapCellPositionNeighbor: (jm_getAt_2__hII l_l_geographicMapCellPositionFactory l_l_column l_l_nextRow)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_removeEdge_2__hOO l_l_graph l_l_geographicMapCellPosition l_l_geographicMapCellPositionNeighbor)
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
PathFinderGraphHackVisitor__m_fixEnd_2__pOO: func [l_this l_p_graph l_p_endPathFindingNodeList /local l_l_graph l_l_endPathFindingNodeList l_l_geographicMapCellPositionFactory l_l_tiledLayer l_l_index l_jfirst_N72390 l_l_endPathFindingNode l_l_geographicMapCellPosition l_l_column l_l_row l_l_nextRow l_l_geographicMapCellPositionNeighbor] [
    l_l_graph: 0.0 l_l_endPathFindingNodeList: 0.0 l_l_geographicMapCellPositionFactory: 0.0 l_l_tiledLayer: 0.0 l_l_index: 0.0 l_jfirst_N72390: 0.0 l_l_endPathFindingNode: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_column: 0.0 l_l_row: 0.0 l_l_nextRow: 0.0 l_l_geographicMapCellPositionNeighbor: 0.0
    l_l_graph: l_p_graph
    l_l_endPathFindingNodeList: l_p_endPathFindingNodeList
    l_l_geographicMapCellPositionFactory: (jm_getGeographicMapCellPositionFactory_0 (PathFinderGraphHackVisitor__uget_geographicMapInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_tiledLayer: (jm_getAllBinaryTiledLayer_0 (PathFinderGraphHackVisitor__uget_geographicMapInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji ((jm_size_0 l_l_endPathFindingNodeList) - 1.0))
    l_jfirst_N72390: 1.0
    forever [
        if (not (l_jfirst_N72390 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N72390: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_endPathFindingNode: (jm_get_1__hI l_l_endPathFindingNodeList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_geographicMapCellPosition: (jgetf_geographicMapCellPosition l_l_endPathFindingNode)
        (jm_addVertex_1__hO l_l_graph l_l_geographicMapCellPosition)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_column: (jm_getColumn_0 l_l_geographicMapCellPosition)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_row: (jm_getRow_0 l_l_geographicMapCellPosition)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_nextRow: (ji (l_l_row + 1.0))
        if ((jm_isOnTileLayer_2__hII l_l_tiledLayer l_l_column l_l_nextRow) <> 0.0) [
            l_l_geographicMapCellPositionNeighbor: (jm_getAt_2__hII l_l_geographicMapCellPositionFactory l_l_column l_l_nextRow)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_addEdge_2__hOO l_l_graph l_l_geographicMapCellPosition l_l_geographicMapCellPositionNeighbor)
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
PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO: func [l_this l_p_graph /local l_l_graph l_l_geographicMapCellPositionFactory l_l_raceTrackGeographicMap l_l_CellPositionArray l_l_index l_jfirst_N73138 l_l_overPassGeographicMapCellPosition l_l_underPassGeographicMapCellPosition l_l_rightUnderPassGeographicMapCellPosition l_l_leftUnderPassGeographicMapCellPosition] [
    l_l_graph: 0.0 l_l_geographicMapCellPositionFactory: 0.0 l_l_raceTrackGeographicMap: 0.0 l_l_CellPositionArray: 0.0 l_l_index: 0.0 l_jfirst_N73138: 0.0 l_l_overPassGeographicMapCellPosition: 0.0 l_l_underPassGeographicMapCellPosition: 0.0 l_l_rightUnderPassGeographicMapCellPosition: 0.0 l_l_leftUnderPassGeographicMapCellPosition: 0.0
    l_l_graph: l_p_graph
    l_l_geographicMapCellPositionFactory: (jm_getGeographicMapCellPositionFactory_0 (PathFinderGraphHackVisitor__uget_geographicMapInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_raceTrackGeographicMap: (PathFinderGraphHackVisitor__uget_geographicMapInterface l_this)
    l_l_CellPositionArray: (jm_getOverPassGeographicMapCellPositionArray_0 (jm_getRaceTrackData_0 l_l_raceTrackGeographicMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji ((jr_alen l_l_CellPositionArray) - 1.0))
    l_jfirst_N73138: 1.0
    forever [
        if (not (l_jfirst_N73138 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N73138: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_overPassGeographicMapCellPosition: (jr_aget l_l_CellPositionArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (PathFinderGraphHackVisitor__uget_logUtil l_this) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_dff72989c050ada1")) (jr_strOfLong (jm_getColumn_0 l_l_overPassGeographicMapCellPosition))) (jr_str (jr_lit "jls_7e5b7db3e0de85a2"))) (jr_strOfLong (jm_getRow_0 l_l_overPassGeographicMapCellPosition))) l_this (jr_str (jr_lit "jls_75b98899298091e3")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_underPassGeographicMapCellPosition: (jm_getAt_2__hII l_l_geographicMapCellPositionFactory (jm_getColumn_0 l_l_overPassGeographicMapCellPosition) (jm_getRow_0 l_l_overPassGeographicMapCellPosition))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_rightUnderPassGeographicMapCellPosition: (jm_getAt_2__hII l_l_geographicMapCellPositionFactory (ji ((jm_getColumn_0 l_l_overPassGeographicMapCellPosition) + 1.0)) (jm_getRow_0 l_l_overPassGeographicMapCellPosition))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_leftUnderPassGeographicMapCellPosition: (jm_getAt_2__hII l_l_geographicMapCellPositionFactory (ji ((jm_getColumn_0 l_l_overPassGeographicMapCellPosition) - 1.0)) (jm_getRow_0 l_l_overPassGeographicMapCellPosition))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_removeEdge_2__hOO l_l_graph l_l_underPassGeographicMapCellPosition l_l_rightUnderPassGeographicMapCellPosition)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_removeEdge_2__hOO l_l_graph l_l_underPassGeographicMapCellPosition l_l_leftUnderPassGeographicMapCellPosition)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addVertex_1__hO l_l_graph l_l_overPassGeographicMapCellPosition)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addEdge_2__hOO l_l_graph l_l_overPassGeographicMapCellPosition l_l_rightUnderPassGeographicMapCellPosition)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addEdge_2__hOO l_l_graph l_l_overPassGeographicMapCellPosition l_l_leftUnderPassGeographicMapCellPosition)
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
PathFinderGraphHackVisitor__m_fixPath_3__pOOO: func [l_this l_p_startPathFindingNodeList l_p_endPathFindingNodeList l_p_pathList /local l_l_startPathFindingNodeList l_l_endPathFindingNodeList l_l_pathList l_l_index l_jfirst_N73882 l_l_endPathFindingNode l_l_startPathFindingNode] [
    l_l_startPathFindingNodeList: 0.0 l_l_endPathFindingNodeList: 0.0 l_l_pathList: 0.0 l_l_index: 0.0 l_jfirst_N73882: 0.0 l_l_endPathFindingNode: 0.0 l_l_startPathFindingNode: 0.0
    l_l_startPathFindingNodeList: l_p_startPathFindingNodeList
    l_l_endPathFindingNodeList: l_p_endPathFindingNodeList
    l_l_pathList: l_p_pathList
    l_l_index: (ji ((jm_size_0 l_l_startPathFindingNodeList) - 1.0))
    l_jfirst_N73882: 1.0
    forever [
        if (not (l_jfirst_N73882 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N73882: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_endPathFindingNode: (jm_get_1__hI l_l_endPathFindingNodeList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_startPathFindingNode: (jm_get_1__hI l_l_startPathFindingNodeList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isSameCellPosition_2__hUU (BasicGeographicMapUtil__s_getInstance_0) (jgetf_geographicMapCellPosition l_l_startPathFindingNode) (jgetf_geographicMapCellPosition l_l_endPathFindingNode)) <> 0.0) [
            if ((jm_remove_1__hU l_l_pathList (jgetf_geographicMapCellPosition l_l_endPathFindingNode)) <> 0.0) [
                (jm_remove_1__hU l_l_pathList (jgetf_geographicMapCellPosition l_l_startPathFindingNode))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_addAt_2__hIU l_l_pathList 0.0 (jgetf_geographicMapCellPosition l_l_startPathFindingNode))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeOverPassEdges_1__hO l_this l_l_pathList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO: func [l_this l_p_pathList /local l_l_pathList l_l_geographicMapCellPositionFactory l_l_raceTrackGeographicMap l_l_CellPositionArray l_l_index l_jfirst_N74583 l_l_overPassGeographicMapCellPosition l_l_underPassGeographicMapCellPosition l_l_indexOf] [
    l_l_pathList: 0.0 l_l_geographicMapCellPositionFactory: 0.0 l_l_raceTrackGeographicMap: 0.0 l_l_CellPositionArray: 0.0 l_l_index: 0.0 l_jfirst_N74583: 0.0 l_l_overPassGeographicMapCellPosition: 0.0 l_l_underPassGeographicMapCellPosition: 0.0 l_l_indexOf: 0.0
    l_l_pathList: l_p_pathList
    l_l_geographicMapCellPositionFactory: (jm_getGeographicMapCellPositionFactory_0 (PathFinderGraphHackVisitor__uget_geographicMapInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_raceTrackGeographicMap: (PathFinderGraphHackVisitor__uget_geographicMapInterface l_this)
    l_l_CellPositionArray: (jm_getOverPassGeographicMapCellPositionArray_0 (jm_getRaceTrackData_0 l_l_raceTrackGeographicMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji ((jr_alen l_l_CellPositionArray) - 1.0))
    l_jfirst_N74583: 1.0
    forever [
        if (not (l_jfirst_N74583 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N74583: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_overPassGeographicMapCellPosition: (jr_aget l_l_CellPositionArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_underPassGeographicMapCellPosition: (jm_getAt_2__hII l_l_geographicMapCellPositionFactory (jm_getColumn_0 l_l_overPassGeographicMapCellPosition) (jm_getRow_0 l_l_overPassGeographicMapCellPosition))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_indexOf: (jm_indexOf_1__hO l_l_pathList l_l_overPassGeographicMapCellPosition)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_indexOf == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) [
            (jm_set_2__hIO l_l_pathList l_l_indexOf l_l_underPassGeographicMapCellPosition)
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
PathFinderGraphHackVisitor__m_isValid_1__pO: func [l_this l_p_graphPath /local l_l_graphPath] [
    l_l_graphPath: 0.0
    l_l_graphPath: l_p_graphPath
    either ((either (all [((either (all [((either ((jm_size_0 (jm_getEdgeList_0 l_l_graphPath)) > (PathFinderGraphHackVisitor__uget_edgeMinimum l_this)) [1.0] [0.0]) <> 0.0) ((either ((jm_getWeight_0 l_l_graphPath) < (PathFinderGraphHackVisitor__uget_maxPathWeight l_this)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_getWeight_0 l_l_graphPath) > (PathFinderGraphHackVisitor__uget_minPathWeight l_this)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_dff72989c050ada1" [70 105 120 105 110 103 32 79 118 101 114 32 80 97 115 115 58 32]
put jlsc "jls_7e5b7db3e0de85a2" [44 32]
put jlsc "jls_75b98899298091e3" [102 105 120 79 118 101 114 80 97 115 115 69 100 103 101 115]

