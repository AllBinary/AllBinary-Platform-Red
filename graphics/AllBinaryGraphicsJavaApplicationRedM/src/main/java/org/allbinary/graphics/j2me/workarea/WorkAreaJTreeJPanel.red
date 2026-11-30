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
; jclass WorkAreaJTreeJPanel extends JPanel
; jfield WorkAreaJTreeJPanel logUtil commonStrings rootTreeNode workAreaJTree highlightedBasicArrayList copyJMenuItem deleteJMenuItem itemJPopupMenu itemJScrollPane1 rotateJMenuItem workAreaPropertiesJPanel
WorkAreaJTreeJPanel__sinit: 0.0
WorkAreaJTreeJPanel__clinit: func [] [
    if (not (WorkAreaJTreeJPanel__sinit == 0.0)) [
        return 0.0
    ]
    WorkAreaJTreeJPanel__sinit: 1.0
    (JPanel__clinit)
    return 0.0
    0.0
]
WorkAreaJTreeJPanel__initFields: func [l_this] [
    (WorkAreaJTreeJPanel__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkAreaJTreeJPanel__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkAreaJTreeJPanel__init_1: func [l_this l_p_workAreaName /local l_l_workAreaName] [
    l_l_workAreaName: 0.0
    l_l_workAreaName: l_p_workAreaName
    (JPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkAreaJTreeJPanel__initFields l_this)
    (jm_initComponents_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkAreaJTreeJPanel__uset_rootTreeNode l_this (DefaultMutableTreeNode__new_1 l_l_workAreaName))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeAll_0 (WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateTree_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkAreaJTreeJPanel__uset_highlightedBasicArrayList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkAreaJTreeJPanel__new_1: func [l_p_workAreaName /local l_this] [
    l_this: 0.0
    (WorkAreaJTreeJPanel__clinit)
    l_this: (jnew jcid_WorkAreaJTreeJPanel jsize_WorkAreaJTreeJPanel)
    (WorkAreaJTreeJPanel__init_1 l_this l_p_workAreaName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WorkAreaJTreeJPanel__m_add_1__pO: func [l_this l_p_treeNode /local l_l_treeNode] [
    l_l_treeNode: 0.0
    l_l_treeNode: l_p_treeNode
    (jm_add_1__hO (WorkAreaJTreeJPanel__uget_rootTreeNode l_this) l_l_treeNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkAreaJTreeJPanel__m_updateTree_0: func [l_this] [
    (WorkAreaJTreeJPanel__uset_workAreaJTree l_this (JTree__new_1 (WorkAreaJTreeJPanel__uget_rootTreeNode l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addMouseListener_1__hO (WorkAreaJTreeJPanel__uget_workAreaJTree l_this) (WorkAreaJTreeJPanel_1__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeAll_0 (WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel l_this) (WorkAreaJTreeJPanel__uget_workAreaJTree l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkAreaJTreeJPanel__m_getNode_1__pA: func [l_this l_p_treePathArray /local l_l_treePathArray l_l_basicArrayList l_l_index l_jfirst_N73773] [
    l_l_treePathArray: 0.0 l_l_basicArrayList: 0.0 l_l_index: 0.0 l_jfirst_N73773: 0.0
    l_l_treePathArray: l_p_treePathArray
    l_l_basicArrayList: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_treePathArray == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_index: 0.0
        l_jfirst_N73773: 1.0
        forever [
            if (not (l_jfirst_N73773 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N73773: 0.0
            if (not ((either (l_l_index < (jr_alen l_l_treePathArray)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_add_1__hO l_l_basicArrayList (jm_getNode_1__hO l_this (jr_aget l_l_treePathArray l_l_index)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_basicArrayList
    return 0.0
    0.0
]
WorkAreaJTreeJPanel__m_getNode_1__pO: func [l_this l_p_treePath /local l_l_treePath l_l_obj l_l_node] [
    l_l_treePath: 0.0 l_l_obj: 0.0 l_l_node: 0.0
    l_l_treePath: l_p_treePath
    if ((either (not (l_l_treePath == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_obj: (jm_getPath_0 l_l_treePath)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (not (l_l_obj == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_node: (jr_aget l_l_obj (ji ((jr_alen l_l_obj) - 1.0)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return l_l_node
        ]
    ]
    return 0.0
    return 0.0
    0.0
]
WorkAreaJTreeJPanel__m_deselectAll_0: func [l_this /local l_l_size l_l_index l_jfirst_N74321 l_l_node] [
    l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N74321: 0.0 l_l_node: 0.0
    l_l_size: (jm_size_0 (WorkAreaJTreeJPanel__uget_highlightedBasicArrayList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (WorkAreaJTreeJPanel__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_2257b428471ae8ef")) (jr_strOfLong l_l_size)) l_this (jr_str (jr_lit "jls_de242840509fb645")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N74321: 1.0
    forever [
        if (not (l_jfirst_N74321 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N74321: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_node: (jm_get_1__hI (WorkAreaJTreeJPanel__uget_highlightedBasicArrayList l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (MyGraphicItemEventService__s_fire_1__hO (MyGraphicItemEvent__new_1 (MyGraphicItemEventSource__new_2 (MyGraphicItemEventService__sget_DESELECT) l_l_node)))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 (WorkAreaJTreeJPanel__uget_highlightedBasicArrayList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkAreaJTreeJPanel__m_selectGraphicItem_1__pO: func [l_this l_p_node /local l_l_node] [
    l_l_node: 0.0
    l_l_node: l_p_node
    (jm_add_1__hO (WorkAreaJTreeJPanel__uget_highlightedBasicArrayList l_this) l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyGraphicItemEventService__s_fire_1__hO (MyGraphicItemEvent__new_1 (MyGraphicItemEventSource__new_2 (MyGraphicItemEventService__sget_SELECT) l_l_node)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkAreaJTreeJPanel__m_removeGraphicItem_1__pO: func [l_this l_p_node /local l_l_node] [
    l_l_node: 0.0
    l_l_node: l_p_node
    (MyGraphicItemEventService__s_fire_1__hO (MyGraphicItemEvent__new_1 (MyGraphicItemEventSource__new_2 (MyGraphicItemEventService__sget_DELETE) l_l_node)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkAreaJTreeJPanel__m_removeCanvas_1__pO: func [l_this l_p_node /local l_l_node] [
    l_l_node: 0.0
    l_l_node: l_p_node
    (MyCanvasEventService__s_fire_1__hO (MyCanvasEvent__new_1 (MyCanvasEventSource__new_2 (MyCanvasEventService__sget_DELETE) l_l_node)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkAreaJTreeJPanel__m_remove_1__pO: func [l_this l_p_treePath /local l_l_treePath l_l_node l_l_parent] [
    l_l_treePath: 0.0 l_l_node: 0.0 l_l_parent: 0.0
    l_l_treePath: l_p_treePath
    l_l_node: (jm_getNode_1__hO l_this l_l_treePath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_node == 0.0)) [1.0] [0.0]) <> 0.0) [
        either ((jisa (jclass (jm_getUserObject_0 l_l_node)) jcid_CanvasTreeLabel) <> 0.0) [
            (jm_removeCanvas_1__hO l_this l_l_node)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (jm_removeGraphicItem_1__hO l_this l_l_node)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    l_l_parent: (jm_getParent_0 l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_remove_1__hO l_l_parent l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkAreaJTreeJPanel__m_copy_0: func [l_this /local l_l_treePath] [
    l_l_treePath: 0.0
    l_l_treePath: (jm_getSelectionPath_0 (WorkAreaJTreeJPanel__uget_workAreaJTree l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_copy_1__hO l_this l_l_treePath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateTree_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_expand_0 l_this)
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
WorkAreaJTreeJPanel__m_copy_1__pO: func [l_this l_p_treePath /local l_l_treePath l_l_node] [
    l_l_treePath: 0.0 l_l_node: 0.0
    l_l_treePath: l_p_treePath
    l_l_node: (jm_getNode_1__hO l_this l_l_treePath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_node == 0.0)) [1.0] [0.0]) <> 0.0) [
        either ((jisa (jclass (jm_getUserObject_0 l_l_node)) jcid_CanvasTreeLabel) <> 0.0) [
            (MyCanvasEventService__s_fire_1__hO (MyCanvasEvent__new_1 (MyCanvasEventSource__new_2 (MyCanvasEventService__sget_DUPLICATE) l_l_node)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (MyGraphicItemEventService__s_fire_1__hO (MyGraphicItemEvent__new_1 (MyGraphicItemEventSource__new_2 (MyGraphicItemEventService__sget_DUPLICATE) l_l_node)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
WorkAreaJTreeJPanel__m_rotate_2__pOD: func [l_this l_p_treePath l_p_angle /local l_l_treePath l_l_angle l_l_node] [
    l_l_treePath: 0.0 l_l_angle: 0.0 l_l_node: 0.0
    l_l_treePath: l_p_treePath
    l_l_angle: l_p_angle
    l_l_node: (jm_getNode_1__hO l_this l_l_treePath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_node == 0.0)) [1.0] [0.0]) <> 0.0) [
        either ((jisa (jclass (jm_getUserObject_0 l_l_node)) jcid_CanvasTreeLabel) <> 0.0) [
            (MyCanvasEventService__s_fire_1__hO (MyCanvasEvent__new_1 (MyCanvasEventSource__new_3 (MyCanvasEventService__sget_ROTATE) l_l_angle l_l_node)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (MyGraphicItemEventService__s_fire_1__hO (MyGraphicItemEvent__new_1 (MyGraphicItemEventSource__new_3 (MyGraphicItemEventService__sget_ROTATE) l_l_angle l_l_node)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
WorkAreaJTreeJPanel__m_getRootTreeNode_0: func [l_this] [
    return (WorkAreaJTreeJPanel__uget_rootTreeNode l_this)
    return 0.0
    0.0
]
WorkAreaJTreeJPanel__m_expand_0: func [l_this] [
    (jm_expandRow_1__hI (WorkAreaJTreeJPanel__uget_workAreaJTree l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_expandRow_1__hI (WorkAreaJTreeJPanel__uget_workAreaJTree l_this) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkAreaJTreeJPanel__m_expand_1__pO: func [l_this l_p_treePath /local l_l_treePath] [
    l_l_treePath: 0.0
    l_l_treePath: l_p_treePath
    (jm_expandPath_1__hO (WorkAreaJTreeJPanel__uget_workAreaJTree l_this) l_l_treePath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkAreaJTreeJPanel__m_initComponents_0: func [l_this] [
    (WorkAreaJTreeJPanel__uset_itemJPopupMenu l_this (JPopupMenu__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkAreaJTreeJPanel__uset_deleteJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkAreaJTreeJPanel__uset_copyJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkAreaJTreeJPanel__uset_rotateJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkAreaJTreeJPanel__uset_itemJScrollPane1 l_this (JScrollPane__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkAreaJTreeJPanel__uset_workAreaPropertiesJPanel l_this (JPanel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addPopupMenuListener_1__hO (WorkAreaJTreeJPanel__uget_itemJPopupMenu l_this) (WorkAreaJTreeJPanel_2__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (WorkAreaJTreeJPanel__uget_deleteJMenuItem l_this) (jr_str (jr_lit "jls_c4e50c49ffe8a0da")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addMouseListener_1__hO (WorkAreaJTreeJPanel__uget_deleteJMenuItem l_this) (WorkAreaJTreeJPanel_3__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (WorkAreaJTreeJPanel__uget_itemJPopupMenu l_this) (WorkAreaJTreeJPanel__uget_deleteJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (WorkAreaJTreeJPanel__uget_copyJMenuItem l_this) (jr_str (jr_lit "jls_7884f1e38461ef51")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addMouseListener_1__hO (WorkAreaJTreeJPanel__uget_copyJMenuItem l_this) (WorkAreaJTreeJPanel_4__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (WorkAreaJTreeJPanel__uget_itemJPopupMenu l_this) (WorkAreaJTreeJPanel__uget_copyJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (WorkAreaJTreeJPanel__uget_rotateJMenuItem l_this) (jr_str (jr_lit "jls_880b74fc215613d0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addMouseListener_1__hO (WorkAreaJTreeJPanel__uget_rotateJMenuItem l_this) (WorkAreaJTreeJPanel_5__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (WorkAreaJTreeJPanel__uget_itemJPopupMenu l_this) (WorkAreaJTreeJPanel__uget_rotateJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkAreaJTreeJPanel__u_setLayout_1__hO l_this (GridLayout__new_2 1.0 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addMouseListener_1__hO (WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel l_this) (WorkAreaJTreeJPanel_6__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel l_this) (GridLayout__new_2 1.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setViewportView_1__hO (WorkAreaJTreeJPanel__uget_itemJScrollPane1 l_this) (WorkAreaJTreeJPanel__uget_workAreaPropertiesJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkAreaJTreeJPanel__u_add_1__hO l_this (WorkAreaJTreeJPanel__uget_itemJScrollPane1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkAreaJTreeJPanel__m_rotateJMenuItemMousePressed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_treePath l_l_e] [
    l_l_evt: 0.0 l_l_treePath: 0.0 l_l_e: 0.0
    l_l_evt: l_p_evt
    forever [
        l_l_treePath: (jm_getSelectionPath_0 (WorkAreaJTreeJPanel__uget_workAreaJTree l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_rotate_2__hOI l_this l_l_treePath 45.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_updateTree_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_expand_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_repaint_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (WorkAreaJTreeJPanel__uget_logUtil l_this) (jgetf_EXCEPTION (WorkAreaJTreeJPanel__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_d21f32edd7cc2b72")) l_l_e)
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
WorkAreaJTreeJPanel__m_workAreaJTreeMousePressed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_selectedTreePathArray l_l_list l_l_index l_jfirst_N78221 l_l_defaultMutableTreeNode l_jfirst_N78625 l_l_e] [
    l_l_evt: 0.0 l_l_selectedTreePathArray: 0.0 l_l_list: 0.0 l_l_index: 0.0 l_jfirst_N78221: 0.0 l_l_defaultMutableTreeNode: 0.0 l_jfirst_N78625: 0.0 l_l_e: 0.0
    l_l_evt: l_p_evt
    forever [
        l_l_selectedTreePathArray: (jm_getSelectionPaths_0 (WorkAreaJTreeJPanel__uget_workAreaJTree l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_list: (jm_getNode_1__hA l_this l_l_selectedTreePathArray)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_size_0 l_l_list) > 0.0) [1.0] [0.0]) <> 0.0) [
            if ((either ((jr_and (jm_getModifiers_0 l_l_evt) (jgetf_BUTTON3_MASK l_l_evt)) == (jgetf_BUTTON3_MASK l_l_evt)) [1.0] [0.0]) <> 0.0) [
                l_l_index: 0.0
                l_jfirst_N78221: 1.0
                forever [
                    if (not (l_jfirst_N78221 <> 0.0)) [
                        l_l_index: (ji (l_l_index + 1.0))
                    ]
                    l_jfirst_N78221: 0.0
                    if (not ((either (l_l_index < (jr_alen l_l_selectedTreePathArray)) [1.0] [0.0]) <> 0.0)) [
                        break
                    ]
                    l_l_defaultMutableTreeNode: (jm_get_1__hI l_l_list l_l_index)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    either ((jisa (jclass (jm_getUserObject_0 l_l_defaultMutableTreeNode)) jcid_CanvasTreeLabel) <> 0.0) [
                        (jm_show_3__hOUU (WorkAreaJTreeJPanel__uget_itemJPopupMenu l_this) l_this (jm_getX_0 l_l_evt) (jm_getY_0 l_l_evt))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ] [
                        (jm_show_3__hOUU (WorkAreaJTreeJPanel__uget_itemJPopupMenu l_this) l_this (jm_getX_0 l_l_evt) (jm_getY_0 l_l_evt))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                ]
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            if ((either ((jr_and (jm_getModifiers_0 l_l_evt) (jgetf_BUTTON1_MASK l_l_evt)) == (jgetf_BUTTON1_MASK l_l_evt)) [1.0] [0.0]) <> 0.0) [
                (jm_deselectAll_0 l_this)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_index: 0.0
                l_jfirst_N78625: 1.0
                forever [
                    if (not (l_jfirst_N78625 <> 0.0)) [
                        l_l_index: (ji (l_l_index + 1.0))
                    ]
                    l_jfirst_N78625: 0.0
                    if (not ((either (l_l_index < (jr_alen l_l_selectedTreePathArray)) [1.0] [0.0]) <> 0.0)) [
                        break
                    ]
                    l_l_defaultMutableTreeNode: (jm_get_1__hI l_l_list l_l_index)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    either ((jisa (jclass (jm_getUserObject_0 l_l_defaultMutableTreeNode)) jcid_CanvasTreeLabel) <> 0.0) [
                        (MyCanvasEventService__s_fire_1__hO (MyCanvasEvent__new_1 (MyCanvasEventSource__new_2 (MyCanvasEventService__sget_SELECT) l_l_defaultMutableTreeNode)))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ] [
                        (jm_selectGraphicItem_1__hO l_this l_l_defaultMutableTreeNode)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                ]
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (WorkAreaJTreeJPanel__uget_logUtil l_this) (jgetf_EXCEPTION (WorkAreaJTreeJPanel__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_f6371a9fad3929fd")) l_l_e)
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
WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeInvisible_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    return 0.0
    0.0
]
WorkAreaJTreeJPanel__m_itemJPopupMenuPopupMenuWillBecomeVisible_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    return 0.0
    0.0
]
WorkAreaJTreeJPanel__m_copyJMenuItemMousePressed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_e] [
    l_l_evt: 0.0 l_l_e: 0.0
    l_l_evt: l_p_evt
    forever [
        (jm_copy_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (WorkAreaJTreeJPanel__uget_logUtil l_this) (jgetf_EXCEPTION (WorkAreaJTreeJPanel__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_65043e2f20db1a55")) l_l_e)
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
WorkAreaJTreeJPanel__m_deleteJMenuItemMousePressed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_selectedTreePathArray l_l_index l_jfirst_N79462 l_l_treePath l_l_e] [
    l_l_evt: 0.0 l_l_selectedTreePathArray: 0.0 l_l_index: 0.0 l_jfirst_N79462: 0.0 l_l_treePath: 0.0 l_l_e: 0.0
    l_l_evt: l_p_evt
    forever [
        l_l_selectedTreePathArray: (jm_getSelectionPaths_0 (WorkAreaJTreeJPanel__uget_workAreaJTree l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N79462: 1.0
        forever [
            if (not (l_jfirst_N79462 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N79462: 0.0
            if (not ((either (l_l_index < (jr_alen l_l_selectedTreePathArray)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_treePath: (jr_aget l_l_selectedTreePathArray l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_remove_1__hO l_this l_l_treePath)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_updateTree_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_expand_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_repaint_0 l_this)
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
        (jm_put_4__hSOSU (WorkAreaJTreeJPanel__uget_logUtil l_this) (jgetf_EXCEPTION (WorkAreaJTreeJPanel__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_5bc92084566b86f7")) l_l_e)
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
WorkAreaJTreeJPanel__m_workAreaPropertiesJPanelMousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    return 0.0
    0.0
]
; jclass WorkAreaJTreeJPanel_1 extends MouseAdapter
; jfield WorkAreaJTreeJPanel_1 jouter
; jouter WorkAreaJTreeJPanel_1 WorkAreaJTreeJPanel
WorkAreaJTreeJPanel_1__clinit: func [] [
    return 0.0
    0.0
]
WorkAreaJTreeJPanel_1__initFields: func [l_this] [
    return 0.0
    0.0
]
WorkAreaJTreeJPanel_1__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_WorkAreaJTreeJPanel_1 jsize_WorkAreaJTreeJPanel_1)
    (WorkAreaJTreeJPanel_1__uset_jouter l_this l_p_jouter)
    (MouseAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkAreaJTreeJPanel_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WorkAreaJTreeJPanel_1__m_mousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (WorkAreaJTreeJPanel_1__u_workAreaJTreeMousePressed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass WorkAreaJTreeJPanel_2 extends PopupMenuListener
; jfield WorkAreaJTreeJPanel_2 jouter
; jouter WorkAreaJTreeJPanel_2 WorkAreaJTreeJPanel
WorkAreaJTreeJPanel_2__clinit: func [] [
    return 0.0
    0.0
]
WorkAreaJTreeJPanel_2__initFields: func [l_this] [
    return 0.0
    0.0
]
WorkAreaJTreeJPanel_2__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_WorkAreaJTreeJPanel_2 jsize_WorkAreaJTreeJPanel_2)
    (WorkAreaJTreeJPanel_2__uset_jouter l_this l_p_jouter)
    (PopupMenuListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkAreaJTreeJPanel_2__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WorkAreaJTreeJPanel_2__m_popupMenuCanceled_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    return 0.0
    0.0
]
WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeInvisible_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeInvisible_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkAreaJTreeJPanel_2__m_popupMenuWillBecomeVisible_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (WorkAreaJTreeJPanel_2__u_itemJPopupMenuPopupMenuWillBecomeVisible_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass WorkAreaJTreeJPanel_3 extends MouseAdapter
; jfield WorkAreaJTreeJPanel_3 jouter
; jouter WorkAreaJTreeJPanel_3 WorkAreaJTreeJPanel
WorkAreaJTreeJPanel_3__clinit: func [] [
    return 0.0
    0.0
]
WorkAreaJTreeJPanel_3__initFields: func [l_this] [
    return 0.0
    0.0
]
WorkAreaJTreeJPanel_3__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_WorkAreaJTreeJPanel_3 jsize_WorkAreaJTreeJPanel_3)
    (WorkAreaJTreeJPanel_3__uset_jouter l_this l_p_jouter)
    (MouseAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkAreaJTreeJPanel_3__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WorkAreaJTreeJPanel_3__m_mousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (WorkAreaJTreeJPanel_3__u_deleteJMenuItemMousePressed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass WorkAreaJTreeJPanel_4 extends MouseAdapter
; jfield WorkAreaJTreeJPanel_4 jouter
; jouter WorkAreaJTreeJPanel_4 WorkAreaJTreeJPanel
WorkAreaJTreeJPanel_4__clinit: func [] [
    return 0.0
    0.0
]
WorkAreaJTreeJPanel_4__initFields: func [l_this] [
    return 0.0
    0.0
]
WorkAreaJTreeJPanel_4__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_WorkAreaJTreeJPanel_4 jsize_WorkAreaJTreeJPanel_4)
    (WorkAreaJTreeJPanel_4__uset_jouter l_this l_p_jouter)
    (MouseAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkAreaJTreeJPanel_4__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WorkAreaJTreeJPanel_4__m_mousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (WorkAreaJTreeJPanel_4__u_copyJMenuItemMousePressed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass WorkAreaJTreeJPanel_5 extends MouseAdapter
; jfield WorkAreaJTreeJPanel_5 jouter
; jouter WorkAreaJTreeJPanel_5 WorkAreaJTreeJPanel
WorkAreaJTreeJPanel_5__clinit: func [] [
    return 0.0
    0.0
]
WorkAreaJTreeJPanel_5__initFields: func [l_this] [
    return 0.0
    0.0
]
WorkAreaJTreeJPanel_5__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_WorkAreaJTreeJPanel_5 jsize_WorkAreaJTreeJPanel_5)
    (WorkAreaJTreeJPanel_5__uset_jouter l_this l_p_jouter)
    (MouseAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkAreaJTreeJPanel_5__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WorkAreaJTreeJPanel_5__m_mousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (WorkAreaJTreeJPanel_5__u_rotateJMenuItemMousePressed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass WorkAreaJTreeJPanel_6 extends MouseAdapter
; jfield WorkAreaJTreeJPanel_6 jouter
; jouter WorkAreaJTreeJPanel_6 WorkAreaJTreeJPanel
WorkAreaJTreeJPanel_6__clinit: func [] [
    return 0.0
    0.0
]
WorkAreaJTreeJPanel_6__initFields: func [l_this] [
    return 0.0
    0.0
]
WorkAreaJTreeJPanel_6__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_WorkAreaJTreeJPanel_6 jsize_WorkAreaJTreeJPanel_6)
    (WorkAreaJTreeJPanel_6__uset_jouter l_this l_p_jouter)
    (MouseAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkAreaJTreeJPanel_6__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WorkAreaJTreeJPanel_6__m_mousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (WorkAreaJTreeJPanel_6__u_workAreaPropertiesJPanelMousePressed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_2257b428471ae8ef" [115 105 122 101 58 32]
put jlsc "jls_de242840509fb645" [100 101 115 101 108 101 99 116 65 108 108]
put jlsc "jls_c4e50c49ffe8a0da" [68 101 108 101 116 101]
put jlsc "jls_7884f1e38461ef51" [67 111 112 121]
put jlsc "jls_880b74fc215613d0" [82 111 116 97 116 101 32 52 53 42]
put jlsc "jls_d21f32edd7cc2b72" [114 111 116 97 116 101 74 77 101 110 117 73 116 101 109 77 111 117 115 101 80 114 101 115 115 101 100]
put jlsc "jls_f6371a9fad3929fd" [119 111 114 107 65 114 101 97 74 84 114 101 101 77 111 117 115 101 80 114 101 115 115 101 100]
put jlsc "jls_65043e2f20db1a55" [99 111 112 121 74 77 101 110 117 73 116 101 109 77 111 117 115 101 80 114 101 115 115 101 100]
put jlsc "jls_5bc92084566b86f7" [100 101 108 101 116 101 74 77 101 110 117 73 116 101 109 77 111 117 115 101 80 114 101 115 115 101 100]

