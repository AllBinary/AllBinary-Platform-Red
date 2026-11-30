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
; jclass SelectionTool extends Object implements GraphicItemInterface
; jfield SelectionTool logUtil commonStrings canvasJPanel active controlIdDown rectColor startPoint endPoint
SelectionTool__sinit: 0.0
SelectionTool__sv_NAME: 0.0
SelectionTool__sget_NAME: func [] [
    (SelectionTool__clinit)
    return SelectionTool__sv_NAME
    0.0
]
SelectionTool__sset_NAME: func [l_v] [
    (SelectionTool__clinit)
    SelectionTool__sv_NAME: l_v
    return l_v
    0.0
]
SelectionTool__clinit: func [] [
    if (not (SelectionTool__sinit == 0.0)) [
        return 0.0
    ]
    SelectionTool__sinit: 1.0
    (Object__clinit)
    SelectionTool__sv_NAME: (jr_str (jr_lit "jls_ec9759903abf31f6"))
    return 0.0
    0.0
]
SelectionTool__initFields: func [l_this] [
    (SelectionTool__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectionTool__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectionTool__uset_active l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectionTool__uset_rectColor l_this (Color__new_1 (jm_intValue_0 (jgetf_RED (BasicColorFactory__s_getInstance_0)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectionTool__uset_startPoint l_this (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectionTool__uset_endPoint l_this (SelectionTool__uget_startPoint l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SelectionTool__init_1: func [l_this l_p_canvasJPanel /local l_l_canvasJPanel] [
    l_l_canvasJPanel: 0.0
    l_l_canvasJPanel: l_p_canvasJPanel
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectionTool__initFields l_this)
    (SelectionTool__uset_canvasJPanel l_this l_l_canvasJPanel)
    return 0.0
    0.0
]
SelectionTool__new_1: func [l_p_canvasJPanel /local l_this] [
    l_this: 0.0
    (SelectionTool__clinit)
    l_this: (jnew jcid_SelectionTool jsize_SelectionTool)
    (SelectionTool__init_1 l_this l_p_canvasJPanel)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SelectionTool__m_setColor_1__pO: func [l_this l_p_color /local l_l_color] [
    l_l_color: 0.0
    l_l_color: l_p_color
    return 0.0
    0.0
]
SelectionTool__m_getTreeNode_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
SelectionTool__m_getPointsInterface_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
SelectionTool__m_setPointsInterface_1__pO: func [l_this l_p_points /local l_l_points] [
    l_l_points: 0.0
    l_l_points: l_p_points
    return 0.0
    0.0
]
SelectionTool__m_isValid_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
SelectionTool__m_isActive_0: func [l_this] [
    return (SelectionTool__uget_active l_this)
    return 0.0
    0.0
]
SelectionTool__m_deactivate_0: func [l_this] [
    return 0.0
    0.0
]
SelectionTool__m_activate_0: func [l_this] [
    return 0.0
    0.0
]
SelectionTool__m_setFulcrumPoint_1__pO: func [l_this l_p_point /local l_l_point] [
    l_l_point: 0.0
    l_l_point: l_p_point
    return 0.0
    0.0
]
SelectionTool__m_translate_2__pII: func [l_this l_p_x l_p_y /local l_l_x l_l_y] [
    l_l_x: 0.0 l_l_y: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    return 0.0
    0.0
]
SelectionTool__m_setRotate_1__pD: func [l_this l_p_theta /local l_l_theta] [
    l_l_theta: 0.0
    l_l_theta: l_p_theta
    return 0.0
    0.0
]
SelectionTool__m_addRotate_1__pD: func [l_this l_p_theta /local l_l_theta] [
    l_l_theta: 0.0
    l_l_theta: l_p_theta
    return 0.0
    0.0
]
SelectionTool__m_setAngle_1__pD: func [l_this l_p_angle /local l_l_angle] [
    l_l_angle: 0.0
    l_l_angle: l_p_angle
    return 0.0
    0.0
]
SelectionTool__m_addAngle_1__pD: func [l_this l_p_angle /local l_l_angle] [
    l_l_angle: 0.0
    l_l_angle: l_p_angle
    return 0.0
    0.0
]
SelectionTool__m_getAngle_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
SelectionTool__m_makeSelection_0: func [l_this /local l_l_xRect l_l_xRect2 l_l_yRect l_l_yRect2 l_l_hashMap l_l_graphicItemArray l_l_size l_l_index l_jfirst_N77172 l_l_item] [
    l_l_xRect: 0.0 l_l_xRect2: 0.0 l_l_yRect: 0.0 l_l_yRect2: 0.0 l_l_hashMap: 0.0 l_l_graphicItemArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N77172: 0.0 l_l_item: 0.0
    l_l_xRect: (jm_getXRect_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_xRect2: (ji ((jr_iabs (ji ((jm_getX_0 (SelectionTool__uget_endPoint l_this)) - (jm_getX_0 (SelectionTool__uget_startPoint l_this))))) + l_l_xRect))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_yRect: (jm_getYRect_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_yRect2: (ji ((jr_iabs (ji ((jm_getY_0 (SelectionTool__uget_endPoint l_this)) - (jm_getY_0 (SelectionTool__uget_startPoint l_this))))) + l_l_yRect))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashMap: (jm_getGraphicItemHashMap_0 (SelectionTool__uget_canvasJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_graphicItemArray: (jm_toArray_0 (jm_keySet_0 l_l_hashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_graphicItemArray)
    l_l_index: 0.0
    l_jfirst_N77172: 1.0
    forever [
        if (not (l_jfirst_N77172 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N77172: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_item: (jm_get_1__hO l_l_hashMap (jr_aget l_l_graphicItemArray l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_getName_0 l_l_item) == (LinesGraphicItem__s_getStaticName_0)) [1.0] [0.0]) <> 0.0) [
            either ((RectangleCollisionPointUtil__s_allPointsInsideCell_7__hIIIIUII l_l_xRect l_l_yRect l_l_xRect2 l_l_yRect2 (jm_getPoints_0 (jm_getPointsInterface_0 l_l_item)) (jm_getXPixelsPerWorkAreaPixel_0 (SelectionTool__uget_canvasJPanel l_this)) (jm_getYPixelsPerWorkAreaPixel_0 (SelectionTool__uget_canvasJPanel l_this))) <> 0.0) [
                (jm_setColor_1__hU l_l_item (Color__sget_YELLOW))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_activate_0 l_l_item)
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                if ((jnot (SelectionTool__uget_controlIdDown l_this)) <> 0.0) [
                    (jm_setColor_1__hU l_l_item (Color__sget_WHITE))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_deactivate_0 l_l_item)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SelectionTool__m_getXRect_0: func [l_this /local l_l_xDiff l_l_xRect] [
    l_l_xDiff: 0.0 l_l_xRect: 0.0
    l_l_xDiff: (ji ((jm_getX_0 (SelectionTool__uget_endPoint l_this)) - (jm_getX_0 (SelectionTool__uget_startPoint l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_xRect: (jm_getX_0 (SelectionTool__uget_startPoint l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_xDiff < 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_xRect: (jm_getX_0 (SelectionTool__uget_endPoint l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_xRect
    return 0.0
    0.0
]
SelectionTool__m_getYRect_0: func [l_this /local l_l_yDiff l_l_yRect] [
    l_l_yDiff: 0.0 l_l_yRect: 0.0
    l_l_yDiff: (ji ((jm_getY_0 (SelectionTool__uget_endPoint l_this)) - (jm_getY_0 (SelectionTool__uget_startPoint l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_yRect: (jm_getY_0 (SelectionTool__uget_startPoint l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_yDiff < 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_yRect: (jm_getY_0 (SelectionTool__uget_endPoint l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_yRect
    return 0.0
    0.0
]
SelectionTool__m_paint_5__pOOOII: func [l_this l_p_g l_p_canvasAngle l_p_dimension l_p_x l_p_y /local l_l_g l_l_canvasAngle l_l_dimension l_l_x l_l_y l_l_xRect l_l_width l_l_yRect l_l_height] [
    l_l_g: 0.0 l_l_canvasAngle: 0.0 l_l_dimension: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_xRect: 0.0 l_l_width: 0.0 l_l_yRect: 0.0 l_l_height: 0.0
    l_l_g: l_p_g
    l_l_canvasAngle: l_p_canvasAngle
    l_l_dimension: l_p_dimension
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_setColor_1__hO l_l_g (SelectionTool__uget_rectColor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_xRect: (jm_getXRect_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_width: (jr_iabs (ji ((jm_getX_0 (SelectionTool__uget_endPoint l_this)) - (jm_getX_0 (SelectionTool__uget_startPoint l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_yRect: (jm_getYRect_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_height: (jr_iabs (ji ((jm_getY_0 (SelectionTool__uget_endPoint l_this)) - (jm_getY_0 (SelectionTool__uget_startPoint l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawRect_4__hIIII l_l_g l_l_xRect l_l_yRect l_l_width l_l_height)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SelectionTool__m_toDom_1__pO: func [l_this l_p_canvasDom /local l_l_canvasDom] [
    l_l_canvasDom: 0.0
    l_l_canvasDom: l_p_canvasDom
    return 0.0
    return 0.0
    0.0
]
SelectionTool__m_removePoint_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
SelectionTool__m_addPoint_1__pO: func [l_this l_p_point /local l_l_point] [
    l_l_point: 0.0
    l_l_point: l_p_point
    return 0.0
    0.0
]
SelectionTool__m_getName_0: func [l_this] [
    return (SelectionTool__sget_NAME)
    return 0.0
    0.0
]
SelectionTool__s_getStaticName_0: func [] [
    (SelectionTool__clinit)
    return (SelectionTool__sget_NAME)
    return 0.0
    0.0
]
SelectionTool__m_mouseClicked_3__pOII: func [l_this l_p_mouseEvent l_p_xPixelsPerCell l_p_yPixelsPerCell /local l_l_mouseEvent l_l_xPixelsPerCell l_l_yPixelsPerCell] [
    l_l_mouseEvent: 0.0 l_l_xPixelsPerCell: 0.0 l_l_yPixelsPerCell: 0.0
    l_l_mouseEvent: l_p_mouseEvent
    l_l_xPixelsPerCell: l_p_xPixelsPerCell
    l_l_yPixelsPerCell: l_p_yPixelsPerCell
    return 0.0
    0.0
]
SelectionTool__m_mouseMoved_3__pOII: func [l_this l_p_mouseEvent l_p_xPixelsPerCell l_p_yPixelsPerCell /local l_l_mouseEvent l_l_xPixelsPerCell l_l_yPixelsPerCell] [
    l_l_mouseEvent: 0.0 l_l_xPixelsPerCell: 0.0 l_l_yPixelsPerCell: 0.0
    l_l_mouseEvent: l_p_mouseEvent
    l_l_xPixelsPerCell: l_p_xPixelsPerCell
    l_l_yPixelsPerCell: l_p_yPixelsPerCell
    return 0.0
    0.0
]
SelectionTool__m_mouseEntered_1__pO: func [l_this l_p_mouseEvent /local l_l_mouseEvent] [
    l_l_mouseEvent: 0.0
    l_l_mouseEvent: l_p_mouseEvent
    return 0.0
    0.0
]
SelectionTool__m_mouseExited_1__pO: func [l_this l_p_mouseEvent /local l_l_mouseEvent] [
    l_l_mouseEvent: 0.0
    l_l_mouseEvent: l_p_mouseEvent
    return 0.0
    0.0
]
SelectionTool__m_mousePressed_3__pOII: func [l_this l_p_mouseEvent l_p_xPixelsPerCell l_p_yPixelsPerCell /local l_l_mouseEvent l_l_xPixelsPerCell l_l_yPixelsPerCell] [
    l_l_mouseEvent: 0.0 l_l_xPixelsPerCell: 0.0 l_l_yPixelsPerCell: 0.0
    l_l_mouseEvent: l_p_mouseEvent
    l_l_xPixelsPerCell: l_p_xPixelsPerCell
    l_l_yPixelsPerCell: l_p_yPixelsPerCell
    (jm_putF_3__hSOS (SelectionTool__uget_logUtil l_this) (jgetf_START (SelectionTool__uget_commonStrings l_this)) l_this (jgetf_MOUSE_PRESSED (MouseStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectionTool__uset_startPoint l_this (jm_createXY_2__hII (PointFactory__s_getInstance_0) (jm_getX_0 l_l_mouseEvent) (jm_getY_0 l_l_mouseEvent)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectionTool__uset_endPoint l_this (SelectionTool__uget_startPoint l_this))
    return 0.0
    0.0
]
SelectionTool__m_mouseReleased_3__pOII: func [l_this l_p_mouseEvent l_p_xPixelsPerCell l_p_yPixelsPerCell /local l_l_mouseEvent l_l_xPixelsPerCell l_l_yPixelsPerCell] [
    l_l_mouseEvent: 0.0 l_l_xPixelsPerCell: 0.0 l_l_yPixelsPerCell: 0.0
    l_l_mouseEvent: l_p_mouseEvent
    l_l_xPixelsPerCell: l_p_xPixelsPerCell
    l_l_yPixelsPerCell: l_p_yPixelsPerCell
    (jm_putF_3__hSOS (SelectionTool__uget_logUtil l_this) (jgetf_START (SelectionTool__uget_commonStrings l_this)) l_this (jgetf_MOUSE_RELEASED (MouseStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectionTool__uset_endPoint l_this (jm_createXY_2__hII (PointFactory__s_getInstance_0) (jm_getX_0 l_l_mouseEvent) (jm_getY_0 l_l_mouseEvent)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectionTool__uset_active l_this 0.0)
    (jm_makeSelection_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SelectionTool__m_mouseDragged_3__pOII: func [l_this l_p_mouseEvent l_p_xPixelsPerCell l_p_yPixelsPerCell /local l_l_mouseEvent l_l_xPixelsPerCell l_l_yPixelsPerCell] [
    l_l_mouseEvent: 0.0 l_l_xPixelsPerCell: 0.0 l_l_yPixelsPerCell: 0.0
    l_l_mouseEvent: l_p_mouseEvent
    l_l_xPixelsPerCell: l_p_xPixelsPerCell
    l_l_yPixelsPerCell: l_p_yPixelsPerCell
    (SelectionTool__uset_endPoint l_this (jm_createXY_2__hII (PointFactory__s_getInstance_0) (jm_getX_0 l_l_mouseEvent) (jm_getY_0 l_l_mouseEvent)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SelectionTool__m_keyPressed_1__pO: func [l_this l_p_keyEvent /local l_l_keyEvent] [
    l_l_keyEvent: 0.0
    l_l_keyEvent: l_p_keyEvent
    if ((either ((jm_getKeyCode_0 l_l_keyEvent) == (jgetf_VK_CONTROL l_l_keyEvent)) [1.0] [0.0]) <> 0.0) [
        (SelectionTool__uset_controlIdDown l_this 1.0)
    ]
    return 0.0
    0.0
]
SelectionTool__m_keyReleased_1__pO: func [l_this l_p_keyEvent /local l_l_keyEvent] [
    l_l_keyEvent: 0.0
    l_l_keyEvent: l_p_keyEvent
    if ((either ((jm_getKeyCode_0 l_l_keyEvent) == (jgetf_VK_CONTROL l_l_keyEvent)) [1.0] [0.0]) <> 0.0) [
        (SelectionTool__uset_controlIdDown l_this 0.0)
    ]
    return 0.0
    0.0
]
SelectionTool__m_keyTyped_1__pO: func [l_this l_p_keyEvent /local l_l_keyEvent] [
    l_l_keyEvent: 0.0
    l_l_keyEvent: l_p_keyEvent
    return 0.0
    0.0
]
SelectionTool__m_duplicate_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ec9759903abf31f6" [83 101 108 101 99 116 105 111 110 32 84 111 111 108]

