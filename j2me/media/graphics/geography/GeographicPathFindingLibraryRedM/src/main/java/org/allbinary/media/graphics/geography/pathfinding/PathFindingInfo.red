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
; jclass PathFindingInfo extends Object implements PathFindingInfoInterface
; jfield PathFindingInfo pathFinder startPathFindingNodeList endPathFindingNodeList pathFindingNodeCostInfoFactoryInterface
PathFindingInfo__sinit: 0.0
PathFindingInfo__sv_NULL_PATH_FINDING_INFO: 0.0
PathFindingInfo__sget_NULL_PATH_FINDING_INFO: func [] [
    (PathFindingInfo__clinit)
    return PathFindingInfo__sv_NULL_PATH_FINDING_INFO
    0.0
]
PathFindingInfo__sset_NULL_PATH_FINDING_INFO: func [l_v] [
    (PathFindingInfo__clinit)
    PathFindingInfo__sv_NULL_PATH_FINDING_INFO: l_v
    return l_v
    0.0
]
PathFindingInfo__clinit: func [] [
    if (not (PathFindingInfo__sinit == 0.0)) [
        return 0.0
    ]
    PathFindingInfo__sinit: 1.0
    (Object__clinit)
    PathFindingInfo__sv_NULL_PATH_FINDING_INFO: (PathFindingInfo__new_3 (PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE) (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)) (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)))
    return 0.0
    0.0
]
PathFindingInfo__initFields: func [l_this] [
    (PathFindingInfo__uset_pathFinder l_this (GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PathFindingInfo__init_3: func [l_this l_p_pathFindingNodeCostInfoFactoryInterface l_p_startPathFindingNodeList l_p_endPathFindingNodeList /local l_l_pathFindingNodeCostInfoFactoryInterface l_l_startPathFindingNodeList l_l_endPathFindingNodeList] [
    l_l_pathFindingNodeCostInfoFactoryInterface: 0.0 l_l_startPathFindingNodeList: 0.0 l_l_endPathFindingNodeList: 0.0
    l_l_pathFindingNodeCostInfoFactoryInterface: l_p_pathFindingNodeCostInfoFactoryInterface
    l_l_startPathFindingNodeList: l_p_startPathFindingNodeList
    l_l_endPathFindingNodeList: l_p_endPathFindingNodeList
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathFindingInfo__initFields l_this)
    (PathFindingInfo__uset_pathFindingNodeCostInfoFactoryInterface l_this l_l_pathFindingNodeCostInfoFactoryInterface)
    (PathFindingInfo__uset_startPathFindingNodeList l_this l_l_startPathFindingNodeList)
    (PathFindingInfo__uset_endPathFindingNodeList l_this l_l_endPathFindingNodeList)
    return 0.0
    0.0
]
PathFindingInfo__new_3: func [l_p_pathFindingNodeCostInfoFactoryInterface l_p_startPathFindingNodeList l_p_endPathFindingNodeList /local l_this] [
    l_this: 0.0
    (PathFindingInfo__clinit)
    l_this: (jnew jcid_PathFindingInfo jsize_PathFindingInfo)
    (PathFindingInfo__init_3 l_this l_p_pathFindingNodeCostInfoFactoryInterface l_p_startPathFindingNodeList l_p_endPathFindingNodeList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PathFindingInfo__m_getStartPathFindingNodeList_0: func [l_this] [
    return (PathFindingInfo__uget_startPathFindingNodeList l_this)
    return 0.0
    0.0
]
PathFindingInfo__m_getEndPathFindingNodeList_0: func [l_this] [
    return (PathFindingInfo__uget_endPathFindingNodeList l_this)
    return 0.0
    0.0
]
PathFindingInfo__m_getPathFinder_0: func [l_this] [
    return (PathFindingInfo__uget_pathFinder l_this)
    return 0.0
    0.0
]
PathFindingInfo__m_addStartPathFindingNode_1__pO__xPathFindingNode: func [l_this l_p_startPathFindingNode /local l_l_startPathFindingNode] [
    l_l_startPathFindingNode: 0.0
    l_l_startPathFindingNode: l_p_startPathFindingNode
    (jm_add_1__hO__xPathFindingNode (PathFindingInfo__uget_startPathFindingNodeList l_this) l_l_startPathFindingNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PathFindingInfo__m_addEndPathFindingNode_1__pO__xPathFindingNode: func [l_this l_p_endPathFindingNode /local l_l_endPathFindingNode] [
    l_l_endPathFindingNode: 0.0
    l_l_endPathFindingNode: l_p_endPathFindingNode
    (jm_add_1__hO__xPathFindingNode (PathFindingInfo__uget_endPathFindingNodeList l_this) l_l_endPathFindingNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PathFindingInfo__m_setPathFinder_1__pO__xGeographicPathFinderBase: func [l_this l_p_pathFinder /local l_l_pathFinder] [
    l_l_pathFinder: 0.0
    l_l_pathFinder: l_p_pathFinder
    (PathFindingInfo__uset_pathFinder l_this l_l_pathFinder)
    return 0.0
    0.0
]
PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0: func [l_this] [
    return (PathFindingInfo__uget_pathFindingNodeCostInfoFactoryInterface l_this)
    return 0.0
    0.0
]

