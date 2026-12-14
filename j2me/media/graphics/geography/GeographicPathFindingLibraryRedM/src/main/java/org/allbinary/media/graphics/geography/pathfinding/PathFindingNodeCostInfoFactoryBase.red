;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jclass PathFindingNodeCostInfoFactoryBase extends Object implements PathFindingNodeCostInfoFactoryBaseInterface
PathFindingNodeCostInfoFactoryBase__sinit: 0.0
PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE: 0.0
PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE: func [] [
    (PathFindingNodeCostInfoFactoryBase__clinit)
    return PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE
    0.0
]
PathFindingNodeCostInfoFactoryBase__sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE: func [l_v] [
    (PathFindingNodeCostInfoFactoryBase__clinit)
    PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE: l_v
    return l_v
    0.0
]
PathFindingNodeCostInfoFactoryBase__clinit: func [] [
    if (not (PathFindingNodeCostInfoFactoryBase__sinit == 0.0)) [
        return 0.0
    ]
    PathFindingNodeCostInfoFactoryBase__sinit: 1.0
    (Object__clinit)
    PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE: (PathFindingNodeCostInfoFactoryBase__new_0)
    return 0.0
    0.0
]
PathFindingNodeCostInfoFactoryBase__initFields: func [l_this] [
    return 0.0
    0.0
]
PathFindingNodeCostInfoFactoryBase__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PathFindingNodeCostInfoFactoryBase__initFields l_this)
    0.0
]
PathFindingNodeCostInfoFactoryBase__new_0: func [/local l_this] [
    l_this: 0.0
    (PathFindingNodeCostInfoFactoryBase__clinit)
    l_this: (jnew jcid_PathFindingNodeCostInfoFactoryBase jsize_PathFindingNodeCostInfoFactoryBase)
    (PathFindingNodeCostInfoFactoryBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PathFindingNodeCostInfoFactoryBase__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long: func [l_this l_p_geographicMapInterface l_p_comingFromGeographicMapCellPosition l_p_geographicMapCellPosition l_p_costFromStart l_p_costToEnd /local l_l_geographicMapInterface l_l_comingFromGeographicMapCellPosition l_l_geographicMapCellPosition l_l_costFromStart l_l_costToEnd] [
    l_l_geographicMapInterface: 0.0 l_l_comingFromGeographicMapCellPosition: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_costFromStart: 0.0 l_l_costToEnd: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_comingFromGeographicMapCellPosition: l_p_comingFromGeographicMapCellPosition
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    l_l_costFromStart: l_p_costFromStart
    l_l_costToEnd: l_p_costToEnd
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition: func [l_this l_p_geographicMapInterface l_p_comingFromGeographicMapCellPosition l_p_geographicMapCellPosition /local l_l_geographicMapInterface l_l_comingFromGeographicMapCellPosition l_l_geographicMapCellPosition] [
    l_l_geographicMapInterface: 0.0 l_l_comingFromGeographicMapCellPosition: 0.0 l_l_geographicMapCellPosition: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_comingFromGeographicMapCellPosition: l_p_comingFromGeographicMapCellPosition
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

