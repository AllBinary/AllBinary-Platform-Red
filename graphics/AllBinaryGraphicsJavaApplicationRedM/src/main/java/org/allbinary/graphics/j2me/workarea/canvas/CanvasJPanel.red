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
; jpackage org.allbinary.graphics.j2me.workarea.canvas
; jclass CanvasJPanel extends JPanel implements MouseListener MouseMotionListener KeyListener MyGraphicItemEventListener
; jfield CanvasJPanel logUtil guiLog gameInputStrings selectedTool graphicItemHashMap canvasDimension angle canvasTreeNode frameLabel workAreaJTreeJPanel grid
CanvasJPanel__sinit: 0.0
CanvasJPanel__sv_frame: 0.0
CanvasJPanel__sget_frame: func [] [
    (CanvasJPanel__clinit)
    return CanvasJPanel__sv_frame
    0.0
]
CanvasJPanel__sset_frame: func [l_v] [
    (CanvasJPanel__clinit)
    CanvasJPanel__sv_frame: l_v
    return l_v
    0.0
]
CanvasJPanel__sv_gridColor: 0.0
CanvasJPanel__sget_gridColor: func [] [
    (CanvasJPanel__clinit)
    return CanvasJPanel__sv_gridColor
    0.0
]
CanvasJPanel__sset_gridColor: func [l_v] [
    (CanvasJPanel__clinit)
    CanvasJPanel__sv_gridColor: l_v
    return l_v
    0.0
]
CanvasJPanel__sv_backgroundColor: 0.0
CanvasJPanel__sget_backgroundColor: func [] [
    (CanvasJPanel__clinit)
    return CanvasJPanel__sv_backgroundColor
    0.0
]
CanvasJPanel__sset_backgroundColor: func [l_v] [
    (CanvasJPanel__clinit)
    CanvasJPanel__sv_backgroundColor: l_v
    return l_v
    0.0
]
CanvasJPanel__clinit: func [] [
    if (not (CanvasJPanel__sinit == 0.0)) [
        return 0.0
    ]
    CanvasJPanel__sinit: 1.0
    (JPanel__clinit)
    CanvasJPanel__sv_frame: 0.0
    CanvasJPanel__sv_gridColor: (Color__new_1 (jm_intValue_0 (jgetf_WHITE (BasicColorFactory__s_getInstance_0))))
    CanvasJPanel__sv_backgroundColor: (Color__new_1 (jm_intValue_0 (jgetf_CLEAR_COLOR (BasicColorFactory__s_getInstance_0))))
    return 0.0
    0.0
]
CanvasJPanel__initFields: func [l_this] [
    (CanvasJPanel__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasJPanel__uset_guiLog l_this (GuiLog__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasJPanel__uset_gameInputStrings l_this (GameInputStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasJPanel__uset_selectedTool l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasJPanel__uset_angle l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasJPanel__init_4: func [l_this l_p_workAreaJTreeJPanel l_p_dimension l_p_x l_p_y /local l_l_workAreaJTreeJPanel l_l_dimension l_l_x l_l_y l_l_e] [
    l_l_workAreaJTreeJPanel: 0.0 l_l_dimension: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_e: 0.0
    l_l_workAreaJTreeJPanel: l_p_workAreaJTreeJPanel
    l_l_dimension: l_p_dimension
    l_l_x: l_p_x
    l_l_y: l_p_y
    (JPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasJPanel__initFields l_this)
    (CanvasJPanel__uset_grid l_this (Grid__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        (CanvasJPanel__uset_workAreaJTreeJPanel l_this l_l_workAreaJTreeJPanel)
        (jm_initComponents_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_initMyComponents_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setSize_1__hO l_this l_l_dimension)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setCanvasSize_2__hII l_this l_l_x l_l_y)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((LOGGING__s_contains_1__hU (LOGGING__sget_GRAPHICSCREATION)) <> 0.0) [
            (jm_put_4__hSOSU (CanvasJPanel__uget_guiLog l_this) (jr_str (jr_lit "jls_4ff7b0af4b8a2ff5")) l_this (jr_str (jr_lit "jls_59d9cc926885d453")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasJPanel__new_4: func [l_p_workAreaJTreeJPanel l_p_dimension l_p_x l_p_y /local l_this] [
    l_this: 0.0
    (CanvasJPanel__clinit)
    l_this: (jnew jcid_CanvasJPanel jsize_CanvasJPanel)
    (CanvasJPanel__init_4 l_this l_p_workAreaJTreeJPanel l_p_dimension l_p_x l_p_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CanvasJPanel__init_3: func [l_this l_p_workAreaJTreeJPanel l_p_dimension l_p_canvasDom /local l_l_workAreaJTreeJPanel l_l_dimension l_l_canvasDom l_l_graphicItemArray l_l_size l_l_index l_jfirst_N80077 l_l_graphicItemTreeNode l_l_e] [
    l_l_workAreaJTreeJPanel: 0.0 l_l_dimension: 0.0 l_l_canvasDom: 0.0 l_l_graphicItemArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N80077: 0.0 l_l_graphicItemTreeNode: 0.0 l_l_e: 0.0
    l_l_workAreaJTreeJPanel: l_p_workAreaJTreeJPanel
    l_l_dimension: l_p_dimension
    l_l_canvasDom: l_p_canvasDom
    (JPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasJPanel__initFields l_this)
    (CanvasJPanel__uset_grid l_this (Grid__new_1 (jm_getGrid_0 l_l_canvasDom)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        (CanvasJPanel__uset_workAreaJTreeJPanel l_this l_l_workAreaJTreeJPanel)
        (jm_initComponents_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_initMyComponents_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setSize_1__hO l_this l_l_dimension)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setCanvasSize_2__hII l_this (jm_getWidth_0 (jm_getDimension_0 l_l_canvasDom)) (jm_getHeight_0 (jm_getDimension_0 l_l_canvasDom)))
        if (not (jexc == 0.0)) [
            break
        ]
        (CanvasJPanel__uset_graphicItemHashMap l_this (jm_getGraphicItemHashMap_0 l_l_canvasDom))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_graphicItemArray: (jm_toArray_0 (jm_keySet_0 (CanvasJPanel__uget_graphicItemHashMap l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jr_alen l_l_graphicItemArray)
        l_l_index: 0.0
        l_jfirst_N80077: 1.0
        forever [
            if (not (l_jfirst_N80077 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N80077: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_graphicItemTreeNode: (jr_aget l_l_graphicItemArray l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hO (CanvasJPanel__uget_canvasTreeNode l_this) l_l_graphicItemTreeNode)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_repaint_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setAngle_1__hU l_this (jm_getAngle_0 l_l_canvasDom))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_updateTree_0 (CanvasJPanel__uget_workAreaJTreeJPanel l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_expand_0 (CanvasJPanel__uget_workAreaJTreeJPanel l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_repaint_0 (CanvasJPanel__uget_workAreaJTreeJPanel l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((LOGGING__s_contains_1__hU (LOGGING__sget_GRAPHICSCREATION)) <> 0.0) [
            (jm_put_4__hSOSU (CanvasJPanel__uget_guiLog l_this) (jr_str (jr_lit "jls_4ff7b0af4b8a2ff5")) l_this (jr_str (jr_lit "jls_59d9cc926885d453")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasJPanel__new_3: func [l_p_workAreaJTreeJPanel l_p_dimension l_p_canvasDom /local l_this] [
    l_this: 0.0
    (CanvasJPanel__clinit)
    l_this: (jnew jcid_CanvasJPanel jsize_CanvasJPanel)
    (CanvasJPanel__init_3 l_this l_p_workAreaJTreeJPanel l_p_dimension l_p_canvasDom)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CanvasJPanel__m_initMyComponents_0: func [l_this] [
    (CanvasJPanel__uset_frameLabel l_this (CanvasTreeLabel__new_1 (jr_concat (jr_str (jr_lit "jls_a93aec51cdd7eddb")) (jm_toString_0 (Integer__new_1 (CanvasJPanel__sget_frame))))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasJPanel__uset_canvasTreeNode l_this (DefaultMutableTreeNode__new_1 (CanvasJPanel__uget_frameLabel l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasJPanel__sset_frame (ji ((CanvasJPanel__sget_frame) + 1.0)))
    (jm_add_1__hO (CanvasJPanel__uget_workAreaJTreeJPanel l_this) (jm_getTreeNode_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasJPanel__uset_graphicItemHashMap l_this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jsetf_grid (CanvasJPanel__uget_grid l_this) (jm_createXY_2__hII (PointFactory__s_getInstance_0) 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setCanvasDimension_1__hO l_this (IntegerDimension__new_2 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasJPanel__uset_selectedTool l_this 0.0)
    (jm_addKeyListener_1__hO l_this l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addMouseListener_1__hO l_this l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addMouseMotionListener_1__hO l_this l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyGraphicItemEventService__s_addListener_1__hO l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasJPanel__m_getTreeNode_0: func [l_this] [
    return (CanvasJPanel__uget_canvasTreeNode l_this)
    return 0.0
    0.0
]
CanvasJPanel__m_initComponents_0: func [l_this] [
    (CanvasJPanel__u_setLayout_1__hO l_this (GridLayout__new_2 1.0 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasJPanel__m_setCanvasSize_2__pII: func [l_this l_p_x l_p_y /local l_l_x l_l_y] [
    l_l_x: 0.0 l_l_y: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jsetf_isGridPossible (CanvasJPanel__uget_grid l_this) 1.0)
    if ((either (l_l_x <= 0.0) [1.0] [0.0]) <> 0.0) [
        (jsetf_isGridPossible (CanvasJPanel__uget_grid l_this) 0.0)
        (jthrow (GraphicsException__new_3 (jr_concat (jr_str (jr_lit "jls_25732730535e3dd7")) (jr_strOfLong l_l_x)) l_this (jr_str (jr_lit "jls_0cf0f008e2131f51"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either (l_l_y <= 0.0) [1.0] [0.0]) <> 0.0) [
        (jsetf_isGridPossible (CanvasJPanel__uget_grid l_this) 0.0)
        (jthrow (GraphicsException__new_3 (jr_concat (jr_str (jr_lit "jls_3510d68943fb9ffc")) (jr_strOfLong l_l_y)) l_this (jr_str (jr_lit "jls_0cf0f008e2131f51"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either (l_l_x > (jm_getWidth_0 l_this)) [1.0] [0.0]) <> 0.0) [
        (jsetf_isGridPossible (CanvasJPanel__uget_grid l_this) 0.0)
    ]
    if ((either (l_l_y > (jm_getHeight_0 l_this)) [1.0] [0.0]) <> 0.0) [
        (jsetf_isGridPossible (CanvasJPanel__uget_grid l_this) 0.0)
    ]
    (jm_setCanvasDimension_1__hO l_this (IntegerDimension__new_2 l_l_x l_l_y))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jsetf_isChanged (CanvasJPanel__uget_grid l_this) 1.0)
    return 0.0
    0.0
]
CanvasJPanel__m_setGrid_1__pO: func [l_this l_p_point /local l_l_point] [
    l_l_point: 0.0
    l_l_point: l_p_point
    (jm_setGrid_2__hII l_this (jm_getX_0 l_l_point) (jm_getY_0 l_l_point))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasJPanel__m_setGrid_2__pII: func [l_this l_p_xSize l_p_ySize /local l_l_xSize l_l_ySize l_l_e] [
    l_l_xSize: 0.0 l_l_ySize: 0.0 l_l_e: 0.0
    l_l_xSize: l_p_xSize
    l_l_ySize: l_p_ySize
    forever [
        if ((either (any [((either (l_l_xSize >= (jidiv (jm_getWidth_0 (CanvasJPanel__u_getCanvasDimension_0 l_this)) 2.0)) [1.0] [0.0]) <> 0.0) ((either (l_l_xSize < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jthrow (GraphicsException__new_3 (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_25732730535e3dd7")) (jr_strOfLong l_l_xSize)) (jr_str (jr_lit "jls_314532fdf81724e5"))) (jr_strOfLong (jm_getWidth_0 (CanvasJPanel__u_getCanvasDimension_0 l_this)))) l_this (jr_str (jr_lit "jls_65a77fbaebd1df8a"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (any [((either (l_l_ySize >= (jidiv (jm_getHeight_0 (CanvasJPanel__u_getCanvasDimension_0 l_this)) 2.0)) [1.0] [0.0]) <> 0.0) ((either (l_l_ySize < 1.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jthrow (GraphicsException__new_3 (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_ec6240fb456bd133")) (jr_strOfLong l_l_ySize)) (jr_str (jr_lit "jls_5b4f24bc38ee0a4b"))) (jr_strOfLong (jm_getHeight_0 (CanvasJPanel__u_getCanvasDimension_0 l_this)))) l_this (jr_str (jr_lit "jls_65a77fbaebd1df8a"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jsetf_grid (CanvasJPanel__uget_grid l_this) (jm_createXY_2__hII (PointFactory__s_getInstance_0) l_l_xSize l_l_ySize))
        if (not (jexc == 0.0)) [
            break
        ]
        (jsetf_isChanged (CanvasJPanel__uget_grid l_this) 1.0)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasJPanel__m_setDefaultGrid_0: func [l_this /local l_l_xPixelsPerWorkAreaPixel l_l_yPixelsPerWorkAreaPixel] [
    l_l_xPixelsPerWorkAreaPixel: 0.0 l_l_yPixelsPerWorkAreaPixel: 0.0
    l_l_xPixelsPerWorkAreaPixel: (jidiv (jm_getWidth_0 l_this) (jm_getWidth_0 (jm_getCanvasDimension_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_yPixelsPerWorkAreaPixel: (jidiv (jm_getHeight_0 l_this) (jm_getHeight_0 (jm_getCanvasDimension_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGrid_2__hII l_this 1.0 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jsetf_isChanged (CanvasJPanel__uget_grid l_this) 1.0)
    return 0.0
    0.0
]
CanvasJPanel__m_getAngle_0: func [l_this] [
    return (CanvasJPanel__uget_angle l_this)
    return 0.0
    0.0
]
CanvasJPanel__m_setAngle_1__pD: func [l_this l_p_angle /local l_l_angle] [
    l_l_angle: 0.0
    l_l_angle: l_p_angle
    (CanvasJPanel__uset_angle l_this l_l_angle)
    return 0.0
    0.0
]
CanvasJPanel__m_addAngle_1__pD: func [l_this l_p_angle /local l_l_angle] [
    l_l_angle: 0.0
    l_l_angle: l_p_angle
    (jm_setAngle_1__hD l_this ((CanvasJPanel__uget_angle l_this) + l_l_angle))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasJPanel__m_explodeAll_0: func [l_this /local l_l_newPoints l_l_graphicItemArray l_l_size l_l_index l_jfirst_N82834 l_l_graphicItemNode l_l_graphicItem l_l_newGraphicItem l_l_pointOne l_l_pointTwo l_l_size2 l_jfirst_N83527] [
    l_l_newPoints: 0.0 l_l_graphicItemArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N82834: 0.0 l_l_graphicItemNode: 0.0 l_l_graphicItem: 0.0 l_l_newGraphicItem: 0.0 l_l_pointOne: 0.0 l_l_pointTwo: 0.0 l_l_size2: 0.0 l_jfirst_N83527: 0.0
    l_l_newPoints: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_graphicItemArray: (jm_toArray_0 (jm_keySet_0 (jm_getGraphicItemHashMap_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_graphicItemArray)
    l_l_index: 0.0
    l_jfirst_N82834: 1.0
    forever [
        if (not (l_jfirst_N82834 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N82834: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_graphicItemNode: (jr_aget l_l_graphicItemArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_graphicItem: (jm_get_1__hO (jm_getGraphicItemHashMap_0 l_this) l_l_graphicItemNode)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_getName_0 l_l_graphicItem) == (LinesGraphicItem__s_getStaticName_0)) [1.0] [0.0]) <> 0.0) [
            while [((either ((jm_getSize_0 (jm_getPointsInterface_0 l_l_graphicItem)) > 2.0) [1.0] [0.0]) <> 0.0)] [
                l_l_newGraphicItem: (jm_getInstance_1__hO (jm_getInstance_1__hS (GraphicItemFactory__s_getInstance_0) (jm_getName_0 l_l_graphicItem)) l_this)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_pointOne: (GPoint__s_getInstance_1__hU (jm_removePoint_0 l_l_graphicItem))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_pointTwo: (GPoint__s_getInstance_1__hU (jm_removePoint_0 l_l_graphicItem))
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((either (all [((either (not (l_l_pointOne == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not (l_l_pointTwo == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                    (jm_addPoint_1__hO l_l_newGraphicItem l_l_pointOne)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_addPoint_1__hO l_l_newGraphicItem l_l_pointTwo)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                (jm_add_1__hO l_l_newPoints l_l_newGraphicItem)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size2: (jm_size_0 l_l_newPoints)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N83527: 1.0
    forever [
        if (not (l_jfirst_N83527 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N83527: 0.0
        if (not ((either (l_l_index < l_l_size2) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_newGraphicItem: (jm_get_1__hI l_l_newPoints l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hU (CanvasJPanel__uget_canvasTreeNode l_this) (jm_getTreeNode_0 l_l_newGraphicItem))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hUO (jm_getGraphicItemHashMap_0 l_this) (jm_getTreeNode_0 l_l_newGraphicItem) l_l_newGraphicItem)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateTree_0 (CanvasJPanel__uget_workAreaJTreeJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_expand_0 (CanvasJPanel__uget_workAreaJTreeJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_repaint_0 (CanvasJPanel__uget_workAreaJTreeJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasJPanel__m_explode_2__pII: func [l_this l_p_howMuch l_p_explosionType /local l_l_howMuch l_l_explosionType l_l_graphicItemArray l_l_size l_l_index l_jfirst_N83973 l_l_item l_l_basicArrayList l_l_newPoints l_l_angleDelta] [
    l_l_howMuch: 0.0 l_l_explosionType: 0.0 l_l_graphicItemArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N83973: 0.0 l_l_item: 0.0 l_l_basicArrayList: 0.0 l_l_newPoints: 0.0 l_l_angleDelta: 0.0
    l_l_howMuch: l_p_howMuch
    l_l_explosionType: l_p_explosionType
    l_l_graphicItemArray: (jm_toArray_0 (jm_keySet_0 (jm_getGraphicItemHashMap_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_graphicItemArray)
    l_l_index: 0.0
    l_jfirst_N83973: 1.0
    forever [
        if (not (l_jfirst_N83973 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N83973: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_item: (jm_get_1__hO (jm_getGraphicItemHashMap_0 l_this) (jr_aget l_l_graphicItemArray l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_basicArrayList: (jm_createList_3__hUIU (VectorExplosionGenerator__s_getInstance_0) (jm_getPoints_0 (jm_getPointsInterface_0 l_l_item)) l_l_howMuch (jgetf_RANDOM (VectorExplosionGenerator__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_newPoints: (Points__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addPoints_1__hO l_l_newPoints l_l_basicArrayList)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setPointsInterface_1__hO l_l_item l_l_newPoints)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_angleDelta: (jm_getNextRandomAngle_1__hI (RandomRotationFactory__s_getInstance_0) l_l_howMuch)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setAngle_1__hI l_l_item l_l_angleDelta)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_repaint_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasJPanel__m_mirror_0: func [l_this /local l_l_width l_l_graphicItemArray l_l_size l_l_index l_jfirst_N84670 l_l_item l_l_basicArrayList l_l_newPoints] [
    l_l_width: 0.0 l_l_graphicItemArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N84670: 0.0 l_l_item: 0.0 l_l_basicArrayList: 0.0 l_l_newPoints: 0.0
    l_l_width: (jm_getWidth_0 (jm_getCanvasDimension_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_graphicItemArray: (jm_toArray_0 (jm_keySet_0 (jm_getGraphicItemHashMap_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_graphicItemArray)
    l_l_index: 0.0
    l_jfirst_N84670: 1.0
    forever [
        if (not (l_jfirst_N84670 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N84670: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_item: (jm_get_1__hO (jm_getGraphicItemHashMap_0 l_this) (jr_aget l_l_graphicItemArray l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_basicArrayList: (jm_getInstance_2__hUI (VectorMirrorGenerator__s_getInstance_0) (jm_getPoints_0 (jm_getPointsInterface_0 l_l_item)) l_l_width)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_newPoints: (Points__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addPoints_1__hO l_l_newPoints l_l_basicArrayList)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setPointsInterface_1__hO l_l_item l_l_newPoints)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_repaint_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasJPanel__m_center_0: func [l_this] [
    (jm_transform_1__hO (VectorCenterGenerator__new_0) (jm_getGraphicItemHashMap_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_repaint_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasJPanel__m_setNewTool_0: func [l_this /local l_l_newNode l_l_e] [
    l_l_newNode: 0.0 l_l_e: 0.0
    forever [
        (jm_setStatus_1__hS (StatusFactory__s_getInstance_0) (jr_str (jr_lit "jls_a29f4189db548e28")))
        if (not (jexc == 0.0)) [
            break
        ]
        (CanvasJPanel__uset_selectedTool l_this (jm_getInstance_1__hO (jm_getSelectedToolFactory_0 (ToolFactory__s_getInstance_0)) l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_newNode: (jm_getTreeNode_0 (CanvasJPanel__uget_selectedTool l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hOO (jm_getGraphicItemHashMap_0 l_this) l_l_newNode (CanvasJPanel__uget_selectedTool l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO (CanvasJPanel__uget_canvasTreeNode l_this) l_l_newNode)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_getSelectedTool_0 l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jthrow (GraphicsException__new_3 (jr_str (jr_lit "jls_a56302555e24b792")) l_this (jr_str (jr_lit "jls_66602fca05a34abe"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasJPanel__m_duplicateGraphicItem_1__pO: func [l_this l_p_graphicItem /local l_l_graphicItem l_l_graphicItemClone] [
    l_l_graphicItem: 0.0 l_l_graphicItemClone: 0.0
    l_l_graphicItem: l_p_graphicItem
    l_l_graphicItemClone: (jm_duplicate_0 l_l_graphicItem)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hUO (jm_getGraphicItemHashMap_0 l_this) (jm_getTreeNode_0 l_l_graphicItemClone) l_l_graphicItemClone)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hU (CanvasJPanel__uget_canvasTreeNode l_this) (jm_getTreeNode_0 l_l_graphicItemClone))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasJPanel__m_duplicateGraphicItemHashMap_1__pO: func [l_this l_p_hashMap /local l_l_hashMap l_l_mutableTreeNodeArray l_l_size l_l_index l_jfirst_N85809 l_l_treeNode l_l_graphicItem] [
    l_l_hashMap: 0.0 l_l_mutableTreeNodeArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N85809: 0.0 l_l_treeNode: 0.0 l_l_graphicItem: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_mutableTreeNodeArray: (jm_toArray_0 (jm_keySet_0 l_l_hashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_mutableTreeNodeArray)
    l_l_index: 0.0
    l_jfirst_N85809: 1.0
    forever [
        if (not (l_jfirst_N85809 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N85809: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_treeNode: (jr_aget l_l_mutableTreeNodeArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_graphicItem: (jm_get_1__hO l_l_hashMap l_l_treeNode)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_duplicateGraphicItem_1__hO l_this l_l_graphicItem)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasJPanel__m_getGraphicItemHashMap_0: func [l_this] [
    return (CanvasJPanel__uget_graphicItemHashMap l_this)
    return 0.0
    0.0
]
CanvasJPanel__m_getXPixelsPerWorkAreaPixel_0: func [l_this /local l_l_x] [
    l_l_x: 0.0
    l_l_x: (jidiv (ji (jr_imul (jm_getX_0 (jgetf_grid (jm_getGrid_0 l_this))) (ji ((jm_getWidth_0 l_this) - 10.0)))) (jm_getWidth_0 (jm_getCanvasDimension_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jm_getZoom_0 (jm_getGrid_0 l_this)) == 1.0) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return l_l_x
    ]
    return 0.0
    0.0
]
CanvasJPanel__m_getYPixelsPerWorkAreaPixel_0: func [l_this /local l_l_y] [
    l_l_y: 0.0
    l_l_y: (jidiv (ji (jr_imul (jm_getY_0 (jgetf_grid (jm_getGrid_0 l_this))) (ji ((jm_getHeight_0 l_this) - 10.0)))) (jm_getHeight_0 (jm_getCanvasDimension_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jm_getZoom_0 (jm_getGrid_0 l_this)) == 1.0) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return l_l_y
    ]
    return 0.0
    0.0
]
CanvasJPanel__m_getSelectedTool_0: func [l_this] [
    return (CanvasJPanel__uget_selectedTool l_this)
    return 0.0
    0.0
]
CanvasJPanel__m_drawItems_1__pO: func [l_this l_p_graphics /local l_l_graphics l_l_angleDouble l_l_graphicItemArray l_l_size l_l_index l_jfirst_N86743 l_l_item] [
    l_l_graphics: 0.0 l_l_angleDouble: 0.0 l_l_graphicItemArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N86743: 0.0 l_l_item: 0.0
    l_l_graphics: l_p_graphics
    l_l_angleDouble: (Double__new_1 (CanvasJPanel__uget_angle l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_graphicItemArray: (jm_toArray_0 (jm_keySet_0 (jm_getGraphicItemHashMap_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_graphicItemArray)
    l_l_index: 0.0
    l_jfirst_N86743: 1.0
    forever [
        if (not (l_jfirst_N86743 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N86743: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_item: (jm_get_1__hO (jm_getGraphicItemHashMap_0 l_this) (jr_aget l_l_graphicItemArray l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_paint_5__hOOOII l_l_item l_l_graphics l_l_angleDouble (jm_getCanvasDimension_0 l_this) (jm_getXPixelsPerWorkAreaPixel_0 l_this) (jm_getYPixelsPerWorkAreaPixel_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasJPanel__m_drawGrid_1__pO: func [l_this l_p_graphics /local l_l_graphics l_l_xAdjust l_l_yAdjust l_l_xLeft l_l_yUpper l_l_xRight l_l_yLower l_l_value l_jfirst_N87336 l_jfirst_N87496] [
    l_l_graphics: 0.0 l_l_xAdjust: 0.0 l_l_yAdjust: 0.0 l_l_xLeft: 0.0 l_l_yUpper: 0.0 l_l_xRight: 0.0 l_l_yLower: 0.0 l_l_value: 0.0 l_jfirst_N87336: 0.0 l_jfirst_N87496: 0.0
    l_l_graphics: l_p_graphics
    l_l_xAdjust: (jidiv (jirem (jm_getWidth_0 l_this) (jm_getXPixelsPerWorkAreaPixel_0 l_this)) 2.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_yAdjust: (jidiv (jirem (jm_getHeight_0 l_this) (jm_getYPixelsPerWorkAreaPixel_0 l_this)) 2.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_xLeft: l_l_xAdjust
    l_l_yUpper: l_l_yAdjust
    l_l_xRight: (ji ((jm_getWidth_0 l_this) - l_l_xAdjust))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_yLower: (ji ((jm_getHeight_0 l_this) - l_l_yAdjust))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setColor_1__hO l_l_graphics (CanvasJPanel__sget_gridColor))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_value: l_l_yAdjust
    l_jfirst_N87336: 1.0
    forever [
        if (not (l_jfirst_N87336 <> 0.0)) [
            l_l_value: (ji (l_l_value + (jm_getYPixelsPerWorkAreaPixel_0 l_this)))
        ]
        l_jfirst_N87336: 0.0
        if (not ((either (l_l_value <= (ji ((jm_getHeight_0 l_this) - l_l_yAdjust))) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_drawLine_4__hIIII l_l_graphics l_l_xLeft l_l_value l_l_xRight l_l_value)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_value: l_l_xAdjust
    l_jfirst_N87496: 1.0
    forever [
        if (not (l_jfirst_N87496 <> 0.0)) [
            l_l_value: (ji (l_l_value + (jm_getYPixelsPerWorkAreaPixel_0 l_this)))
        ]
        l_jfirst_N87496: 0.0
        if (not ((either (l_l_value <= (ji ((jm_getWidth_0 l_this) - l_l_xAdjust))) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_drawLine_4__hIIII l_l_graphics l_l_value l_l_yUpper l_l_value l_l_yLower)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasJPanel__m_paint_1__pO: func [l_this l_p_graphics /local l_l_graphics l_l_e] [
    l_l_graphics: 0.0 l_l_e: 0.0
    l_l_graphics: l_p_graphics
    forever [
        if ((jgetf_isChanged (jm_getGrid_0 l_this)) <> 0.0) [
            (jm_setColor_1__hO l_l_graphics (CanvasJPanel__sget_backgroundColor))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_fillRect_4__hIIUU l_l_graphics 0.0 0.0 (CanvasJPanel__u_getWidth_0 l_this) (CanvasJPanel__u_getHeight_0 l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (all [((either (all [((either ((jm_getZoom_0 (jm_getGrid_0 l_this)) > 2.0) [1.0] [0.0]) <> 0.0) ((jgetf_isGridOn (jm_getGrid_0 l_this)) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((jgetf_isGridPossible (jm_getGrid_0 l_this)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                (jm_setDefaultGrid_0 l_this)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_drawGrid_1__hO l_this l_l_graphics)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            (jm_drawItems_1__hO l_this l_l_graphics)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_drawString_3__hSUU l_l_graphics (jm_toString_0 (Double__new_1 (jm_getAngle_0 l_this))) (ji ((jm_getWidth_0 l_this) - 75.0)) (ji ((jm_getHeight_0 l_this) - 15.0)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jsetf_isChanged (CanvasJPanel__uget_grid l_this) 0.0)
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasJPanel__m_repaint_0: func [l_this] [
    if ((either (not ((CanvasJPanel__uget_grid l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jsetf_isChanged (CanvasJPanel__uget_grid l_this) 1.0)
    ]
    (JPanel__m_repaint_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasJPanel__m_toDom_0: func [l_this] [
    return (jm_toDom_0 (CanvasDom__new_1 l_this))
    return 0.0
    0.0
]
CanvasJPanel__m_changed_0: func [l_this] [
    (jsetf_isChanged (CanvasJPanel__uget_grid l_this) 1.0)
    return 0.0
    0.0
]
CanvasJPanel__m_mouseClicked_1__pO: func [l_this l_p_mouseEvent /local l_l_mouseEvent l_l_graphicItem] [
    l_l_mouseEvent: 0.0 l_l_graphicItem: 0.0
    l_l_mouseEvent: l_p_mouseEvent
    (jm_setStatusNoLog_1__hS (StatusFactory__s_getInstance_0) (jr_concat (jgetf_MOUSE_CLICKED_LABEL (MouseStrings__s_getInstance_0)) (jr_strOf (jm_logMouseEvent_1__hO l_this l_l_mouseEvent))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (all [((either (not ((jm_getSelectedTool_0 l_this) == 0.0)) [1.0] [0.0]) <> 0.0) ((jm_isActive_0 (jm_getSelectedTool_0 l_this)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_graphicItem: (jm_getSelectedTool_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_mouseClicked_3__hOII l_l_graphicItem l_l_mouseEvent (jm_getXPixelsPerWorkAreaPixel_0 l_this) (jm_getYPixelsPerWorkAreaPixel_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setNewTool_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_graphicItem: (jm_getSelectedTool_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (not (l_l_graphicItem == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_mouseClicked_3__hOII l_l_graphicItem l_l_mouseEvent (jm_getXPixelsPerWorkAreaPixel_0 l_this) (jm_getYPixelsPerWorkAreaPixel_0 l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    (jsetf_isChanged (CanvasJPanel__uget_grid l_this) 1.0)
    (jm_repaint_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateTree_0 (CanvasJPanel__uget_workAreaJTreeJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_expand_0 (CanvasJPanel__uget_workAreaJTreeJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_repaint_0 (CanvasJPanel__uget_workAreaJTreeJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasJPanel__m_mouseEntered_1__pO: func [l_this l_p_mouseEvent /local l_l_mouseEvent] [
    l_l_mouseEvent: 0.0
    l_l_mouseEvent: l_p_mouseEvent
    (jm_setStatusNoLog_1__hO (StatusFactory__s_getInstance_0) (jm_logMouseEvent_1__hO l_this l_l_mouseEvent))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasJPanel__m_mouseExited_1__pO: func [l_this l_p_mouseEvent /local l_l_mouseEvent] [
    l_l_mouseEvent: 0.0
    l_l_mouseEvent: l_p_mouseEvent
    (jm_setStatusNoLog_1__hO (StatusFactory__s_getInstance_0) (jm_logMouseEvent_1__hO l_this l_l_mouseEvent))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasJPanel__m_mousePressed_1__pO: func [l_this l_p_mouseEvent /local l_l_mouseEvent l_l_graphicItem] [
    l_l_mouseEvent: 0.0 l_l_graphicItem: 0.0
    l_l_mouseEvent: l_p_mouseEvent
    (jm_setStatusNoLog_1__hS (StatusFactory__s_getInstance_0) (jr_concat (jgetf_MOUSE_PRESSED_LABEL (MouseStrings__s_getInstance_0)) (jr_strOf (jm_logMouseEvent_1__hO l_this l_l_mouseEvent))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((jm_getSelectedTool_0 l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_graphicItem: (jm_getSelectedTool_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_mousePressed_3__hOII l_l_graphicItem l_l_mouseEvent (jm_getXPixelsPerWorkAreaPixel_0 l_this) (jm_getYPixelsPerWorkAreaPixel_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_requestFocus_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jsetf_isChanged (CanvasJPanel__uget_grid l_this) 1.0)
    (jm_repaint_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasJPanel__m_mouseReleased_1__pO: func [l_this l_p_mouseEvent /local l_l_mouseEvent l_l_graphicItem] [
    l_l_mouseEvent: 0.0 l_l_graphicItem: 0.0
    l_l_mouseEvent: l_p_mouseEvent
    (jm_setStatusNoLog_1__hS (StatusFactory__s_getInstance_0) (jr_concat (jgetf_MOUSE_RELEASED_LABEL (MouseStrings__s_getInstance_0)) (jr_strOf (jm_logMouseEvent_1__hO l_this l_l_mouseEvent))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_graphicItem: (jm_getSelectedTool_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_graphicItem == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_mouseReleased_3__hOII l_l_graphicItem l_l_mouseEvent (jm_getXPixelsPerWorkAreaPixel_0 l_this) (jm_getYPixelsPerWorkAreaPixel_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_requestFocus_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jsetf_isChanged (CanvasJPanel__uget_grid l_this) 1.0)
    (jm_repaint_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasJPanel__m_mouseDragged_1__pO: func [l_this l_p_mouseEvent /local l_l_mouseEvent l_l_graphicItem] [
    l_l_mouseEvent: 0.0 l_l_graphicItem: 0.0
    l_l_mouseEvent: l_p_mouseEvent
    (jm_setStatusNoLog_1__hS (StatusFactory__s_getInstance_0) (jr_concat (jgetf_MOUSE_DRAGGED_LABEL (MouseStrings__s_getInstance_0)) (jr_strOf (jm_logMouseEvent_1__hO l_this l_l_mouseEvent))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_graphicItem: (jm_getSelectedTool_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_graphicItem == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_mouseDragged_3__hOII l_l_graphicItem l_l_mouseEvent (jm_getXPixelsPerWorkAreaPixel_0 l_this) (jm_getYPixelsPerWorkAreaPixel_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_requestFocus_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jsetf_isChanged (CanvasJPanel__uget_grid l_this) 1.0)
    (jm_repaint_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasJPanel__m_mouseMoved_1__pO: func [l_this l_p_mouseEvent /local l_l_mouseEvent l_l_graphicItem] [
    l_l_mouseEvent: 0.0 l_l_graphicItem: 0.0
    l_l_mouseEvent: l_p_mouseEvent
    (jm_setStatusNoLog_1__hS (StatusFactory__s_getInstance_0) (jr_concat (jgetf_MOUSE_MOVED_LABEL (MouseStrings__s_getInstance_0)) (jr_strOf (jm_logMouseEvent_1__hO l_this l_l_mouseEvent))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((either (not ((jm_getSelectedTool_0 l_this) == 0.0)) [1.0] [0.0]) <> 0.0) ((jm_isActive_0 (jm_getSelectedTool_0 l_this)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_graphicItem: (jm_getSelectedTool_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_mouseMoved_3__hOII l_l_graphicItem l_l_mouseEvent (jm_getXPixelsPerWorkAreaPixel_0 l_this) (jm_getYPixelsPerWorkAreaPixel_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_requestFocus_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jsetf_isChanged (CanvasJPanel__uget_grid l_this) 1.0)
    (jm_repaint_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasJPanel__m_logMouseEvent_1__pO: func [l_this l_p_mouseEvent /local l_l_mouseEvent l_l_stringBuffer] [
    l_l_mouseEvent: 0.0 l_l_stringBuffer: 0.0
    l_l_mouseEvent: l_p_mouseEvent
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_X_LABEL (PositionStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jidiv (jm_getX_0 l_l_mouseEvent) (jm_getXPixelsPerWorkAreaPixel_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_Y_LABEL (PositionStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jidiv (jm_getY_0 l_l_mouseEvent) (jm_getYPixelsPerWorkAreaPixel_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
CanvasJPanel__m_keyPressed_1__pO: func [l_this l_p_keyEvent /local l_l_keyEvent l_l_graphicItemArray l_l_size l_l_index l_jfirst_N90952 l_l_graphicItemInterface l_l_keyCode l_l_e l_l_commonStrings l_l_graphicItem] [
    l_l_keyEvent: 0.0 l_l_graphicItemArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N90952: 0.0 l_l_graphicItemInterface: 0.0 l_l_keyCode: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0 l_l_graphicItem: 0.0
    l_l_keyEvent: l_p_keyEvent
    (jm_setStatus_1__hS (StatusFactory__s_getInstance_0) (jr_str (jr_lit "jls_81c0a71bf96a7032")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_graphicItemArray: (jm_toArray_0 (jm_keySet_0 (CanvasJPanel__uget_graphicItemHashMap l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jr_alen l_l_graphicItemArray)
        l_l_index: 0.0
        l_jfirst_N90952: 1.0
        forever [
            if (not (l_jfirst_N90952 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N90952: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_graphicItemInterface: (jm_get_1__hO (CanvasJPanel__uget_graphicItemHashMap l_this) (jr_aget l_l_graphicItemArray l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_keyCode: (jm_getKeyCode_0 l_l_keyEvent)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_isActive_0 l_l_graphicItemInterface) <> 0.0) [
                either ((either (l_l_keyCode == (jgetf_VK_UP l_l_keyEvent)) [1.0] [0.0]) <> 0.0) [
                    (jm_translate_2__hII l_l_graphicItemInterface 0.0 (0.0 - 1.0))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    either ((either (l_l_keyCode == (jgetf_VK_DOWN l_l_keyEvent)) [1.0] [0.0]) <> 0.0) [
                        (jm_translate_2__hII l_l_graphicItemInterface 0.0 1.0)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ] [
                        either ((either (l_l_keyCode == (jgetf_VK_LEFT l_l_keyEvent)) [1.0] [0.0]) <> 0.0) [
                            (jm_translate_2__hII l_l_graphicItemInterface (0.0 - 1.0) 0.0)
                            if (not (jexc == 0.0)) [
                                break
                            ]
                        ] [
                            if ((either (l_l_keyCode == (jgetf_VK_RIGHT l_l_keyEvent)) [1.0] [0.0]) <> 0.0) [
                                (jm_translate_2__hII l_l_graphicItemInterface 1.0 0.0)
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                            ]
                        ]
                    ]
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOUU (CanvasJPanel__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_KEY_PRESSED (CanvasJPanel__uget_gameInputStrings l_this)) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (all [((either (not ((jm_getSelectedTool_0 l_this) == 0.0)) [1.0] [0.0]) <> 0.0) ((jm_isActive_0 (jm_getSelectedTool_0 l_this)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_setStatus_1__hS (StatusFactory__s_getInstance_0) (jr_str (jr_lit "jls_620ceb78982e0759")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_graphicItem: (jm_getSelectedTool_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_keyPressed_1__hO l_l_graphicItem l_l_keyEvent)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setNewTool_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jsetf_isChanged (CanvasJPanel__uget_grid l_this) 1.0)
    (jm_repaint_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasJPanel__m_keyReleased_1__pO: func [l_this l_p_keyEvent /local l_l_keyEvent] [
    l_l_keyEvent: 0.0
    l_l_keyEvent: l_p_keyEvent
    return 0.0
    0.0
]
CanvasJPanel__m_keyTyped_1__pO: func [l_this l_p_keyEvent /local l_l_keyEvent] [
    l_l_keyEvent: 0.0
    l_l_keyEvent: l_p_keyEvent
    return 0.0
    0.0
]
CanvasJPanel__m_delete_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_remove_1__hU (jm_getGraphicItemHashMap_0 l_this) (jm_getTreeNode_0 l_l_evt))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateTree_0 (CanvasJPanel__uget_workAreaJTreeJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_expand_0 (CanvasJPanel__uget_workAreaJTreeJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_repaint_0 (CanvasJPanel__uget_workAreaJTreeJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasJPanel__m_deselect_1__pO: func [l_this l_p_evt /local l_l_evt l_l_graphicItemInterface] [
    l_l_evt: 0.0 l_l_graphicItemInterface: 0.0
    l_l_evt: l_p_evt
    l_l_graphicItemInterface: (jm_get_1__hU (jm_getGraphicItemHashMap_0 l_this) (jm_getTreeNode_0 l_l_evt))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_graphicItemInterface == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_setColor_1__hU l_l_graphicItemInterface (Color__sget_WHITE))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_deactivate_0 l_l_graphicItemInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_repaint_0 (CanvasJPanel__uget_workAreaJTreeJPanel l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
CanvasJPanel__m_highlight_1__pO: func [l_this l_p_evt /local l_l_evt l_l_graphicItemInterface] [
    l_l_evt: 0.0 l_l_graphicItemInterface: 0.0
    l_l_evt: l_p_evt
    l_l_graphicItemInterface: (jm_get_1__hU (jm_getGraphicItemHashMap_0 l_this) (jm_getTreeNode_0 l_l_evt))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_graphicItemInterface == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_setColor_1__hU l_l_graphicItemInterface (Color__sget_YELLOW))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_activate_0 l_l_graphicItemInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_repaint_0 (CanvasJPanel__uget_workAreaJTreeJPanel l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
CanvasJPanel__m_duplicate_0: func [l_this /local l_l_newCanvasJPanel] [
    l_l_newCanvasJPanel: 0.0
    l_l_newCanvasJPanel: (CanvasJPanel__new_4 (CanvasJPanel__uget_workAreaJTreeJPanel l_this) (jm_getSize_0 l_this) (jm_getWidth_0 (jm_getCanvasDimension_0 l_this)) (jm_getHeight_0 (jm_getCanvasDimension_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGrid_1__hU l_l_newCanvasJPanel (jm_getGrid_0 (jm_getGrid_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setAngle_1__hD l_l_newCanvasJPanel (jm_getAngle_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_duplicateGraphicItemHashMap_1__hO l_l_newCanvasJPanel (jm_getGraphicItemHashMap_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateTree_0 (CanvasJPanel__uget_workAreaJTreeJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_expand_0 (CanvasJPanel__uget_workAreaJTreeJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_repaint_0 (CanvasJPanel__uget_workAreaJTreeJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_newCanvasJPanel
    return 0.0
    0.0
]
CanvasJPanel__m_duplicate_1__pO: func [l_this l_p_event /local l_l_event l_l_treeNode l_l_graphicItem] [
    l_l_event: 0.0 l_l_treeNode: 0.0 l_l_graphicItem: 0.0
    l_l_event: l_p_event
    l_l_treeNode: (jm_getTreeNode_0 l_l_event)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_graphicItem: (jm_get_1__hO (jm_getGraphicItemHashMap_0 l_this) l_l_treeNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_graphicItem == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_duplicateGraphicItem_1__hO l_this l_l_graphicItem)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_updateTree_0 (CanvasJPanel__uget_workAreaJTreeJPanel l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_expand_0 (CanvasJPanel__uget_workAreaJTreeJPanel l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_repaint_0 (CanvasJPanel__uget_workAreaJTreeJPanel l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
CanvasJPanel__m_rotate_1__pO: func [l_this l_p_event /local l_l_event l_l_treeNode l_l_graphicItem] [
    l_l_event: 0.0 l_l_treeNode: 0.0 l_l_graphicItem: 0.0
    l_l_event: l_p_event
    l_l_treeNode: (jm_getTreeNode_0 l_l_event)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_graphicItem: (jm_get_1__hO (jm_getGraphicItemHashMap_0 l_this) l_l_treeNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_graphicItem == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_addAngle_1__hU l_l_graphicItem (jm_getAngle_0 l_l_event))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
CanvasJPanel__m_getCanvasDimension_0: func [l_this] [
    return (CanvasJPanel__uget_canvasDimension l_this)
    return 0.0
    0.0
]
CanvasJPanel__m_setCanvasDimension_1__pO: func [l_this l_p_canvasDimension /local l_l_canvasDimension] [
    l_l_canvasDimension: 0.0
    l_l_canvasDimension: l_p_canvasDimension
    (CanvasJPanel__uset_canvasDimension l_this l_l_canvasDimension)
    return 0.0
    0.0
]
CanvasJPanel__m_getGrid_0: func [l_this] [
    return (CanvasJPanel__uget_grid l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_4ff7b0af4b8a2ff5" [67 111 110 115 116 114 117 99 116 111 114 32 69 114 114 111 114]
put jlsc "jls_59d9cc926885d453" [99 111 110 116 114 117 99 116 111 114]
put jlsc "jls_a93aec51cdd7eddb" [70 114 97 109 101 76 97 98 101 108]
put jlsc "jls_25732730535e3dd7" [88 32 83 105 122 101 32 69 114 114 111 114 58 32]
put jlsc "jls_0cf0f008e2131f51" [115 101 116 87 111 114 107 65 114 101 97 83 105 122 101]
put jlsc "jls_3510d68943fb9ffc" [89 32 83 105 122 101 32 69 114 114 111 114 58 32]
put jlsc "jls_314532fdf81724e5" [32 87 111 114 107 65 114 101 97 32 88 58 32]
put jlsc "jls_65a77fbaebd1df8a" [115 101 116 71 114 105 100]
put jlsc "jls_ec6240fb456bd133" [89 32 83 105 122 101 32 69 114 114 111 114]
put jlsc "jls_5b4f24bc38ee0a4b" [32 87 111 114 107 65 114 101 97 32 89 58 32]
put jlsc "jls_a29f4189db548e28" [84 111 111 108 32 83 101 108 101 99 116 101 100]
put jlsc "jls_a56302555e24b792" [78 111 32 84 111 111 108 32 83 101 108 101 99 116 101 100]
put jlsc "jls_66602fca05a34abe" [115 101 116 83 101 108 101 99 116 101 100 84 111 111 108]
put jlsc "jls_81c0a71bf96a7032" [75 101 121 32 80 114 101 115 115 101 100]
put jlsc "jls_620ceb78982e0759" [75 101 121 32 80 114 101 115 115 101 100 32 102 111 114 32 84 111 111 108]

