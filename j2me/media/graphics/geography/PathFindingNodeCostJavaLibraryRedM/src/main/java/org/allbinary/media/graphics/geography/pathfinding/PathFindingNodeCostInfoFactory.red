;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2006 AllBinary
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
; jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
; jfield PathFindingNodeCostInfoFactory pathFindingNodeCostInfoAdjacencyList
PathFindingNodeCostInfoFactory__sinit: 0.0
PathFindingNodeCostInfoFactory__clinit: func [] [
    if (not (PathFindingNodeCostInfoFactory__sinit == 0.0)) [
        return 0.0
    ]
    PathFindingNodeCostInfoFactory__sinit: 1.0
    (PathFindingNodeCostInfoFactoryBase__clinit)
    return 0.0
    0.0
]
PathFindingNodeCostInfoFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
PathFindingNodeCostInfoFactory__init_1: func [l_this l_p_max /local l_l_max] [
    l_l_max: 0.0
    l_l_max: l_p_max
    (PathFindingNodeCostInfoFactoryBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathFindingNodeCostInfoFactory__initFields l_this)
    (PathFindingNodeCostInfoFactory__uset_pathFindingNodeCostInfoAdjacencyList l_this (jr_newArray2 l_l_max l_l_max))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PathFindingNodeCostInfoFactory__new_1: func [l_p_max /local l_this] [
    l_this: 0.0
    (PathFindingNodeCostInfoFactory__clinit)
    l_this: (jnew jcid_PathFindingNodeCostInfoFactory jsize_PathFindingNodeCostInfoFactory)
    (PathFindingNodeCostInfoFactory__init_1 l_this l_p_max)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PathFindingNodeCostInfoFactory__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long: func [l_this l_p_geographicMapInterface l_p_goingToGeographicMapCellPosition l_p_geographicMapCellPosition l_p_costFromStart l_p_costToEnd /local l_l_geographicMapInterface l_l_goingToGeographicMapCellPosition l_l_geographicMapCellPosition l_l_costFromStart l_l_costToEnd] [
    l_l_geographicMapInterface: 0.0 l_l_goingToGeographicMapCellPosition: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_costFromStart: 0.0 l_l_costToEnd: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_goingToGeographicMapCellPosition: l_p_goingToGeographicMapCellPosition
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    l_l_costFromStart: l_p_costFromStart
    l_l_costToEnd: l_p_costToEnd
    (jm_getInstance_4__hOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long l_this l_l_goingToGeographicMapCellPosition l_l_geographicMapCellPosition l_l_costFromStart l_l_costToEnd)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long: func [l_this l_p_goingToGeographicMapCellPosition l_p_geographicMapCellPosition l_p_costFromStart l_p_costToEnd /local l_l_goingToGeographicMapCellPosition l_l_geographicMapCellPosition l_l_costFromStart l_l_costToEnd l_l_pathFindingNodeCostInfo] [
    l_l_goingToGeographicMapCellPosition: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_costFromStart: 0.0 l_l_costToEnd: 0.0 l_l_pathFindingNodeCostInfo: 0.0
    l_l_goingToGeographicMapCellPosition: l_p_goingToGeographicMapCellPosition
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    l_l_costFromStart: l_p_costFromStart
    l_l_costToEnd: l_p_costToEnd
    l_l_pathFindingNodeCostInfo: (jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition l_this l_l_goingToGeographicMapCellPosition l_l_geographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_pathFindingNodeCostInfo == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_pathFindingNodeCostInfo: (PathFindingNodeCostInfo__new_2 l_l_costFromStart l_l_costToEnd)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setCalculatedTotalCost_0 l_l_pathFindingNodeCostInfo)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset (jr_aget (PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList l_this) (jm_getId_0 l_l_geographicMapCellPosition)) (jm_getId_0 l_l_goingToGeographicMapCellPosition) l_l_pathFindingNodeCostInfo)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setCostFromStart_1__hL l_l_pathFindingNodeCostInfo l_l_costFromStart)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setCostToEnd_1__hL l_l_pathFindingNodeCostInfo l_l_costToEnd)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setCalculatedTotalCost_0 l_l_pathFindingNodeCostInfo)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_pathFindingNodeCostInfo
    return 0.0
    0.0
]
PathFindingNodeCostInfoFactory__m_getInstance_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition: func [l_this l_p_goingToFromGeographicMapCellPosition l_p_geographicMapCellPosition /local l_l_goingToFromGeographicMapCellPosition l_l_geographicMapCellPosition] [
    l_l_goingToFromGeographicMapCellPosition: 0.0 l_l_geographicMapCellPosition: 0.0
    l_l_goingToFromGeographicMapCellPosition: l_p_goingToFromGeographicMapCellPosition
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    return (jr_aget (jr_aget (PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList l_this) (jm_getId_0 l_l_geographicMapCellPosition)) (jm_getId_0 l_l_goingToFromGeographicMapCellPosition))
    return 0.0
    0.0
]
PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition: func [l_this l_p_geographicMapInterface l_p_comingFromGeographicMapCellPosition l_p_geographicMapCellPosition /local l_l_geographicMapInterface l_l_comingFromGeographicMapCellPosition l_l_geographicMapCellPosition] [
    l_l_geographicMapInterface: 0.0 l_l_comingFromGeographicMapCellPosition: 0.0 l_l_geographicMapCellPosition: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_comingFromGeographicMapCellPosition: l_p_comingFromGeographicMapCellPosition
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    return (jgetf_totalCostP (jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition l_this l_l_comingFromGeographicMapCellPosition l_l_geographicMapCellPosition))
    return 0.0
    0.0
]

