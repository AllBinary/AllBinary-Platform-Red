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
; jclass LinesGraphicItem extends Object implements GraphicItemInterface
; jfield LinesGraphicItem logUtil commonStrings gameInputStrings treeNode pointTreeNodeVector currentMousePoint fulcrumPoint active theta color points
LinesGraphicItem__sinit: 0.0
LinesGraphicItem__sv_RECT: 0.0
LinesGraphicItem__sget_RECT: func [] [
    (LinesGraphicItem__clinit)
    return LinesGraphicItem__sv_RECT
    0.0
]
LinesGraphicItem__sset_RECT: func [l_v] [
    (LinesGraphicItem__clinit)
    LinesGraphicItem__sv_RECT: l_v
    return l_v
    0.0
]
LinesGraphicItem__sv_ARC: 0.0
LinesGraphicItem__sget_ARC: func [] [
    (LinesGraphicItem__clinit)
    return LinesGraphicItem__sv_ARC
    0.0
]
LinesGraphicItem__sset_ARC: func [l_v] [
    (LinesGraphicItem__clinit)
    LinesGraphicItem__sv_ARC: l_v
    return l_v
    0.0
]
LinesGraphicItem__sv_STRING: 0.0
LinesGraphicItem__sget_STRING: func [] [
    (LinesGraphicItem__clinit)
    return LinesGraphicItem__sv_STRING
    0.0
]
LinesGraphicItem__sset_STRING: func [l_v] [
    (LinesGraphicItem__clinit)
    LinesGraphicItem__sv_STRING: l_v
    return l_v
    0.0
]
LinesGraphicItem__sv_CHAR: 0.0
LinesGraphicItem__sget_CHAR: func [] [
    (LinesGraphicItem__clinit)
    return LinesGraphicItem__sv_CHAR
    0.0
]
LinesGraphicItem__sset_CHAR: func [l_v] [
    (LinesGraphicItem__clinit)
    LinesGraphicItem__sv_CHAR: l_v
    return l_v
    0.0
]
LinesGraphicItem__sv_IMAGE: 0.0
LinesGraphicItem__sget_IMAGE: func [] [
    (LinesGraphicItem__clinit)
    return LinesGraphicItem__sv_IMAGE
    0.0
]
LinesGraphicItem__sset_IMAGE: func [l_v] [
    (LinesGraphicItem__clinit)
    LinesGraphicItem__sv_IMAGE: l_v
    return l_v
    0.0
]
LinesGraphicItem__sv_item: 0.0
LinesGraphicItem__sget_item: func [] [
    (LinesGraphicItem__clinit)
    return LinesGraphicItem__sv_item
    0.0
]
LinesGraphicItem__sset_item: func [l_v] [
    (LinesGraphicItem__clinit)
    LinesGraphicItem__sv_item: l_v
    return l_v
    0.0
]
LinesGraphicItem__sv_NAME: 0.0
LinesGraphicItem__sget_NAME: func [] [
    (LinesGraphicItem__clinit)
    return LinesGraphicItem__sv_NAME
    0.0
]
LinesGraphicItem__sset_NAME: func [l_v] [
    (LinesGraphicItem__clinit)
    LinesGraphicItem__sv_NAME: l_v
    return l_v
    0.0
]
LinesGraphicItem__clinit: func [] [
    if (not (LinesGraphicItem__sinit == 0.0)) [
        return 0.0
    ]
    LinesGraphicItem__sinit: 1.0
    (Object__clinit)
    LinesGraphicItem__sv_RECT: (jr_str (jr_lit "jls_eb0cb4542cb1c438"))
    LinesGraphicItem__sv_ARC: (jr_str (jr_lit "jls_23943f6be01e25c9"))
    LinesGraphicItem__sv_STRING: (jr_str (jr_lit "jls_345dde2f745febea"))
    LinesGraphicItem__sv_CHAR: (jr_str (jr_lit "jls_2b1767be81cf4e21"))
    LinesGraphicItem__sv_IMAGE: (jr_str (jr_lit "jls_c18d1f72f9794007"))
    LinesGraphicItem__sv_item: 0.0
    LinesGraphicItem__sv_NAME: (jr_str (jr_lit "jls_0126fa82c2dcbb3b"))
    return 0.0
    0.0
]
LinesGraphicItem__initFields: func [l_this] [
    (LinesGraphicItem__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LinesGraphicItem__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LinesGraphicItem__uset_gameInputStrings l_this (GameInputStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LinesGraphicItem__uset_active l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LinesGraphicItem__uset_theta l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LinesGraphicItem__uset_color l_this (Color__new_1 (jm_intValue_0 (jgetf_WHITE (BasicColorFactory__s_getInstance_0)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LinesGraphicItem__init_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LinesGraphicItem__initFields l_this)
    (LinesGraphicItem__uset_points l_this (Points__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        (jm_init_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (LinesGraphicItem__uset_active l_this 1.0)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (LinesGraphicItem__uget_logUtil l_this) (jgetf_EXCEPTION (LinesGraphicItem__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (LinesGraphicItem__uget_commonStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LinesGraphicItem__new_0: func [/local l_this] [
    l_this: 0.0
    (LinesGraphicItem__clinit)
    l_this: (jnew jcid_LinesGraphicItem jsize_LinesGraphicItem)
    (LinesGraphicItem__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LinesGraphicItem__init_1: func [l_this l_p_linesNode /local l_l_linesNode l_l_lineNodes l_l_numberOfLines l_l_index l_jfirst_N77546 l_l_lineNode l_l_pointNodes l_l_pointOneNode l_l_pointTwoNode] [
    l_l_linesNode: 0.0 l_l_lineNodes: 0.0 l_l_numberOfLines: 0.0 l_l_index: 0.0 l_jfirst_N77546: 0.0 l_l_lineNode: 0.0 l_l_pointNodes: 0.0 l_l_pointOneNode: 0.0 l_l_pointTwoNode: 0.0
    l_l_linesNode: l_p_linesNode
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LinesGraphicItem__initFields l_this)
    (LinesGraphicItem__uset_points l_this (Points__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LinesGraphicItem__uset_active l_this 0.0)
    l_l_lineNodes: (jm_getWithoutTextNodes_1__hU (DomHelper__s_getInstance_0) (jm_getChildNodes_0 l_l_linesNode))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_numberOfLines: (jm_size_0 l_l_lineNodes)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N77546: 1.0
    forever [
        if (not (l_jfirst_N77546 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N77546: 0.0
        if (not ((either (l_l_index < l_l_numberOfLines) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_lineNode: (jm_get_1__hI l_l_lineNodes l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_pointNodes: (jm_getWithoutTextNodes_1__hU (DomHelper__s_getInstance_0) (jm_getChildNodes_0 l_l_lineNode))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_pointOneNode: (jm_searchNodeList_2__hSO (DomHelper__s_getInstance_0) (jgetf_POINTONE (PointsDomUtil__s_getInstance_0)) l_l_pointNodes)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addPoint_1__hU l_this (jm_getChildNodes_0 l_l_pointOneNode))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_index == (ji (l_l_numberOfLines - 1.0))) [1.0] [0.0]) <> 0.0) [
            l_l_pointTwoNode: (jm_searchNodeList_2__hSO (DomHelper__s_getInstance_0) (jgetf_POINTTWO (PointsDomUtil__s_getInstance_0)) l_l_pointNodes)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_addPoint_1__hU l_this (jm_getChildNodes_0 l_l_pointTwoNode))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_numberOfLines == 0.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_f9cabac746b49473"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
LinesGraphicItem__new_1: func [l_p_linesNode /local l_this] [
    l_this: 0.0
    (LinesGraphicItem__clinit)
    l_this: (jnew jcid_LinesGraphicItem jsize_LinesGraphicItem)
    (LinesGraphicItem__init_1 l_this l_p_linesNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LinesGraphicItem__m_init_0: func [l_this] [
    (LinesGraphicItem__uset_treeNode l_this (DefaultMutableTreeNode__new_1 (jr_concat (jgetf_LINES (PointsDomUtil__s_getInstance_0)) (jr_strOfLong (LinesGraphicItem__sget_item)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LinesGraphicItem__sset_item (ji ((LinesGraphicItem__sget_item) + 1.0)))
    (jm_init_0 (LinesGraphicItem__uget_points l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LinesGraphicItem__uset_pointTreeNodeVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LinesGraphicItem__uset_fulcrumPoint l_this (jm_createXY_2__hII (PointFactory__s_getInstance_0) 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LinesGraphicItem__m_translate_2__pII: func [l_this l_p_x l_p_y /local l_l_x l_l_y l_l_basicGraphicsPipeline] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_basicGraphicsPipeline: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_setStatus_1__hS (StatusFactory__s_getInstance_0) (jr_concat (jr_str (jr_lit "jls_64f1e464b37bd16a")) (jr_strOf (jm_getPoints_0 (LinesGraphicItem__uget_points l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_basicGraphicsPipeline: (BasicGraphicsPipeline__new_1 (jm_getPoints_0 (LinesGraphicItem__uget_points l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_translate_2__hII l_l_basicGraphicsPipeline l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LinesGraphicItem__uset_points l_this (Points__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addPoints_1__hU (LinesGraphicItem__uget_points l_this) (jm_getMatrix_0 l_l_basicGraphicsPipeline))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LinesGraphicItem__m_setRotate_1__pD: func [l_this l_p_theta /local l_l_theta] [
    l_l_theta: 0.0
    l_l_theta: l_p_theta
    while [((either (l_l_theta > (2.0 * (Math__sget_PI))) [1.0] [0.0]) <> 0.0)] [
        l_l_theta: (l_l_theta - (2.0 * (Math__sget_PI)))
    ]
    while [((either (l_l_theta < 0.0) [1.0] [0.0]) <> 0.0)] [
        l_l_theta: (l_l_theta + (2.0 * (Math__sget_PI)))
    ]
    (LinesGraphicItem__uset_theta l_this l_l_theta)
    return 0.0
    0.0
]
LinesGraphicItem__m_addRotate_1__pD: func [l_this l_p_theta /local l_l_theta] [
    l_l_theta: 0.0
    l_l_theta: l_p_theta
    (jm_setRotate_1__hD l_this ((LinesGraphicItem__uget_theta l_this) + l_l_theta))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LinesGraphicItem__m_setAngle_1__pD: func [l_this l_p_angle /local l_l_angle] [
    l_l_angle: 0.0
    l_l_angle: l_p_angle
    (jm_setRotate_1__hD l_this (Math__s_toRadians_1 l_l_angle))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LinesGraphicItem__m_addAngle_1__pD: func [l_this l_p_angle /local l_l_angle] [
    l_l_angle: 0.0
    l_l_angle: l_p_angle
    (jm_setRotate_1__hD l_this ((LinesGraphicItem__uget_theta l_this) + (Math__s_toRadians_1 l_l_angle)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LinesGraphicItem__m_getTreeNode_0: func [l_this] [
    return (LinesGraphicItem__uget_treeNode l_this)
    return 0.0
    0.0
]
LinesGraphicItem__m_getName_0: func [l_this] [
    return (LinesGraphicItem__sget_NAME)
    return 0.0
    0.0
]
LinesGraphicItem__s_getStaticName_0: func [] [
    (LinesGraphicItem__clinit)
    return (LinesGraphicItem__sget_NAME)
    return 0.0
    0.0
]
LinesGraphicItem__m_addPoint_1__pO: func [l_this l_p_pointNodes /local l_l_pointNodes l_l_list l_l_xNode l_l_xTextNode l_l_xInteger l_l_yNode l_l_yTextNode l_l_yInteger l_l_point] [
    l_l_pointNodes: 0.0 l_l_list: 0.0 l_l_xNode: 0.0 l_l_xTextNode: 0.0 l_l_xInteger: 0.0 l_l_yNode: 0.0 l_l_yTextNode: 0.0 l_l_yInteger: 0.0 l_l_point: 0.0
    l_l_pointNodes: l_p_pointNodes
    l_l_list: (jm_getWithoutTextNodes_1__hO (DomHelper__s_getInstance_0) l_l_pointNodes)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_xNode: (jm_searchNodeList_2__hSO (DomHelper__s_getInstance_0) (jgetf_X (PositionStrings__s_getInstance_0)) l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_xTextNode: (jm_getFirstChild_0 l_l_xNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_xInteger: (Integer__new_1 (jm_getNodeValue_0 l_l_xTextNode))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_yNode: (jm_searchNodeList_2__hSO (DomHelper__s_getInstance_0) (jgetf_Y (PositionStrings__s_getInstance_0)) l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_yTextNode: (jm_getFirstChild_0 l_l_yNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_yInteger: (Integer__new_1 (jm_getNodeValue_0 l_l_yTextNode))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_point: (jm_createXY_2__hII (PointFactory__s_getInstance_0) (jm_intValue_0 l_l_xInteger) (jm_intValue_0 l_l_yInteger))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addPoint_1__hO l_this l_l_point)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LinesGraphicItem__m_addPoint_1__pO: func [l_this l_p_point /local l_l_point] [
    l_l_point: 0.0
    l_l_point: l_p_point
    (jm_add_1__hO (jm_getPoints_0 (LinesGraphicItem__uget_points l_this)) l_l_point)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (LinesGraphicItem__uget_logUtil l_this) (jm_toString_0 l_l_point) l_this (jr_str (jr_lit "jls_0607a4efa73341c5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (LinesGraphicItem__uget_pointTreeNodeVector l_this) (DefaultMutableTreeNode__new_1 (jm_toString_0 l_l_point)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (LinesGraphicItem__uget_treeNode l_this) (jm_get_1__hI (LinesGraphicItem__uget_pointTreeNodeVector l_this) (ji ((jm_size_0 (LinesGraphicItem__uget_pointTreeNodeVector l_this)) - 1.0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LinesGraphicItem__m_removePoint_0: func [l_this /local l_l_point l_l_lastPoint l_l_index] [
    l_l_point: 0.0 l_l_lastPoint: 0.0 l_l_index: 0.0
    l_l_point: 0.0
    if ((either ((jm_getSize_0 (LinesGraphicItem__uget_points l_this)) > 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_lastPoint: (ji ((jm_getSize_0 (LinesGraphicItem__uget_points l_this)) - 1.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_point: (jm_removeAt_1__hI (jm_getPoints_0 (LinesGraphicItem__uget_points l_this)) l_l_lastPoint)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_index: (ji ((jm_size_0 (LinesGraphicItem__uget_pointTreeNodeVector l_this)) - 1.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (l_l_index > 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_remove_1__hO (LinesGraphicItem__uget_treeNode l_this) (jm_get_1__hI (LinesGraphicItem__uget_pointTreeNodeVector l_this) l_l_index))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_removeAt_1 (LinesGraphicItem__uget_pointTreeNodeVector l_this) l_l_index)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return l_l_point
    return 0.0
    0.0
]
LinesGraphicItem__m_isActive_0: func [l_this] [
    return (LinesGraphicItem__uget_active l_this)
    return 0.0
    0.0
]
LinesGraphicItem__m_deactivate_0: func [l_this] [
    (LinesGraphicItem__uset_active l_this 0.0)
    return 0.0
    0.0
]
LinesGraphicItem__m_activate_0: func [l_this] [
    (LinesGraphicItem__uset_active l_this 1.0)
    return 0.0
    0.0
]
LinesGraphicItem__m_duplicatePoints_1__pO: func [l_this l_p_list /local l_l_list l_l_size l_l_index l_jfirst_N80879 l_l_point] [
    l_l_list: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N80879: 0.0 l_l_point: 0.0
    l_l_list: l_p_list
    l_l_size: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N80879: 1.0
    forever [
        if (not (l_jfirst_N80879 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N80879: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_point: (jm_get_1__hI l_l_list l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_point == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_add_1__hU (jm_getPoints_0 (LinesGraphicItem__uget_points l_this)) (jm_createXY_2__hII (PointFactory__s_getInstance_0) (jm_getX_0 l_l_point) (jm_getY_0 l_l_point)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hO (LinesGraphicItem__uget_pointTreeNodeVector l_this) (DefaultMutableTreeNode__new_1 (jm_toString_0 l_l_point)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hO (LinesGraphicItem__uget_treeNode l_this) (jm_get_1__hI (LinesGraphicItem__uget_pointTreeNodeVector l_this) (ji ((jm_size_0 (LinesGraphicItem__uget_pointTreeNodeVector l_this)) - 1.0))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LinesGraphicItem__m_duplicate_0: func [l_this /local l_l_linesGraphicItem] [
    l_l_linesGraphicItem: 0.0
    l_l_linesGraphicItem: (LinesGraphicItem__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_duplicatePoints_1__hU l_l_linesGraphicItem (jm_getPoints_0 (LinesGraphicItem__uget_points l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_deactivate_0 l_l_linesGraphicItem)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_linesGraphicItem
    return 0.0
    0.0
]
LinesGraphicItem__m_getAngle_0: func [l_this] [
    return (Math__s_toDegrees_1 (LinesGraphicItem__uget_theta l_this))
    return 0.0
    0.0
]
LinesGraphicItem__m_setFulcrumPoint_1__pO: func [l_this l_p_point /local l_l_point] [
    l_l_point: 0.0
    l_l_point: l_p_point
    (LinesGraphicItem__uset_fulcrumPoint l_this l_l_point)
    return 0.0
    0.0
]
LinesGraphicItem__m_paint_5__pOOOII: func [l_this l_p_g l_p_canvasAngle l_p_dimension l_p_x l_p_y /local l_l_g l_l_canvasAngle l_l_dimension l_l_x l_l_y l_l_graphics l_l_tempPointVector l_l_size l_l_firstPoint l_l_index l_jfirst_N82275 l_l_secondPoint l_l_e] [
    l_l_g: 0.0 l_l_canvasAngle: 0.0 l_l_dimension: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_graphics: 0.0 l_l_tempPointVector: 0.0 l_l_size: 0.0 l_l_firstPoint: 0.0 l_l_index: 0.0 l_jfirst_N82275: 0.0 l_l_secondPoint: 0.0 l_l_e: 0.0
    l_l_g: l_p_g
    l_l_canvasAngle: l_p_canvasAngle
    l_l_dimension: l_p_dimension
    l_l_x: l_p_x
    l_l_y: l_p_y
    forever [
        l_l_graphics: l_l_g
        (jm_setColor_1__hO l_l_graphics (LinesGraphicItem__u_getColor_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setStroke_1__hO l_l_graphics (BasicStroke__new_1 l_l_x))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (all [((jm_isActive_0 l_this) <> 0.0) ((either (not ((LinesGraphicItem__uget_currentMousePoint l_this) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_add_1__hO (jm_getPoints_0 (LinesGraphicItem__uget_points l_this)) (LinesGraphicItem__uget_currentMousePoint l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_tempPointVector: (jm_doTransforms_3__hUOU (PointsUtil__s_getInstance_0) (jm_getPoints_0 (LinesGraphicItem__uget_points l_this)) l_l_canvasAngle (jm_createXY_2__hII (PointFactory__s_getInstance_0) (jm_getWidth_0 l_l_dimension) (jm_getHeight_0 l_l_dimension)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (all [((jm_isActive_0 l_this) <> 0.0) ((either (not ((LinesGraphicItem__uget_currentMousePoint l_this) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (LinesGraphicItem__uset_currentMousePoint l_this (jm_removeAt_1__hI (jm_getPoints_0 (LinesGraphicItem__uget_points l_this)) (ji ((jm_getSize_0 (LinesGraphicItem__uget_points l_this)) - 1.0))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_size: (jm_size_0 l_l_tempPointVector)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_firstPoint: 0.0
        if ((either (l_l_size > 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_firstPoint: (jm_get_1__hI l_l_tempPointVector 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_index: 1.0
        l_jfirst_N82275: 1.0
        forever [
            if (not (l_jfirst_N82275 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N82275: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_secondPoint: (jm_get_1__hI l_l_tempPointVector l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_drawLine_4__hIIII l_l_graphics (ji ((ji (jr_imul (jm_getX_0 l_l_firstPoint) l_l_x)) - (jidiv l_l_x 4.0))) (ji ((ji (jr_imul (jm_getY_0 l_l_firstPoint) l_l_y)) - (jidiv l_l_y 4.0))) (ji ((ji (jr_imul (jm_getX_0 l_l_secondPoint) l_l_x)) - (jidiv l_l_x 4.0))) (ji ((ji (jr_imul (jm_getY_0 l_l_secondPoint) l_l_y)) - (jidiv l_l_y 4.0))))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_firstPoint: l_l_secondPoint
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (LinesGraphicItem__uget_logUtil l_this) (jgetf_EXCEPTION (LinesGraphicItem__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_4caebbe8f440bb3b")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LinesGraphicItem__m_toDom_1__pO: func [l_this l_p_canvasDom /local l_l_canvasDom] [
    l_l_canvasDom: 0.0
    l_l_canvasDom: l_p_canvasDom
    return (jm_toDom_2__hOU (PointsDomUtil__s_getInstance_0) l_l_canvasDom (jm_getPoints_0 (LinesGraphicItem__uget_points l_this)))
    return 0.0
    0.0
]
LinesGraphicItem__m_isValid_0: func [l_this] [
    return (jm_isValid_0 (LinesGraphicItem__uget_points l_this))
    return 0.0
    0.0
]
LinesGraphicItem__m_getPointsInterface_0: func [l_this] [
    return (LinesGraphicItem__uget_points l_this)
    return 0.0
    0.0
]
LinesGraphicItem__m_setPointsInterface_1__pO: func [l_this l_p_points /local l_l_points] [
    l_l_points: 0.0
    l_l_points: l_p_points
    (LinesGraphicItem__uset_points l_this l_l_points)
    return 0.0
    0.0
]
LinesGraphicItem__m_getColor_0: func [l_this] [
    return (LinesGraphicItem__uget_color l_this)
    return 0.0
    0.0
]
LinesGraphicItem__m_setColor_1__pO: func [l_this l_p_color /local l_l_color] [
    l_l_color: 0.0
    l_l_color: l_p_color
    (LinesGraphicItem__uset_color l_this l_l_color)
    return 0.0
    0.0
]
LinesGraphicItem__m_mouseClicked_3__pOII: func [l_this l_p_mouseEvent l_p_x l_p_y /local l_l_mouseEvent l_l_x l_l_y l_l_mousePoint l_l_point l_l_e] [
    l_l_mouseEvent: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_mousePoint: 0.0 l_l_point: 0.0 l_l_e: 0.0
    l_l_mouseEvent: l_p_mouseEvent
    l_l_x: l_p_x
    l_l_y: l_p_y
    forever [
        l_l_mousePoint: (jm_createXY_2__hII (PointFactory__s_getInstance_0) (jgetf_x (jm_getPoint_0 l_l_mouseEvent)) (jgetf_y (jm_getPoint_0 l_l_mouseEvent)))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either ((jr_and (jm_getModifiers_0 l_l_mouseEvent) (jgetf_BUTTON1_MASK l_l_mouseEvent)) == (jgetf_BUTTON1_MASK l_l_mouseEvent)) [1.0] [0.0]) <> 0.0) [
            l_l_point: (jm_createXY_2__hII (PointFactory__s_getInstance_0) (jidiv (jm_getX_0 l_l_mousePoint) l_l_x) (jidiv (jm_getY_0 l_l_mousePoint) l_l_y))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setStatus_1__hS (StatusFactory__s_getInstance_0) (jr_concat (jr_str (jr_lit "jls_12bcdf4bce8da71a")) (jm_toString_0 l_l_point)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_addPoint_1__hO l_this l_l_point)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            if ((either ((jr_and (jm_getModifiers_0 l_l_mouseEvent) (jgetf_BUTTON3_MASK l_l_mouseEvent)) == (jgetf_BUTTON3_MASK l_l_mouseEvent)) [1.0] [0.0]) <> 0.0) [
                (jm_setStatus_1__hS (StatusFactory__s_getInstance_0) (jr_str (jr_lit "jls_cfc6446f132be6ed")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_removePoint_0 l_this)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        (LinesGraphicItem__uset_currentMousePoint l_this l_l_mousePoint)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (LinesGraphicItem__uget_logUtil l_this) (jgetf_EXCEPTION (LinesGraphicItem__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_4caebbe8f440bb3b")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LinesGraphicItem__m_mouseEntered_1__pO: func [l_this l_p_mouseEvent /local l_l_mouseEvent] [
    l_l_mouseEvent: 0.0
    l_l_mouseEvent: l_p_mouseEvent
    return 0.0
    0.0
]
LinesGraphicItem__m_mouseExited_1__pO: func [l_this l_p_mouseEvent /local l_l_mouseEvent] [
    l_l_mouseEvent: 0.0
    l_l_mouseEvent: l_p_mouseEvent
    return 0.0
    0.0
]
LinesGraphicItem__m_mousePressed_3__pOII: func [l_this l_p_mouseEvent l_p_xPixelsPerCell l_p_yPixelsPerCell /local l_l_mouseEvent l_l_xPixelsPerCell l_l_yPixelsPerCell] [
    l_l_mouseEvent: 0.0 l_l_xPixelsPerCell: 0.0 l_l_yPixelsPerCell: 0.0
    l_l_mouseEvent: l_p_mouseEvent
    l_l_xPixelsPerCell: l_p_xPixelsPerCell
    l_l_yPixelsPerCell: l_p_yPixelsPerCell
    return 0.0
    0.0
]
LinesGraphicItem__m_mouseReleased_3__pOII: func [l_this l_p_mouseEvent l_p_xPixelsPerCell l_p_yPixelsPerCell /local l_l_mouseEvent l_l_xPixelsPerCell l_l_yPixelsPerCell] [
    l_l_mouseEvent: 0.0 l_l_xPixelsPerCell: 0.0 l_l_yPixelsPerCell: 0.0
    l_l_mouseEvent: l_p_mouseEvent
    l_l_xPixelsPerCell: l_p_xPixelsPerCell
    l_l_yPixelsPerCell: l_p_yPixelsPerCell
    return 0.0
    0.0
]
LinesGraphicItem__m_mouseDragged_3__pOII: func [l_this l_p_mouseEvent l_p_xPixelsPerCell l_p_yPixelsPerCell /local l_l_mouseEvent l_l_xPixelsPerCell l_l_yPixelsPerCell] [
    l_l_mouseEvent: 0.0 l_l_xPixelsPerCell: 0.0 l_l_yPixelsPerCell: 0.0
    l_l_mouseEvent: l_p_mouseEvent
    l_l_xPixelsPerCell: l_p_xPixelsPerCell
    l_l_yPixelsPerCell: l_p_yPixelsPerCell
    return 0.0
    0.0
]
LinesGraphicItem__m_mouseMoved_3__pOII: func [l_this l_p_mouseEvent l_p_x l_p_y /local l_l_mouseEvent l_l_x l_l_y l_l_mousePoint l_l_point l_l_e] [
    l_l_mouseEvent: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_mousePoint: 0.0 l_l_point: 0.0 l_l_e: 0.0
    l_l_mouseEvent: l_p_mouseEvent
    l_l_x: l_p_x
    l_l_y: l_p_y
    forever [
        l_l_mousePoint: (jm_createXY_2__hII (PointFactory__s_getInstance_0) (jgetf_x (jm_getPoint_0 l_l_mouseEvent)) (jgetf_y (jm_getPoint_0 l_l_mouseEvent)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_point: (jm_createXY_2__hII (PointFactory__s_getInstance_0) (jidiv (jm_getX_0 l_l_mousePoint) l_l_x) (jidiv (jm_getY_0 l_l_mousePoint) l_l_y))
        if (not (jexc == 0.0)) [
            break
        ]
        (LinesGraphicItem__uset_currentMousePoint l_this l_l_point)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (LinesGraphicItem__uget_logUtil l_this) (jgetf_EXCEPTION (LinesGraphicItem__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_4caebbe8f440bb3b")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LinesGraphicItem__m_keyPressed_1__pO: func [l_this l_p_keyEvent /local l_l_keyEvent l_l_keyCode l_l_e] [
    l_l_keyEvent: 0.0 l_l_keyCode: 0.0 l_l_e: 0.0
    l_l_keyEvent: l_p_keyEvent
    forever [
        l_l_keyCode: (jm_getKeyCode_0 l_l_keyEvent)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (l_l_keyCode == (jgetf_VK_ESCAPE l_l_keyEvent)) [1.0] [0.0]) <> 0.0) [
            (jm_setStatus_1__hS (StatusFactory__s_getInstance_0) (jr_str (jr_lit "jls_b846319e0f66e99b")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_deactivate_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            either ((either (l_l_keyCode == (jgetf_VK_UP l_l_keyEvent)) [1.0] [0.0]) <> 0.0) [
                (jm_translate_2__hII l_this 0.0 (0.0 - 1.0))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                either ((either (l_l_keyCode == (jgetf_VK_DOWN l_l_keyEvent)) [1.0] [0.0]) <> 0.0) [
                    (jm_translate_2__hII l_this 0.0 1.0)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    either ((either (l_l_keyCode == (jgetf_VK_LEFT l_l_keyEvent)) [1.0] [0.0]) <> 0.0) [
                        (jm_translate_2__hII l_this (0.0 - 1.0) 0.0)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ] [
                        if ((either (l_l_keyCode == (jgetf_VK_RIGHT l_l_keyEvent)) [1.0] [0.0]) <> 0.0) [
                            (jm_translate_2__hII l_this 1.0 0.0)
                            if (not (jexc == 0.0)) [
                                break
                            ]
                        ]
                    ]
                ]
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOUU (LinesGraphicItem__uget_logUtil l_this) (jgetf_EXCEPTION (LinesGraphicItem__uget_commonStrings l_this)) l_this (jgetf_KEY_PRESSED (LinesGraphicItem__uget_gameInputStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LinesGraphicItem__m_keyReleased_1__pO: func [l_this l_p_keyEvent /local l_l_keyEvent] [
    l_l_keyEvent: 0.0
    l_l_keyEvent: l_p_keyEvent
    return 0.0
    0.0
]
LinesGraphicItem__m_keyTyped_1__pO: func [l_this l_p_keyEvent /local l_l_keyEvent] [
    l_l_keyEvent: 0.0
    l_l_keyEvent: l_p_keyEvent
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_eb0cb4542cb1c438" [114 101 99 116]
put jlsc "jls_23943f6be01e25c9" [97 114 99]
put jlsc "jls_345dde2f745febea" [115 116 114 105 110 103]
put jlsc "jls_2b1767be81cf4e21" [99 104 97 114]
put jlsc "jls_c18d1f72f9794007" [105 109 97 103 101]
put jlsc "jls_0126fa82c2dcbb3b" [76 105 110 101 32 84 111 111 108]
put jlsc "jls_f9cabac746b49473" [76 105 110 101 115 32 110 111 100 101 32 100 111 101 115 32 110 111 116 32 99 111 110 116 97 105 110 32 97 32 108 105 110 101]
put jlsc "jls_64f1e464b37bd16a" [84 114 97 110 115 108 97 116 105 110 103 58 32]
put jlsc "jls_0607a4efa73341c5" [97 100 100 80 111 105 110 116]
put jlsc "jls_4caebbe8f440bb3b" [109 111 117 115 101 77 111 118 101 100]
put jlsc "jls_12bcdf4bce8da71a" [76 105 110 101 32 80 111 105 110 116 32 65 100 100 101 100 58 32]
put jlsc "jls_cfc6446f132be6ed" [76 105 110 101 32 80 111 105 110 116 32 82 101 109 111 118 101 100]
put jlsc "jls_b846319e0f66e99b" [68 101 97 99 116 105 118 97 116 101 100]

