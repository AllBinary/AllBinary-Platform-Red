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
; jclass PathFindingNodeCostInfoData extends Object
; jfield PathFindingNodeCostInfoData MAX_TOTAL_COST MAX_NODE_COST
PathFindingNodeCostInfoData__sinit: 0.0
PathFindingNodeCostInfoData__sv_instance: 0.0
PathFindingNodeCostInfoData__sget_instance: func [] [
    (PathFindingNodeCostInfoData__clinit)
    return PathFindingNodeCostInfoData__sv_instance
    0.0
]
PathFindingNodeCostInfoData__sset_instance: func [l_v] [
    (PathFindingNodeCostInfoData__clinit)
    PathFindingNodeCostInfoData__sv_instance: l_v
    return l_v
    0.0
]
PathFindingNodeCostInfoData__clinit: func [] [
    if (not (PathFindingNodeCostInfoData__sinit == 0.0)) [
        return 0.0
    ]
    PathFindingNodeCostInfoData__sinit: 1.0
    (Object__clinit)
    PathFindingNodeCostInfoData__sv_instance: (PathFindingNodeCostInfoData__new_0)
    return 0.0
    0.0
]
PathFindingNodeCostInfoData__initFields: func [l_this] [
    (PathFindingNodeCostInfoData__uset_MAX_TOTAL_COST l_this (Integer__sget_MAX_VALUE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathFindingNodeCostInfoData__uset_MAX_NODE_COST l_this (jidiv (Integer__sget_MAX_VALUE) 10000.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PathFindingNodeCostInfoData__s_getInstance_0: func [] [
    (PathFindingNodeCostInfoData__clinit)
    return (PathFindingNodeCostInfoData__sget_instance)
    return 0.0
    0.0
]
PathFindingNodeCostInfoData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathFindingNodeCostInfoData__initFields l_this)
    return 0.0
    0.0
]
PathFindingNodeCostInfoData__new_0: func [/local l_this] [
    l_this: 0.0
    (PathFindingNodeCostInfoData__clinit)
    l_this: (jnew jcid_PathFindingNodeCostInfoData jsize_PathFindingNodeCostInfoData)
    (PathFindingNodeCostInfoData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

