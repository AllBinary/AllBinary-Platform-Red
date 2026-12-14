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
; jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
; jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
BasePathFinderGraphVisitor__sinit: 0.0
BasePathFinderGraphVisitor__clinit: func [] [
    if (not (BasePathFinderGraphVisitor__sinit == 0.0)) [
        return 0.0
    ]
    BasePathFinderGraphVisitor__sinit: 1.0
    (PathFinderGraphVisitorBase__clinit)
    return 0.0
    0.0
]
BasePathFinderGraphVisitor__initFields: func [l_this] [
    return 0.0
    0.0
]
BasePathFinderGraphVisitor__init_4: func [l_this l_p_geographicMapInterface l_p_edgeMinimum l_p_minPathWeight l_p_maxPathWeight /local l_l_geographicMapInterface l_l_edgeMinimum l_l_minPathWeight l_l_maxPathWeight] [
    l_l_geographicMapInterface: 0.0 l_l_edgeMinimum: 0.0 l_l_minPathWeight: 0.0 l_l_maxPathWeight: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_edgeMinimum: l_p_edgeMinimum
    l_l_minPathWeight: l_p_minPathWeight
    l_l_maxPathWeight: l_p_maxPathWeight
    (PathFinderGraphVisitorBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasePathFinderGraphVisitor__initFields l_this)
    (BasePathFinderGraphVisitor__uset_geographicMapInterface l_this l_l_geographicMapInterface)
    (BasePathFinderGraphVisitor__uset_edgeMinimum l_this l_l_edgeMinimum)
    (BasePathFinderGraphVisitor__uset_minPathWeight l_this l_l_minPathWeight)
    (BasePathFinderGraphVisitor__uset_maxPathWeight l_this l_l_maxPathWeight)
    return 0.0
    0.0
]
BasePathFinderGraphVisitor__new_4: func [l_p_geographicMapInterface l_p_edgeMinimum l_p_minPathWeight l_p_maxPathWeight /local l_this] [
    l_this: 0.0
    (BasePathFinderGraphVisitor__clinit)
    l_this: (jnew jcid_BasePathFinderGraphVisitor jsize_BasePathFinderGraphVisitor)
    (BasePathFinderGraphVisitor__init_4 l_this l_p_geographicMapInterface l_p_edgeMinimum l_p_minPathWeight l_p_maxPathWeight)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasePathFinderGraphVisitor__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList: func [l_this l_p_graph l_p_startPathFindingNodeList l_p_endPathFindingNodeList /local l_l_graph l_l_startPathFindingNodeList l_l_endPathFindingNodeList] [
    l_l_graph: 0.0 l_l_startPathFindingNodeList: 0.0 l_l_endPathFindingNodeList: 0.0
    l_l_graph: l_p_graph
    l_l_startPathFindingNodeList: l_p_startPathFindingNodeList
    l_l_endPathFindingNodeList: l_p_endPathFindingNodeList
    return 0.0
    0.0
]
BasePathFinderGraphVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList: func [l_this l_p_startPathFindingNodeList l_p_endPathFindingNodeList l_p_pathList /local l_l_startPathFindingNodeList l_l_endPathFindingNodeList l_l_pathList l_l_startPathFindingNode l_l_index l_jfirst_N68980] [
    l_l_startPathFindingNodeList: 0.0 l_l_endPathFindingNodeList: 0.0 l_l_pathList: 0.0 l_l_startPathFindingNode: 0.0 l_l_index: 0.0 l_jfirst_N68980: 0.0
    l_l_startPathFindingNodeList: l_p_startPathFindingNodeList
    l_l_endPathFindingNodeList: l_p_endPathFindingNodeList
    l_l_pathList: l_p_pathList
    l_l_startPathFindingNode: 0.0
    l_l_index: (ji ((jm_size_0 l_l_startPathFindingNodeList) - 1.0))
    l_jfirst_N68980: 1.0
    forever [
        if (not (l_jfirst_N68980 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N68980: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_startPathFindingNode: (jm_get_1__hI l_l_startPathFindingNodeList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_remove_1__hU l_l_pathList (jgetf_geographicMapCellPosition l_l_startPathFindingNode))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addAt_2__hIU l_l_pathList 0.0 (jgetf_geographicMapCellPosition l_l_startPathFindingNode))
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
BasePathFinderGraphVisitor__m_isValid_1__pO__xAny: func [l_this l_p_graphPath /local l_l_graphPath] [
    l_l_graphPath: 0.0
    l_l_graphPath: l_p_graphPath
    return 0.0
    return 0.0
    0.0
]
BasePathFinderGraphVisitor__m_getInvalidReason_1__pO__xAny: func [l_this l_p_graphPath /local l_l_graphPath] [
    l_l_graphPath: 0.0
    l_l_graphPath: l_p_graphPath
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0.0
    0.0
]

