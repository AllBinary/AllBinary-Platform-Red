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
PathFinderGraphHackVisitor__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList: func [l_this l_p_graph l_p_startPathFindingNodeList l_p_endPathFindingNodeList /local l_l_graph l_l_startPathFindingNodeList l_l_endPathFindingNodeList] [
    l_l_graph: 0.0 l_l_startPathFindingNodeList: 0.0 l_l_endPathFindingNodeList: 0.0
    l_l_graph: l_p_graph
    l_l_startPathFindingNodeList: l_p_startPathFindingNodeList
    l_l_endPathFindingNodeList: l_p_endPathFindingNodeList
    (jm_fixStart_2__hOO__xAny_BasicArrayList l_this l_l_graph l_l_startPathFindingNodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fixEnd_2__hOO__xAny_BasicArrayList l_this l_l_graph l_l_endPathFindingNodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fixOverPassEdges_1__hO__xAny l_this l_l_graph)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PathFinderGraphHackVisitor__m_fixStart_2__pOO__xAny_BasicArrayList: func [l_this l_p_graph l_p_startPathFindingNodeList /local l_l_graph l_l_startPathFindingNodeList] [
    l_l_graph: 0.0 l_l_startPathFindingNodeList: 0.0
    l_l_graph: l_p_graph
    l_l_startPathFindingNodeList: l_p_startPathFindingNodeList
    return 0.0
    0.0
]
PathFinderGraphHackVisitor__m_fixEnd_2__pOO__xAny_BasicArrayList: func [l_this l_p_graph l_p_endPathFindingNodeList /local l_l_graph l_l_endPathFindingNodeList] [
    l_l_graph: 0.0 l_l_endPathFindingNodeList: 0.0
    l_l_graph: l_p_graph
    l_l_endPathFindingNodeList: l_p_endPathFindingNodeList
    return 0.0
    0.0
]
PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO__xAny: func [l_this l_p_graph /local l_l_graph] [
    l_l_graph: 0.0
    l_l_graph: l_p_graph
    return 0.0
    0.0
]
PathFinderGraphHackVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList: func [l_this l_p_startPathFindingNodeList l_p_endPathFindingNodeList l_p_pathList /local l_l_startPathFindingNodeList l_l_endPathFindingNodeList l_l_pathList] [
    l_l_startPathFindingNodeList: 0.0 l_l_endPathFindingNodeList: 0.0 l_l_pathList: 0.0
    l_l_startPathFindingNodeList: l_p_startPathFindingNodeList
    l_l_endPathFindingNodeList: l_p_endPathFindingNodeList
    l_l_pathList: l_p_pathList
    return 0.0
    0.0
]
PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO__xBasicArrayList: func [l_this l_p_pathList /local l_l_pathList] [
    l_l_pathList: 0.0
    l_l_pathList: l_p_pathList
    return 0.0
    0.0
]
PathFinderGraphHackVisitor__m_isValid_1__pO__xAny: func [l_this l_p_graphPath /local l_l_graphPath] [
    l_l_graphPath: 0.0
    l_l_graphPath: l_p_graphPath
    return 0.0
    return 0.0
    0.0
]

