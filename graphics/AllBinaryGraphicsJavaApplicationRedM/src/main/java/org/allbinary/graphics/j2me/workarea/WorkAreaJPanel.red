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
; jpackage org.allbinary.graphics.j2me.workarea
; jclass WorkAreaJPanel extends JPanel implements WorkAreaJPanelInterface MyCanvasEventListener EventListener Runnable
; jfield WorkAreaJPanel logUtil canvasJPanelList canvasHolderJPanel name selectedFrame propertiesJPanel workAreaJTreeJPanel isPlaying innerJPanel
WorkAreaJPanel__sinit: 0.0
WorkAreaJPanel__sv_document: 0.0
WorkAreaJPanel__sget_document: func [] [
    (WorkAreaJPanel__clinit)
    return WorkAreaJPanel__sv_document
    0.0
]
WorkAreaJPanel__sset_document: func [l_v] [
    (WorkAreaJPanel__clinit)
    WorkAreaJPanel__sv_document: l_v
    return l_v
    0.0
]
WorkAreaJPanel__clinit: func [] [
    if (not (WorkAreaJPanel__sinit == 0.0)) [
        return 0.0
    ]
    WorkAreaJPanel__sinit: 1.0
    (JPanel__clinit)
    return 0.0
    0.0
]
WorkAreaJPanel__initFields: func [l_this] [
    (WorkAreaJPanel__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkAreaJPanel__uset_isPlaying l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkAreaJPanel__init_4: func [l_this l_p_name l_p_dimension l_p_x l_p_y /local l_l_name l_l_dimension l_l_x l_l_y l_l_canvasJPanel l_l_e] [
    l_l_name: 0.0 l_l_dimension: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_canvasJPanel: 0.0 l_l_e: 0.0
    l_l_name: l_p_name
    l_l_dimension: l_p_dimension
    l_l_x: l_p_x
    l_l_y: l_p_y
    (JPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkAreaJPanel__initFields l_this)
    forever [
        (jm_initComponents_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (WorkAreaJPanel__uset_name l_this l_l_name)
        (jm_initMyComponents_1__hO l_this l_l_dimension)
        if (not (jexc == 0.0)) [
            break
        ]
        (WorkAreaJPanel__uset_workAreaJTreeJPanel l_this (WorkAreaJTreeJPanel__new_1 (WorkAreaJPanel__uget_name l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_canvasJPanel: (CanvasJPanel__new_4 (WorkAreaJPanel__uget_workAreaJTreeJPanel l_this) (jm_getSize_0 l_this) l_l_x l_l_y)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO (WorkAreaJPanel__uget_canvasJPanelList l_this) l_l_canvasJPanel)
        if (not (jexc == 0.0)) [
            break
        ]
        (WorkAreaJPanel__uset_selectedFrame l_this 0.0)
        (jm_set_1__hO (WorkAreaJPanel__uget_propertiesJPanel l_this) (WorkAreaJPanel__uget_workAreaJTreeJPanel l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO (WorkAreaJPanel__uget_canvasHolderJPanel l_this) l_l_canvasJPanel)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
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
WorkAreaJPanel__new_4: func [l_p_name l_p_dimension l_p_x l_p_y /local l_this] [
    l_this: 0.0
    (WorkAreaJPanel__clinit)
    l_this: (jnew jcid_WorkAreaJPanel jsize_WorkAreaJPanel)
    (WorkAreaJPanel__init_4 l_this l_p_name l_p_dimension l_p_x l_p_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WorkAreaJPanel__init_2: func [l_this l_p_workAreaDom l_p_dimension /local l_l_workAreaDom l_l_dimension l_l_canvasNodeList l_l_numberOfFrames l_l_index l_jfirst_N75398 l_l_node l_l_canvasJPanel l_l_e] [
    l_l_workAreaDom: 0.0 l_l_dimension: 0.0 l_l_canvasNodeList: 0.0 l_l_numberOfFrames: 0.0 l_l_index: 0.0 l_jfirst_N75398: 0.0 l_l_node: 0.0 l_l_canvasJPanel: 0.0 l_l_e: 0.0
    l_l_workAreaDom: l_p_workAreaDom
    l_l_dimension: l_p_dimension
    (JPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkAreaJPanel__initFields l_this)
    forever [
        (jm_initComponents_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (WorkAreaJPanel__uset_name l_this (jm_getName_0 l_l_workAreaDom))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_initMyComponents_1__hO l_this l_l_dimension)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_canvasNodeList: (jm_getCanvasNodes_0 l_l_workAreaDom)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_numberOfFrames: (jm_size_0 l_l_canvasNodeList)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N75398: 1.0
        forever [
            if (not (l_jfirst_N75398 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N75398: 0.0
            if (not ((either (l_l_index < l_l_numberOfFrames) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_node: (jm_get_1__hI l_l_canvasNodeList l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_canvasJPanel: (CanvasJPanel__new_3 (WorkAreaJPanel__uget_workAreaJTreeJPanel l_this) (jm_getSize_0 l_this) (CanvasDom__new_1 l_l_node))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hO (WorkAreaJPanel__uget_canvasJPanelList l_this) l_l_canvasJPanel)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (WorkAreaJPanel__uset_selectedFrame l_this 0.0)
        (jm_add_1__hO (WorkAreaJPanel__uget_canvasHolderJPanel l_this) (jm_getCurrentFrame_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_set_1__hO (WorkAreaJPanel__uget_propertiesJPanel l_this) (WorkAreaJPanel__uget_workAreaJTreeJPanel l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((LOGGING__s_contains_1__hU (LOGGING__sget_LOADINGERROR)) <> 0.0) [
            (jm_put_4__hSOSU (WorkAreaJPanel__uget_logUtil l_this) (jr_str (jr_lit "jls_4ff7b0af4b8a2ff5")) l_this (jr_str (jr_lit "jls_3a45746c164a26fe")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow l_l_e)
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
WorkAreaJPanel__new_2: func [l_p_workAreaDom l_p_dimension /local l_this] [
    l_this: 0.0
    (WorkAreaJPanel__clinit)
    l_this: (jnew jcid_WorkAreaJPanel jsize_WorkAreaJPanel)
    (WorkAreaJPanel__init_2 l_this l_p_workAreaDom l_p_dimension)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WorkAreaJPanel__m_initMyComponents_1__pO: func [l_this l_p_dimension /local l_l_dimension l_l_gridBagLayout l_l_gridBagConstraints l_l_toolJPanel] [
    l_l_dimension: 0.0 l_l_gridBagLayout: 0.0 l_l_gridBagConstraints: 0.0 l_l_toolJPanel: 0.0
    l_l_dimension: l_p_dimension
    (WorkAreaJPanel__uset_workAreaJTreeJPanel l_this (WorkAreaJTreeJPanel__new_1 (WorkAreaJPanel__uget_name l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkAreaJPanel__uset_canvasHolderJPanel l_this (JPanel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSize_1__hO (WorkAreaJPanel__uget_canvasHolderJPanel l_this) l_l_dimension)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (WorkAreaJPanel__uget_canvasHolderJPanel l_this) (GridLayout__new_2 1.0 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSize_1__hO l_this l_l_dimension)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkAreaJPanel__uset_canvasJPanelList l_this (LinkedList__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gridBagLayout: (GridBagLayout__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gridBagConstraints: (GridBagConstraints__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (WorkAreaJPanel__uget_innerJPanel l_this) l_l_gridBagLayout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jsetf_gridx l_l_gridBagConstraints 0.0)
    (jsetf_gridy l_l_gridBagConstraints 0.0)
    (jsetf_gridwidth l_l_gridBagConstraints 1.0)
    (jsetf_fill l_l_gridBagConstraints (GridBagConstraints__sget_BOTH))
    (jsetf_weightx l_l_gridBagConstraints 0.05)
    (jsetf_weighty l_l_gridBagConstraints 0.05)
    l_l_toolJPanel: (ToolJPanel__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setConstraints_2__hOO l_l_gridBagLayout l_l_toolJPanel l_l_gridBagConstraints)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (WorkAreaJPanel__uget_innerJPanel l_this) l_l_toolJPanel)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gridBagConstraints: (GridBagConstraints__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jsetf_gridx l_l_gridBagConstraints 1.0)
    (jsetf_gridy l_l_gridBagConstraints 0.0)
    (jsetf_gridwidth l_l_gridBagConstraints 6.0)
    (jsetf_fill l_l_gridBagConstraints (GridBagConstraints__sget_BOTH))
    (jsetf_weightx l_l_gridBagConstraints 1.0)
    (jsetf_weighty l_l_gridBagConstraints 1.0)
    (jm_setConstraints_2__hOO l_l_gridBagLayout (WorkAreaJPanel__uget_canvasHolderJPanel l_this) l_l_gridBagConstraints)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (WorkAreaJPanel__uget_innerJPanel l_this) (WorkAreaJPanel__uget_canvasHolderJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gridBagConstraints: (GridBagConstraints__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jsetf_gridx l_l_gridBagConstraints 8.0)
    (jsetf_gridy l_l_gridBagConstraints 0.0)
    (jsetf_gridwidth l_l_gridBagConstraints (GridBagConstraints__sget_REMAINDER))
    (jsetf_fill l_l_gridBagConstraints (GridBagConstraints__sget_BOTH))
    (jsetf_weightx l_l_gridBagConstraints 0.1)
    (jsetf_weighty l_l_gridBagConstraints 0.1)
    (WorkAreaJPanel__uset_propertiesJPanel l_this (PropertiesJPanel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setConstraints_2__hOO l_l_gridBagLayout (WorkAreaJPanel__uget_propertiesJPanel l_this) l_l_gridBagConstraints)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (WorkAreaJPanel__uget_innerJPanel l_this) (WorkAreaJPanel__uget_propertiesJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyCanvasEventService__s_addListener_1__hO l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkAreaJPanel__m_getCanvasHashMap_0: func [l_this /local l_l_canvasJPanelHashMap l_l_size l_l_index l_jfirst_N77447 l_l_canvasJPanel] [
    l_l_canvasJPanelHashMap: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N77447: 0.0 l_l_canvasJPanel: 0.0
    l_l_canvasJPanelHashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (WorkAreaJPanel__uget_canvasJPanelList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N77447: 1.0
    forever [
        if (not (l_jfirst_N77447 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N77447: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_canvasJPanel: (jm_get_1__hI (WorkAreaJPanel__uget_canvasJPanelList l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hUO l_l_canvasJPanelHashMap (jm_getTreeNode_0 l_l_canvasJPanel) (Integer__new_1 l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_canvasJPanelHashMap
    return 0.0
    0.0
]
WorkAreaJPanel__m_play_0: func [l_this] [
    (WorkAreaJPanel__uset_isPlaying l_this 1.0)
    return 0.0
    0.0
]
WorkAreaJPanel__m_stop_0: func [l_this] [
    (WorkAreaJPanel__uset_isPlaying l_this 0.0)
    return 0.0
    0.0
]
WorkAreaJPanel__m_isPlaying_0: func [l_this] [
    return (WorkAreaJPanel__uget_isPlaying l_this)
    return 0.0
    0.0
]
WorkAreaJPanel__m_getName_0: func [l_this] [
    return (WorkAreaJPanel__uget_name l_this)
    return 0.0
    0.0
]
WorkAreaJPanel__m_setName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (WorkAreaJPanel__uset_name l_this l_l_value)
    return 0.0
    0.0
]
WorkAreaJPanel__m_disableCanvas_0: func [l_this] [
    (jm_removeAll_0 (WorkAreaJPanel__uget_canvasHolderJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkAreaJPanel__m_enableCanvas_0: func [l_this] [
    (jm_add_1__hO (WorkAreaJPanel__uget_canvasHolderJPanel l_this) (jm_getCurrentFrame_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkAreaJPanel__m_deselect_0: func [l_this] [
    (JPanel__m_setVisible_1__hZ l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkAreaJPanel__m_select_0: func [l_this /local l_l_component] [
    l_l_component: 0.0
    (JPanel__m_setVisible_1__hZ l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jm_getComponentCount_0 (WorkAreaJPanel__uget_canvasHolderJPanel l_this)) == 1.0) [1.0] [0.0]) <> 0.0) [
        l_l_component: (jm_getComponent_1__hI (WorkAreaJPanel__uget_canvasHolderJPanel l_this) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (not (l_l_component == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_repaint_0 l_l_component)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
WorkAreaJPanel__m_changeZoom_1__pI: func [l_this l_p_factor /local l_l_factor l_l_size l_l_index l_jfirst_N78385 l_l_canvasJPanel] [
    l_l_factor: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N78385: 0.0 l_l_canvasJPanel: 0.0
    l_l_factor: l_p_factor
    l_l_size: (jm_size_0 (WorkAreaJPanel__uget_canvasJPanelList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N78385: 1.0
    forever [
        if (not (l_jfirst_N78385 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N78385: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_canvasJPanel: (jm_get_1__hI (WorkAreaJPanel__uget_canvasJPanelList l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setZoom_1__hI (jm_getGrid_0 l_l_canvasJPanel) (ji ((jm_getZoom_0 (jm_getGrid_0 l_l_canvasJPanel)) + l_l_factor)))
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
WorkAreaJPanel__m_getCurrentFrame_0: func [l_this] [
    return (jm_get_1__hI (WorkAreaJPanel__uget_canvasJPanelList l_this) (WorkAreaJPanel__uget_selectedFrame l_this))
    return 0.0
    0.0
]
WorkAreaJPanel__m_initDuplicate_1__pO: func [l_this l_p_newCanvasJPanel /local l_l_newCanvasJPanel] [
    l_l_newCanvasJPanel: 0.0
    l_l_newCanvasJPanel: l_p_newCanvasJPanel
    if ((either (not (l_l_newCanvasJPanel == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_add_1__hO (WorkAreaJPanel__uget_canvasJPanelList l_this) l_l_newCanvasJPanel)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_select_1__hI l_this (ji ((jm_size_0 (WorkAreaJPanel__uget_canvasJPanelList l_this)) - 1.0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
WorkAreaJPanel__m_duplicate_1__pO: func [l_this l_p_treeNode /local l_l_treeNode l_l_canvasJPanelHashMap l_l_frameInteger l_l_canvasJPanel] [
    l_l_treeNode: 0.0 l_l_canvasJPanelHashMap: 0.0 l_l_frameInteger: 0.0 l_l_canvasJPanel: 0.0
    l_l_treeNode: l_p_treeNode
    l_l_canvasJPanelHashMap: (jm_getCanvasHashMap_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_containsKey_1__hO l_l_canvasJPanelHashMap l_l_treeNode) <> 0.0) [
        l_l_frameInteger: (jm_get_1__hO l_l_canvasJPanelHashMap l_l_treeNode)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_canvasJPanel: (jm_get_1__hI (WorkAreaJPanel__uget_canvasJPanelList l_this) (jm_intValue_0 l_l_frameInteger))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_initDuplicate_1__hU l_this (jm_duplicate_0 l_l_canvasJPanel))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
WorkAreaJPanel__m_autoRotate_2__pII: func [l_this l_p_increments l_p_totalAngle /local l_l_increments l_l_totalAngle l_l_incrementAngle l_l_index l_jfirst_N79237 l_l_canvasJPanel l_l_newCanvasJPanel] [
    l_l_increments: 0.0 l_l_totalAngle: 0.0 l_l_incrementAngle: 0.0 l_l_index: 0.0 l_jfirst_N79237: 0.0 l_l_canvasJPanel: 0.0 l_l_newCanvasJPanel: 0.0
    l_l_increments: l_p_increments
    l_l_totalAngle: l_p_totalAngle
    l_l_incrementAngle: (jidiv l_l_totalAngle l_l_increments)
    l_l_index: 1.0
    l_jfirst_N79237: 1.0
    forever [
        if (not (l_jfirst_N79237 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N79237: 0.0
        if (not ((either (l_l_index < l_l_increments) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_canvasJPanel: (jm_getCurrentFrame_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_newCanvasJPanel: (jm_duplicate_0 l_l_canvasJPanel)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setAngle_1__hI l_l_newCanvasJPanel (ji (jr_imul l_l_incrementAngle l_l_index)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_initDuplicate_1__hO l_this l_l_newCanvasJPanel)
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
WorkAreaJPanel__m_explodeAll_0: func [l_this /local l_l_canvasJPanel] [
    l_l_canvasJPanel: 0.0
    l_l_canvasJPanel: (jm_getCurrentFrame_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_explodeAll_0 l_l_canvasJPanel)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkAreaJPanel__m_autoExplode_2__pII: func [l_this l_p_numberOfFrames l_p_explodeType /local l_l_numberOfFrames l_l_explodeType l_l_index l_jfirst_N79638 l_l_canvasJPanel l_l_newCanvasJPanel] [
    l_l_numberOfFrames: 0.0 l_l_explodeType: 0.0 l_l_index: 0.0 l_jfirst_N79638: 0.0 l_l_canvasJPanel: 0.0 l_l_newCanvasJPanel: 0.0
    l_l_numberOfFrames: l_p_numberOfFrames
    l_l_explodeType: l_p_explodeType
    l_l_index: 1.0
    l_jfirst_N79638: 1.0
    forever [
        if (not (l_jfirst_N79638 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N79638: 0.0
        if (not ((either (l_l_index < l_l_numberOfFrames) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_canvasJPanel: (jm_getCurrentFrame_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_newCanvasJPanel: (jm_duplicate_0 l_l_canvasJPanel)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_explode_2__hII l_l_newCanvasJPanel (ji (l_l_index + 1.0)) l_l_explodeType)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_initDuplicate_1__hO l_this l_l_newCanvasJPanel)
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
WorkAreaJPanel__m_autoMirror_0: func [l_this /local l_l_canvasJPanel l_l_newCanvasJPanel] [
    l_l_canvasJPanel: 0.0 l_l_newCanvasJPanel: 0.0
    l_l_canvasJPanel: (jm_getCurrentFrame_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_newCanvasJPanel: (jm_duplicate_0 l_l_canvasJPanel)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_mirror_0 l_l_newCanvasJPanel)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initDuplicate_1__hO l_this l_l_newCanvasJPanel)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkAreaJPanel__m_select_1__pI: func [l_this l_p_index /local l_l_index l_l_canvasJPanel] [
    l_l_index: 0.0 l_l_canvasJPanel: 0.0
    l_l_index: l_p_index
    if ((either (l_l_index < (jm_size_0 (WorkAreaJPanel__uget_canvasJPanelList l_this))) [1.0] [0.0]) <> 0.0) [
        l_l_canvasJPanel: (jm_get_1__hI (WorkAreaJPanel__uget_canvasJPanelList l_this) l_l_index)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (not (l_l_canvasJPanel == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_removeAll_0 (WorkAreaJPanel__uget_canvasHolderJPanel l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_add_1__hO (WorkAreaJPanel__uget_canvasHolderJPanel l_this) l_l_canvasJPanel)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (WorkAreaJPanel__uset_selectedFrame l_this l_l_index)
            (jm_changed_0 l_l_canvasJPanel)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_repaint_0 (WorkAreaJPanel__uget_canvasHolderJPanel l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_repaint_0 l_l_canvasJPanel)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
WorkAreaJPanel__m_select_1__pO: func [l_this l_p_treeNode /local l_l_treeNode l_l_canvasJPanelHashMap l_l_frameInteger] [
    l_l_treeNode: 0.0 l_l_canvasJPanelHashMap: 0.0 l_l_frameInteger: 0.0
    l_l_treeNode: l_p_treeNode
    l_l_canvasJPanelHashMap: (jm_getCanvasHashMap_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_frameInteger: (jm_get_1__hO l_l_canvasJPanelHashMap l_l_treeNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_frameInteger == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_select_1__hI l_this (jm_intValue_0 l_l_frameInteger))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
WorkAreaJPanel__s_getDocument_0: func [] [
    (WorkAreaJPanel__clinit)
    return (WorkAreaJPanel__sget_document)
    return 0.0
    0.0
]
WorkAreaJPanel__m_toDocument_0: func [l_this /local l_l_workAreaNode l_l_nameNode l_l_nameTextNode l_l_framesNode l_l_size l_l_index l_jfirst_N81123 l_l_canvasJPanel] [
    l_l_workAreaNode: 0.0 l_l_nameNode: 0.0 l_l_nameTextNode: 0.0 l_l_framesNode: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N81123: 0.0 l_l_canvasJPanel: 0.0
    (WorkAreaJPanel__sset_document (jm_createDocument_0 (DomHelper__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_workAreaNode: (jm_createElement_1__hS (WorkAreaJPanel__sget_document) (WorkAreaDom__sget_WORKAREA))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_nameNode: (jm_createElement_1__hS (WorkAreaJPanel__sget_document) (WorkAreaDom__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_nameTextNode: (jm_createTextNode_1__hS (WorkAreaJPanel__sget_document) (WorkAreaJPanel__uget_name l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hO l_l_nameNode l_l_nameTextNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_framesNode: (jm_createElement_1__hS (WorkAreaJPanel__sget_document) (WorkAreaDom__sget_FRAMES))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (WorkAreaJPanel__uget_canvasJPanelList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N81123: 1.0
    forever [
        if (not (l_jfirst_N81123 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N81123: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_canvasJPanel: (jm_get_1__hI (WorkAreaJPanel__uget_canvasJPanelList l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_framesNode (jm_toDom_0 l_l_canvasJPanel))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hO l_l_workAreaNode l_l_nameNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hO l_l_workAreaNode l_l_framesNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hO (WorkAreaJPanel__sget_document) l_l_workAreaNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (WorkAreaJPanel__uget_document l_this)
    return 0.0
    0.0
]
WorkAreaJPanel__m_initComponents_0: func [l_this] [
    (WorkAreaJPanel__uset_innerJPanel l_this (JPanel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkAreaJPanel__u_setLayout_1__hO l_this (GridLayout__new_2 1.0 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addKeyListener_1__hO (WorkAreaJPanel__uget_innerJPanel l_this) (WorkAreaJPanel_1__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkAreaJPanel__u_add_1__hO l_this (WorkAreaJPanel__uget_innerJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkAreaJPanel__m_innerJPanelKeyReleased_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_setStatus_1__hS (StatusFactory__s_getInstance_0) (jr_str (jr_lit "jls_41174646588cd756")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkAreaJPanel__m_innerJPanelKeyPressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_setStatus_1__hS (StatusFactory__s_getInstance_0) (jr_str (jr_lit "jls_6c7d9b16ff179c31")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkAreaJPanel__m_innerJPanelKeyTyped_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_setStatus_1__hS (StatusFactory__s_getInstance_0) (jr_str (jr_lit "jls_3c54ef8d735411bd")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkAreaJPanel__m_keyPressed_1__pO: func [l_this l_p_keyEvent /local l_l_keyEvent] [
    l_l_keyEvent: 0.0
    l_l_keyEvent: l_p_keyEvent
    (jm_keyPressed_1__hO (jm_getCurrentFrame_0 l_this) l_l_keyEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkAreaJPanel__m_keyReleased_1__pO: func [l_this l_p_keyEvent /local l_l_keyEvent] [
    l_l_keyEvent: 0.0
    l_l_keyEvent: l_p_keyEvent
    return 0.0
    0.0
]
WorkAreaJPanel__m_keyTyped_1__pO: func [l_this l_p_keyEvent /local l_l_keyEvent] [
    l_l_keyEvent: 0.0
    l_l_keyEvent: l_p_keyEvent
    return 0.0
    0.0
]
WorkAreaJPanel__m_delete_1__pO: func [l_this l_p_evt /local l_l_evt l_l_canvasJPanelHashMap l_l_frameInt] [
    l_l_evt: 0.0 l_l_canvasJPanelHashMap: 0.0 l_l_frameInt: 0.0
    l_l_evt: l_p_evt
    l_l_canvasJPanelHashMap: (jm_getCanvasHashMap_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_containsKey_1__hU l_l_canvasJPanelHashMap (jm_getTreeNode_0 l_l_evt)) <> 0.0) [
        (jm_removeAll_0 (WorkAreaJPanel__uget_canvasHolderJPanel l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_frameInt: (jm_get_1__hU l_l_canvasJPanelHashMap (jm_getTreeNode_0 l_l_evt))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_removeAt_1 (WorkAreaJPanel__uget_canvasJPanelList l_this) (jm_intValue_0 l_l_frameInt))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_select_1__hI l_this (jm_intValue_0 l_l_frameInt))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
WorkAreaJPanel__m_duplicate_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_duplicate_1__hU l_this (jm_getTreeNode_0 l_l_evt))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkAreaJPanel__m_select_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_select_1__hU l_this (jm_getTreeNode_0 l_l_evt))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setStatus_1__hS (StatusFactory__s_getInstance_0) (jr_str (jr_lit "jls_67727d7926c89b89")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkAreaJPanel__m_rotate_1__pO: func [l_this l_p_evt /local l_l_evt l_l_canvasJPanelHashMap l_l_treeNode l_l_frameInt l_l_canvasJPanel] [
    l_l_evt: 0.0 l_l_canvasJPanelHashMap: 0.0 l_l_treeNode: 0.0 l_l_frameInt: 0.0 l_l_canvasJPanel: 0.0
    l_l_evt: l_p_evt
    l_l_canvasJPanelHashMap: (jm_getCanvasHashMap_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_treeNode: (jm_getTreeNode_0 l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_frameInt: (jm_get_1__hU l_l_canvasJPanelHashMap (jm_getTreeNode_0 l_l_evt))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_canvasJPanel: (jm_get_1__hI (WorkAreaJPanel__uget_canvasJPanelList l_this) (jm_intValue_0 l_l_frameInt))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_canvasJPanel == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_addAngle_1__hD l_l_canvasJPanel (jm_getAngle_0 l_l_evt))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_select_1__hI l_this (jm_intValue_0 l_l_frameInt))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_setStatus_1__hS (StatusFactory__s_getInstance_0) (jr_str (jr_lit "jls_03e47a420ecf34ad")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkAreaJPanel__m_explode_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_explodeAll_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkAreaJPanel__m_autoExplode_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_autoExplode_2__hII l_this 10.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkAreaJPanel__m_center_0: func [l_this /local l_l_canvasJPanel] [
    l_l_canvasJPanel: 0.0
    l_l_canvasJPanel: (jm_getCurrentFrame_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_center_0 l_l_canvasJPanel)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkAreaJPanel__m_center_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_center_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkAreaJPanel__m_run_0: func [l_this /local l_l_size l_l_index l_jfirst_N83661 l_l_e] [
    l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N83661: 0.0 l_l_e: 0.0
    forever [
        while [(1.0 <> 0.0)] [
            either ((jm_isPlaying_0 l_this) <> 0.0) [
                l_l_size: (jm_size_0 (WorkAreaJPanel__uget_canvasJPanelList l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_index: 0.0
                l_jfirst_N83661: 1.0
                forever [
                    if (not (l_jfirst_N83661 <> 0.0)) [
                        l_l_index: (ji (l_l_index + 1.0))
                    ]
                    l_jfirst_N83661: 0.0
                    if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                        break
                    ]
                    if ((jnot (jm_isPlaying_0 l_this)) <> 0.0) [
                        break
                    ]
                    (jm_select_1__hI l_this l_l_index)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (Thread__s_sleep_1__hI 100.0)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                (Thread__s_sleep_1__hI 500.0)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            (Thread__s_sleep_1__hI 250.0)
            if (not (jexc == 0.0)) [
                break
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
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass WorkAreaJPanel_1 extends KeyAdapter
; jfield WorkAreaJPanel_1 jouter
; jouter WorkAreaJPanel_1 WorkAreaJPanel
WorkAreaJPanel_1__clinit: func [] [
    return 0.0
    0.0
]
WorkAreaJPanel_1__initFields: func [l_this] [
    return 0.0
    0.0
]
WorkAreaJPanel_1__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_WorkAreaJPanel_1 jsize_WorkAreaJPanel_1)
    (WorkAreaJPanel_1__uset_jouter l_this l_p_jouter)
    (KeyAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkAreaJPanel_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WorkAreaJPanel_1__m_keyTyped_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (WorkAreaJPanel_1__u_innerJPanelKeyTyped_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkAreaJPanel_1__m_keyPressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (WorkAreaJPanel_1__u_innerJPanelKeyPressed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkAreaJPanel_1__m_keyReleased_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (WorkAreaJPanel_1__u_innerJPanelKeyReleased_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_4ff7b0af4b8a2ff5" [67 111 110 115 116 114 117 99 116 111 114 32 69 114 114 111 114]
put jlsc "jls_3a45746c164a26fe" [87 111 114 107 65 114 101 97 74 80 97 110 101 108]
put jlsc "jls_41174646588cd756" [75 101 121 32 80 114 101 115 115 101 100 49]
put jlsc "jls_6c7d9b16ff179c31" [75 101 121 32 80 114 101 115 115 101 100 50]
put jlsc "jls_3c54ef8d735411bd" [75 101 121 32 80 114 101 115 115 101 100 51]
put jlsc "jls_67727d7926c89b89" [70 114 97 109 101 32 83 101 108 101 99 116 101 100]
put jlsc "jls_03e47a420ecf34ad" [67 97 110 118 97 115 32 82 111 116 97 116 101 100]

