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
; jpackage org.allbinary.graphics.j2me.workarea.tools
; jclass PointsDomUtil extends Object
; jfield PointsDomUtil LINES POINTONE POINTTWO ROTATEDPOINTONE ROTATEDPOINTTWO LINE
PointsDomUtil__sinit: 0.0
PointsDomUtil__sv_instance: 0.0
PointsDomUtil__sget_instance: func [] [
    (PointsDomUtil__clinit)
    return PointsDomUtil__sv_instance
    0.0
]
PointsDomUtil__sset_instance: func [l_v] [
    (PointsDomUtil__clinit)
    PointsDomUtil__sv_instance: l_v
    return l_v
    0.0
]
PointsDomUtil__clinit: func [] [
    if (not (PointsDomUtil__sinit == 0.0)) [
        return 0.0
    ]
    PointsDomUtil__sinit: 1.0
    (Object__clinit)
    PointsDomUtil__sv_instance: (PointsDomUtil__new_0)
    return 0.0
    0.0
]
PointsDomUtil__initFields: func [l_this] [
    (PointsDomUtil__uset_LINES l_this (jr_str (jr_lit "jls_5b924bbf2dfa63e5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PointsDomUtil__uset_POINTONE l_this (jr_str (jr_lit "jls_233e4141270e2968")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PointsDomUtil__uset_POINTTWO l_this (jr_str (jr_lit "jls_19e78946e17c4d55")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PointsDomUtil__uset_ROTATEDPOINTONE l_this (jr_str (jr_lit "jls_eb3b3eaec15cb675")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PointsDomUtil__uset_ROTATEDPOINTTWO l_this (jr_str (jr_lit "jls_cb427933a6445b8a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PointsDomUtil__uset_LINE l_this (jr_str (jr_lit "jls_b408e6c3a3b522d9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PointsDomUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PointsDomUtil__initFields l_this)
    0.0
]
PointsDomUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (PointsDomUtil__clinit)
    l_this: (jnew jcid_PointsDomUtil jsize_PointsDomUtil)
    (PointsDomUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PointsDomUtil__s_getInstance_0: func [] [
    (PointsDomUtil__clinit)
    return (PointsDomUtil__sget_instance)
    return 0.0
    0.0
]
PointsDomUtil__m_toDom_2__pOO: func [l_this l_p_canvasDom l_p_pointVector /local l_l_canvasDom l_l_pointVector l_l_tempPointVector l_l_document l_l_linesNode l_l_size2 l_l_size l_l_firstPoint l_l_rotatedFirstPoint l_l_index l_l_lineNode l_l_rotatedSecondPoint l_l_secondPoint l_l_pointOneNode l_l_pointTwoNode l_l_rotatedPointOneNode l_l_rotatedPointTwoNode] [
    l_l_canvasDom: 0.0 l_l_pointVector: 0.0 l_l_tempPointVector: 0.0 l_l_document: 0.0 l_l_linesNode: 0.0 l_l_size2: 0.0 l_l_size: 0.0 l_l_firstPoint: 0.0 l_l_rotatedFirstPoint: 0.0 l_l_index: 0.0 l_l_lineNode: 0.0 l_l_rotatedSecondPoint: 0.0 l_l_secondPoint: 0.0 l_l_pointOneNode: 0.0 l_l_pointTwoNode: 0.0 l_l_rotatedPointOneNode: 0.0 l_l_rotatedPointTwoNode: 0.0
    l_l_canvasDom: l_p_canvasDom
    l_l_pointVector: l_p_pointVector
    l_l_tempPointVector: (jm_doTransforms_3__hOOU (PointsUtil__s_getInstance_0) l_l_pointVector (Double__new_1 (jm_getAngle_0 l_l_canvasDom)) (jm_createXY_2__hUU (PointFactory__s_getInstance_0) (jm_getWidth_0 (jm_getDimension_0 l_l_canvasDom)) (jm_getHeight_0 (jm_getDimension_0 l_l_canvasDom))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_document: (WorkAreaJPanel__s_getDocument_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_linesNode: (jm_createElement_1__hS l_l_document (PointsDomUtil__uget_LINES l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size2: (jm_size_0 l_l_tempPointVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_pointVector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_firstPoint: 0.0
    l_l_rotatedFirstPoint: 0.0
    l_l_index: 0.0
    if ((either (all [((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0) ((either (l_l_index < l_l_size2) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_rotatedFirstPoint: (jm_get_1__hI l_l_tempPointVector l_l_index)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_firstPoint: (jm_get_1__hI l_l_pointVector l_l_index)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: (ji (l_l_index + 1.0))
    ]
    while [((either (all [((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0) ((either (l_l_index < l_l_size2) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0)] [
        l_l_lineNode: (jm_createElement_1__hS l_l_document (PointsDomUtil__uget_LINE l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_rotatedSecondPoint: (jm_get_1__hI l_l_tempPointVector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_secondPoint: (jm_get_1__hI l_l_pointVector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_pointOneNode: (jm_getPointNode_2__hOS l_this l_l_firstPoint (PointsDomUtil__uget_POINTONE l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_pointTwoNode: (jm_getPointNode_2__hOS l_this l_l_secondPoint (PointsDomUtil__uget_POINTTWO l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_rotatedPointOneNode: (jm_getPointNode_2__hOS l_this l_l_rotatedFirstPoint (PointsDomUtil__uget_ROTATEDPOINTONE l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_rotatedPointTwoNode: (jm_getPointNode_2__hOS l_this l_l_rotatedSecondPoint (PointsDomUtil__uget_ROTATEDPOINTTWO l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hO l_l_lineNode l_l_pointOneNode)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hO l_l_lineNode l_l_pointTwoNode)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hO l_l_lineNode l_l_rotatedPointOneNode)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hO l_l_lineNode l_l_rotatedPointTwoNode)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_firstPoint: l_l_secondPoint
        l_l_rotatedFirstPoint: l_l_rotatedSecondPoint
        (jm_appendChild_1__hO l_l_linesNode l_l_lineNode)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: (ji (l_l_index + 1.0))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_linesNode
    return 0.0
    0.0
]
PointsDomUtil__m_getPointNode_2__pOS: func [l_this l_p_point l_p_pointName /local l_l_point l_l_pointName l_l_document l_l_pointNode l_l_xNode l_l_xTextNode l_l_yNode l_l_yTextNode] [
    l_l_point: 0.0 l_l_pointName: 0.0 l_l_document: 0.0 l_l_pointNode: 0.0 l_l_xNode: 0.0 l_l_xTextNode: 0.0 l_l_yNode: 0.0 l_l_yTextNode: 0.0
    l_l_point: l_p_point
    l_l_pointName: l_p_pointName
    l_l_document: (WorkAreaJPanel__s_getDocument_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pointNode: (jm_createElement_1__hS l_l_document l_l_pointName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_xNode: (jm_createElement_1__hS l_l_document (jgetf_X (PositionStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_xTextNode: (jm_createTextNode_1__hS l_l_document (jr_strOfLong (jm_getX_0 l_l_point)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hO l_l_xNode l_l_xTextNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_yNode: (jm_createElement_1__hS l_l_document (jgetf_Y (PositionStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_yTextNode: (jm_createTextNode_1__hS l_l_document (jr_strOfLong (jm_getY_0 l_l_point)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hO l_l_yNode l_l_yTextNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hO l_l_pointNode l_l_xNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hO l_l_pointNode l_l_yNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_pointNode
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5b924bbf2dfa63e5" [108 105 110 101 115]
put jlsc "jls_233e4141270e2968" [112 111 105 110 116 79 110 101]
put jlsc "jls_19e78946e17c4d55" [112 111 105 110 116 84 119 111]
put jlsc "jls_eb3b3eaec15cb675" [114 111 116 97 116 101 100 80 111 105 110 116 79 110 101]
put jlsc "jls_cb427933a6445b8a" [114 111 116 97 116 101 100 80 111 105 110 116 84 119 111]
put jlsc "jls_b408e6c3a3b522d9" [108 105 110 101]

