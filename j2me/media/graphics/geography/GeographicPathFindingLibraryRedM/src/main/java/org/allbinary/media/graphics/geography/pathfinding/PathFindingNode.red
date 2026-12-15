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
; jclass PathFindingNode extends Object
; jfield PathFindingNode parent geographicMapCellPosition
PathFindingNode__sinit: 0.0
PathFindingNode__clinit: func [] [
    if (not (PathFindingNode__sinit == 0.0)) [
        return 0.0
    ]
    PathFindingNode__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
PathFindingNode__initFields: func [l_this] [
    (PathFindingNode__uset_parent l_this (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathFindingNode__uset_geographicMapCellPosition l_this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PathFindingNode__init_2: func [l_this l_p_parent l_p_geographicMapCellPosition /local l_l_parent l_l_geographicMapCellPosition] [
    l_l_parent: 0.0 l_l_geographicMapCellPosition: 0.0
    l_l_parent: l_p_parent
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathFindingNode__initFields l_this)
    (PathFindingNode__uset_parent l_this l_l_parent)
    (jm_setGeographicMapCellPositionP_1__hO__xGeographicMapCellPosition l_this l_l_geographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((PathFindingNode__uget_geographicMapCellPosition l_this) == (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_c316e1f1c9bf2236"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
PathFindingNode__new_2: func [l_p_parent l_p_geographicMapCellPosition /local l_this] [
    l_this: 0.0
    (PathFindingNode__clinit)
    l_this: (jnew jcid_PathFindingNode jsize_PathFindingNode)
    (PathFindingNode__init_2 l_this l_p_parent l_p_geographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PathFindingNode__m_getParentP_0: func [l_this] [
    return (PathFindingNode__uget_parent l_this)
    return 0.0
    0.0
]
PathFindingNode__m_setGeographicMapCellPositionP_1__pO__xGeographicMapCellPosition: func [l_this l_p_geographicMapCellPosition /local l_l_geographicMapCellPosition] [
    l_l_geographicMapCellPosition: 0.0
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    (PathFindingNode__uset_geographicMapCellPosition l_this l_l_geographicMapCellPosition)
    return 0.0
    0.0
]
PathFindingNode__m_toString_0: func [l_this /local l_l_stringBuffer l_l_pathFindingNode] [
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
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_bf45ed4a3343f8cb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (PathFindingNode__uget_geographicMapCellPosition l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pathFindingNode: (jm_getParentP_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    while [((either (not (l_l_pathFindingNode == 0.0)) [1.0] [0.0]) <> 0.0)] [
        (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (jgetf_geographicMapCellPosition l_l_pathFindingNode)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_pathFindingNode: (jm_getParentP_0 l_l_pathFindingNode)
        if (not (jexc == 0.0)) [
            break
        ]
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
put jlsc "jls_bf45ed4a3343f8cb" [32 80 97 116 104 58 32]

