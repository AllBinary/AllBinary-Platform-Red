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
; jclass PathFindingNodeCostInfo extends Object implements Comparable
; jfield PathFindingNodeCostInfo pathFindingNodeCostInfoData costFromStartP costToEndP totalCostP
PathFindingNodeCostInfo__sinit: 0.0
PathFindingNodeCostInfo__clinit: func [] [
    if (not (PathFindingNodeCostInfo__sinit == 0.0)) [
        return 0.0
    ]
    PathFindingNodeCostInfo__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
PathFindingNodeCostInfo__initFields: func [l_this] [
    (PathFindingNodeCostInfo__uset_pathFindingNodeCostInfoData l_this (PathFindingNodeCostInfoData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PathFindingNodeCostInfo__init_2: func [l_this l_p_costFromStart l_p_costToGoal /local l_l_costFromStart l_l_costToGoal] [
    l_l_costFromStart: 0.0 l_l_costToGoal: 0.0
    l_l_costFromStart: l_p_costFromStart
    l_l_costToGoal: l_p_costToGoal
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathFindingNodeCostInfo__initFields l_this)
    (PathFindingNodeCostInfo__uset_costFromStartP l_this l_l_costFromStart)
    (PathFindingNodeCostInfo__uset_costToEndP l_this l_l_costToGoal)
    (jm_setCalculatedTotalCost_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PathFindingNodeCostInfo__new_2: func [l_p_costFromStart l_p_costToGoal /local l_this] [
    l_this: 0.0
    (PathFindingNodeCostInfo__clinit)
    l_this: (jnew jcid_PathFindingNodeCostInfo jsize_PathFindingNodeCostInfo)
    (PathFindingNodeCostInfo__init_2 l_this l_p_costFromStart l_p_costToGoal)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PathFindingNodeCostInfo__m_setCostToEnd_1__pL: func [l_this l_p_costToEnd /local l_l_costToEnd] [
    l_l_costToEnd: 0.0
    l_l_costToEnd: l_p_costToEnd
    (PathFindingNodeCostInfo__uset_costToEndP l_this l_l_costToEnd)
    return 0.0
    0.0
]
PathFindingNodeCostInfo__m_setTotalCost_1__pL: func [l_this l_p_totalCost /local l_l_totalCost] [
    l_l_totalCost: 0.0
    l_l_totalCost: l_p_totalCost
    (PathFindingNodeCostInfo__uset_totalCostP l_this l_l_totalCost)
    return 0.0
    0.0
]
PathFindingNodeCostInfo__m_setCalculatedTotalCost_0: func [l_this] [
    (PathFindingNodeCostInfo__uset_totalCostP l_this (jladd (PathFindingNodeCostInfo__uget_costFromStartP l_this) (PathFindingNodeCostInfo__uget_costToEndP l_this)))
    if ((either ((PathFindingNodeCostInfo__uget_totalCostP l_this) > (jgetf_MAX_NODE_COST (PathFindingNodeCostInfo__uget_pathFindingNodeCostInfoData l_this))) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_ae12f6406ccfaff6"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
PathFindingNodeCostInfo__m_setCostFromStart_1__pL: func [l_this l_p_cost /local l_l_cost] [
    l_l_cost: 0.0
    l_l_cost: l_p_cost
    (PathFindingNodeCostInfo__uset_costFromStartP l_this l_l_cost)
    return 0.0
    0.0
]
PathFindingNodeCostInfo__m_addCostFromStart_1__pL: func [l_this l_p_cost /local l_l_cost] [
    l_l_cost: 0.0
    l_l_cost: l_p_cost
    (PathFindingNodeCostInfo__uset_costFromStartP l_this (jladd (PathFindingNodeCostInfo__uget_costFromStartP l_this) l_l_cost))
    return 0.0
    0.0
]
PathFindingNodeCostInfo__m_compareTo_1__pO__xPathFindingNodeCostInfo: func [l_this l_p_pathFindingNodeCostInfo /local l_l_pathFindingNodeCostInfo] [
    l_l_pathFindingNodeCostInfo: 0.0
    l_l_pathFindingNodeCostInfo: l_p_pathFindingNodeCostInfo
    either ((either ((PathFindingNodeCostInfo__uget_totalCostP l_this) < (jgetf_totalCostP l_l_pathFindingNodeCostInfo)) [1.0] [0.0]) <> 0.0) [
        return (0.0 - 1.0)
    ] [
        if ((either ((PathFindingNodeCostInfo__uget_totalCostP l_this) > (jgetf_totalCostP l_l_pathFindingNodeCostInfo)) [1.0] [0.0]) <> 0.0) [
            return 1.0
        ]
    ]
    return 0.0
    return 0.0
    0.0
]
PathFindingNodeCostInfo__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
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
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_cac407351416dd71")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendlong_1__hL l_l_stringBuffer (PathFindingNodeCostInfo__uget_costFromStartP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_919da564014c9be7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendlong_1__hL l_l_stringBuffer (PathFindingNodeCostInfo__uget_costToEndP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_4e51c22de6c4097d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendlong_1__hL l_l_stringBuffer (PathFindingNodeCostInfo__uget_totalCostP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ae12f6406ccfaff6" [77 97 120 32 67 111 115 116 32 69 120 99 101 101 100 101 100]
put jlsc "jls_cac407351416dd71" [67 111 115 116 70 114 111 109 83 116 97 114 116 58 32]
put jlsc "jls_919da564014c9be7" [32 67 111 115 116 84 111 69 110 100 58 32]
put jlsc "jls_4e51c22de6c4097d" [32 84 111 116 97 108 67 111 115 116 58 32]

