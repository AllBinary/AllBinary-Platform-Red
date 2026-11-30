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
; jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
; jclass GenericProfileActionScriptJPanel extends JPanel implements JTreeInterface
; jfield GenericProfileActionScriptJPanel logUtil commonStrings defaultMutableTreeNode genericProfileActionScript actionScriptJTree jScrollPane1
GenericProfileActionScriptJPanel__sinit: 0.0
GenericProfileActionScriptJPanel__clinit: func [] [
    if (not (GenericProfileActionScriptJPanel__sinit == 0.0)) [
        return 0.0
    ]
    GenericProfileActionScriptJPanel__sinit: 1.0
    (JPanel__clinit)
    return 0.0
    0.0
]
GenericProfileActionScriptJPanel__initFields: func [l_this] [
    (GenericProfileActionScriptJPanel__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionScriptJPanel__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionScriptJPanel__uset_defaultMutableTreeNode l_this (DefaultMutableTreeNode__new_1 (jr_str (jr_lit "jls_b70039e725d9fbcb"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfileActionScriptJPanel__init_0: func [l_this] [
    (JPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionScriptJPanel__initFields l_this)
    (jm_putF_3__hSOS (GenericProfileActionScriptJPanel__uget_logUtil l_this) (jgetf_START (GenericProfileActionScriptJPanel__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (GenericProfileActionScriptJPanel__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initComponents_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfileActionScriptJPanel__new_0: func [/local l_this] [
    l_this: 0.0
    (GenericProfileActionScriptJPanel__clinit)
    l_this: (jnew jcid_GenericProfileActionScriptJPanel jsize_GenericProfileActionScriptJPanel)
    (GenericProfileActionScriptJPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericProfileActionScriptJPanel__m_updateJTree_0: func [l_this /local l_l_defaultTreeModel] [
    l_l_defaultTreeModel: 0.0
    l_l_defaultTreeModel: (DefaultTreeModel__new_1 (jm_getGenericProfileActionScript_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setModel_1__hO (jm_getActionScriptJTree_0 l_this) l_l_defaultTreeModel)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_repaint_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (GenericProfileActionScriptJPanel__uget_logUtil l_this) (jr_str (jr_lit "jls_7931f5f58d5a246b")) l_this (jr_str (jr_lit "jls_e2b666908c2edc25")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0: func [l_this] [
    return (GenericProfileActionScriptJPanel__uget_genericProfileActionScript l_this)
    return 0.0
    0.0
]
GenericProfileActionScriptJPanel__m_setGenericProfileActionScript_1__pO: func [l_this l_p_genericProfileActionScript /local l_l_genericProfileActionScript] [
    l_l_genericProfileActionScript: 0.0
    l_l_genericProfileActionScript: l_p_genericProfileActionScript
    (GenericProfileActionScriptJPanel__uset_genericProfileActionScript l_this l_l_genericProfileActionScript)
    return 0.0
    0.0
]
GenericProfileActionScriptJPanel__m_getActionScriptJTree_0: func [l_this] [
    return (GenericProfileActionScriptJPanel__uget_actionScriptJTree l_this)
    return 0.0
    0.0
]
GenericProfileActionScriptJPanel__m_setActionScriptJTree_1__pO: func [l_this l_p_actionScriptJTree /local l_l_actionScriptJTree] [
    l_l_actionScriptJTree: 0.0
    l_l_actionScriptJTree: l_p_actionScriptJTree
    (GenericProfileActionScriptJPanel__uset_actionScriptJTree l_this l_l_actionScriptJTree)
    return 0.0
    0.0
]
GenericProfileActionScriptJPanel__m_initComponents_0: func [l_this] [
    (GenericProfileActionScriptJPanel__uset_jScrollPane1 l_this (JScrollPane__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionScriptJPanel__uset_actionScriptJTree l_this (JTree__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionScriptJPanel__u_setLayout_1__hO l_this (GridLayout__new_2 1.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPreferredSize_1__hO (GenericProfileActionScriptJPanel__uget_actionScriptJTree l_this) (Dimension__new_2 500.0 500.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addMouseListener_1__hO (GenericProfileActionScriptJPanel__uget_actionScriptJTree l_this) (GenericProfileActionScriptJPanel_1__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setViewportView_1__hO (GenericProfileActionScriptJPanel__uget_jScrollPane1 l_this) (GenericProfileActionScriptJPanel__uget_actionScriptJTree l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionScriptJPanel__u_add_1__hO l_this (GenericProfileActionScriptJPanel__uget_jScrollPane1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO: func [l_this l_p_evt /local l_l_evt l_l_button l_l_treePath l_l_anyType l_l_customTreeNodeInterface l_l_jPopupMenu] [
    l_l_evt: 0.0 l_l_button: 0.0 l_l_treePath: 0.0 l_l_anyType: 0.0 l_l_customTreeNodeInterface: 0.0 l_l_jPopupMenu: 0.0
    l_l_evt: l_p_evt
    l_l_button: (jm_getButton_0 l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_button == (MouseEvent__sget_BUTTON3)) [1.0] [0.0]) <> 0.0) [
        l_l_treePath: (jm_getSelectionPath_0 (jm_getActionScriptJTree_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (not (l_l_treePath == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_anyType: (jm_getLastPathComponent_0 l_l_treePath)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            if ((jisa (jclass l_l_anyType) jcid_CustomTreeNodeInterface) <> 0.0) [
                l_l_customTreeNodeInterface: l_l_anyType
                l_l_jPopupMenu: (jm_getJPopupMenu_0 l_l_customTreeNodeInterface)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_show_3__hOUU l_l_jPopupMenu (jm_getSource_0 l_l_evt) (jm_getX_0 l_l_evt) (jm_getY_0 l_l_evt))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    return 0.0
    0.0
]
GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseClicked_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    return 0.0
    0.0
]
; jclass GenericProfileActionScriptJPanel_1 extends MouseAdapter
; jfield GenericProfileActionScriptJPanel_1 jouter
; jouter GenericProfileActionScriptJPanel_1 GenericProfileActionScriptJPanel
GenericProfileActionScriptJPanel_1__clinit: func [] [
    return 0.0
    0.0
]
GenericProfileActionScriptJPanel_1__initFields: func [l_this] [
    return 0.0
    0.0
]
GenericProfileActionScriptJPanel_1__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_GenericProfileActionScriptJPanel_1 jsize_GenericProfileActionScriptJPanel_1)
    (GenericProfileActionScriptJPanel_1__uset_jouter l_this l_p_jouter)
    (MouseAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionScriptJPanel_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseClicked_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseReleased_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b70039e725d9fbcb" [82 111 111 116]
put jlsc "jls_7931f5f58d5a246b" [85 112 100 97 116 101 100 32 85 73]
put jlsc "jls_e2b666908c2edc25" [117 112 100 97 116 101 74 84 114 101 101]

