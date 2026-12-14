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
; jclass PathFindingNodeCost extends PathFindingNode implements Comparable
; jfield PathFindingNodeCost commonSeps pathFindingNodeCostInfoP
PathFindingNodeCost__sinit: 0.0
PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY: 0.0
PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY: func [] [
    (PathFindingNodeCost__clinit)
    return PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY
    0.0
]
PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY: func [l_v] [
    (PathFindingNodeCost__clinit)
    PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY: l_v
    return l_v
    0.0
]
PathFindingNodeCost__clinit: func [] [
    if (not (PathFindingNodeCost__sinit == 0.0)) [
        return 0.0
    ]
    PathFindingNodeCost__sinit: 1.0
    (PathFindingNode__clinit)
    PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY: (jr_newArray2 0.0 0.0)
    return 0.0
    0.0
]
PathFindingNodeCost__initFields: func [l_this] [
    (PathFindingNodeCost__uset_commonSeps l_this (CommonSeps__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PathFindingNodeCost__init_3: func [l_this l_p_parent l_p_geographicMapCellPosition l_p_pathFindingNodeCostInfo /local l_l_parent l_l_geographicMapCellPosition l_l_pathFindingNodeCostInfo] [
    l_l_parent: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_pathFindingNodeCostInfo: 0.0
    l_l_parent: l_p_parent
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    l_l_pathFindingNodeCostInfo: l_p_pathFindingNodeCostInfo
    (PathFindingNode__init_2 l_this l_l_parent l_l_geographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathFindingNodeCost__initFields l_this)
    (PathFindingNodeCost__uset_pathFindingNodeCostInfoP l_this l_l_pathFindingNodeCostInfo)
    if ((either ((PathFindingNodeCost__uget_geographicMapCellPosition l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_c316e1f1c9bf2236"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either ((jm_getPathFindingNodeCostInfo_0 l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_99446d78f0fb79b0"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
PathFindingNodeCost__new_3: func [l_p_parent l_p_geographicMapCellPosition l_p_pathFindingNodeCostInfo /local l_this] [
    l_this: 0.0
    (PathFindingNodeCost__clinit)
    l_this: (jnew jcid_PathFindingNodeCost jsize_PathFindingNodeCost)
    (PathFindingNodeCost__init_3 l_this l_p_parent l_p_geographicMapCellPosition l_p_pathFindingNodeCostInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PathFindingNodeCost__m_getPathFindingNodeCostInfo_0: func [l_this] [
    return (PathFindingNodeCost__uget_pathFindingNodeCostInfoP l_this)
    return 0.0
    0.0
]
PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO__xPathFindingNodeCostInfo: func [l_this l_p_pathFindingNodeCostInfo /local l_l_pathFindingNodeCostInfo] [
    l_l_pathFindingNodeCostInfo: 0.0
    l_l_pathFindingNodeCostInfo: l_p_pathFindingNodeCostInfo
    (PathFindingNodeCost__uset_pathFindingNodeCostInfoP l_this l_l_pathFindingNodeCostInfo)
    return 0.0
    0.0
]
PathFindingNodeCost__m_compareTo_1__pO__xPathFindingNodeCost: func [l_this l_p_pathFindingNodeCost /local l_l_pathFindingNodeCost] [
    l_l_pathFindingNodeCost: 0.0
    l_l_pathFindingNodeCost: l_p_pathFindingNodeCost
    return (jm_compareTo_1__hU (PathFindingNodeCost__uget_pathFindingNodeCostInfoP l_this) (jgetf_pathFindingNodeCostInfoP l_l_pathFindingNodeCost))
    return 0.0
    0.0
]
PathFindingNodeCost__m_toString_0: func [l_this /local l_l_stringBuffer l_l_pathFindingNode] [
    l_l_stringBuffer: 0.0 l_l_pathFindingNode: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_classNameOf l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_COLON_SEP (CommonLabels__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (jm_getPathFindingNodeCostInfo_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_bf45ed4a3343f8cb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (PathFindingNodeCost__uget_geographicMapCellPosition l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pathFindingNode: (PathFindingNodeCost__uget_parent l_this)
    while [((either (not (l_l_pathFindingNode == 0.0)) [1.0] [0.0]) <> 0.0)] [
        (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (jgetf_geographicMapCellPosition l_l_pathFindingNode)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (PathFindingNodeCost__uget_commonSeps l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_pathFindingNode: (jgetf_parent l_l_pathFindingNode)
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c316e1f1c9bf2236" [78 111 32 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110]
put jlsc "jls_99446d78f0fb79b0" [78 111 32 80 97 116 104 70 105 110 100 105 110 103 78 111 100 101 67 111 115 116 73 110 102 111]
put jlsc "jls_bf45ed4a3343f8cb" [32 80 97 116 104 58 32]

