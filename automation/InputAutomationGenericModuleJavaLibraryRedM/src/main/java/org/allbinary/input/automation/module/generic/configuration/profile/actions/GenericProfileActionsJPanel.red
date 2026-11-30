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
; jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
; jclass GenericProfileActionsJPanel extends JPanel
; jfield GenericProfileActionsJPanel logUtil commonStrings genericProfileActions genericProfileActionJPanel blankGenericProfileActionJPanel deleteActionJButton genericProfileActionsJList genericProfileActionsJPanel genericProfileActionsJScrollPane newActionJButton newProfileActionJDialog newProfileActionJLabel newProfileActionJTextField okNewProfileActionJButton saveJButton
GenericProfileActionsJPanel__sinit: 0.0
GenericProfileActionsJPanel__clinit: func [] [
    if (not (GenericProfileActionsJPanel__sinit == 0.0)) [
        return 0.0
    ]
    GenericProfileActionsJPanel__sinit: 1.0
    (JPanel__clinit)
    return 0.0
    0.0
]
GenericProfileActionsJPanel__initFields: func [l_this] [
    (GenericProfileActionsJPanel__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionsJPanel__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfileActionsJPanel__init_0: func [l_this] [
    (JPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionsJPanel__initFields l_this)
    (jm_initComponents_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfileActionsJPanel__new_0: func [/local l_this] [
    l_this: 0.0
    (GenericProfileActionsJPanel__clinit)
    l_this: (jnew jcid_GenericProfileActionsJPanel jsize_GenericProfileActionsJPanel)
    (GenericProfileActionsJPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericProfileActionsJPanel__m_initComponents_0: func [l_this /local l_l_newProfileActionJDialogLayout l_l_blankGenericProfileActionJPanelLayout l_l_genericProfileActionsJPanelLayout l_l_layout] [
    l_l_newProfileActionJDialogLayout: 0.0 l_l_blankGenericProfileActionJPanelLayout: 0.0 l_l_genericProfileActionsJPanelLayout: 0.0 l_l_layout: 0.0
    (GenericProfileActionsJPanel__uset_newProfileActionJDialog l_this (JDialog__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionsJPanel__uset_newProfileActionJLabel l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionsJPanel__uset_okNewProfileActionJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionsJPanel__uset_newProfileActionJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionsJPanel__uset_genericProfileActionsJPanel l_this (JPanel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionsJPanel__uset_genericProfileActionsJScrollPane l_this (JScrollPane__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionsJPanel__uset_genericProfileActionsJList l_this (JList__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionsJPanel__uset_newActionJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionsJPanel__uset_deleteActionJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionsJPanel__uset_saveJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionsJPanel__uset_blankGenericProfileActionJPanel l_this (JPanel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMinimumSize_1__hO (GenericProfileActionsJPanel__uget_newProfileActionJDialog l_this) (Dimension__new_2 250.0 150.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setResizable_1__hZ (GenericProfileActionsJPanel__uget_newProfileActionJDialog l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (GenericProfileActionsJPanel__uget_newProfileActionJLabel l_this) (jr_str (jr_lit "jls_098ec5981e8d7df5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (GenericProfileActionsJPanel__uget_okNewProfileActionJButton l_this) (jr_str (jr_lit "jls_a36a293235e44e22")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (GenericProfileActionsJPanel__uget_okNewProfileActionJButton l_this) (GenericProfileActionsJPanel_1__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_newProfileActionJDialogLayout: (GroupLayout__new_1 (jm_getContentPane_0 (GenericProfileActionsJPanel__uget_newProfileActionJDialog l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (jm_getContentPane_0 (GenericProfileActionsJPanel__uget_newProfileActionJDialog l_this)) l_l_newProfileActionJDialogLayout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_newProfileActionJDialogLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_newProfileActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_2__hII (jm_addGroup_1__hU (jm_createSequentialGroup_0 l_l_newProfileActionJDialogLayout) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_newProfileActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 l_l_newProfileActionJDialogLayout) 93.0 93.0 93.0) (GenericProfileActionsJPanel__uget_okNewProfileActionJButton l_this))) (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 l_l_newProfileActionJDialogLayout) 75.0 75.0 75.0) (GenericProfileActionsJPanel__uget_newProfileActionJLabel l_this))) (jm_addComponent_4__hOUIU (jm_addGap_3__hIII (jm_createSequentialGroup_0 l_l_newProfileActionJDialogLayout) 29.0 29.0 29.0) (GenericProfileActionsJPanel__uget_newProfileActionJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) 178.0 (GroupLayout__sget_PREFERRED_SIZE)))) 34.0 (Short__sget_MAX_VALUE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_newProfileActionJDialogLayout (jm_addGroup_2__hUU (jm_createParallelGroup_1__hU l_l_newProfileActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jgetf_TRAILING (GroupLayout__sget_Alignment)) (jm_addContainerGap_0 (jm_addComponent_1__hO (jm_addPreferredGap_3__hUII (jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 l_l_newProfileActionJDialogLayout)) (GenericProfileActionsJPanel__uget_newProfileActionJLabel l_this)) 21.0 21.0 21.0) (GenericProfileActionsJPanel__uget_newProfileActionJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement)) 20.0 (Short__sget_MAX_VALUE)) (GenericProfileActionsJPanel__uget_okNewProfileActionJButton l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPreferredSize_1__hO (GenericProfileActionsJPanel__uget_genericProfileActionsJPanel l_this) (Dimension__new_2 10000.0 10000.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListSelectionListener_1__hO (GenericProfileActionsJPanel__uget_genericProfileActionsJList l_this) (GenericProfileActionsJPanel_2__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setViewportView_1__hO (GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane l_this) (GenericProfileActionsJPanel__uget_genericProfileActionsJList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (GenericProfileActionsJPanel__uget_newActionJButton l_this) (jr_str (jr_lit "jls_9cb5b7fc1038ce26")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (GenericProfileActionsJPanel__uget_newActionJButton l_this) (GenericProfileActionsJPanel_3__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (GenericProfileActionsJPanel__uget_deleteActionJButton l_this) (jr_str (jr_lit "jls_c4e50c49ffe8a0da")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (GenericProfileActionsJPanel__uget_deleteActionJButton l_this) (GenericProfileActionsJPanel_4__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (GenericProfileActionsJPanel__uget_saveJButton l_this) (jr_str (jr_lit "jls_fb33eb5a48019085")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (GenericProfileActionsJPanel__uget_saveJButton l_this) (GenericProfileActionsJPanel_5__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMinimumSize_1__hO (GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel l_this) (Dimension__new_2 500.0 300.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_blankGenericProfileActionJPanelLayout: (GroupLayout__new_1 (GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel l_this) l_l_blankGenericProfileActionJPanelLayout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_blankGenericProfileActionJPanelLayout (jm_addGap_3__hIII (jm_createParallelGroup_1__hU l_l_blankGenericProfileActionJPanelLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) 0.0 500.0 (Short__sget_MAX_VALUE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_blankGenericProfileActionJPanelLayout (jm_addGap_3__hIII (jm_createParallelGroup_1__hU l_l_blankGenericProfileActionJPanelLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) 0.0 296.0 (Short__sget_MAX_VALUE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_genericProfileActionsJPanelLayout: (GroupLayout__new_1 (GenericProfileActionsJPanel__uget_genericProfileActionsJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (GenericProfileActionsJPanel__uget_genericProfileActionsJPanel l_this) l_l_genericProfileActionsJPanelLayout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_genericProfileActionsJPanelLayout (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_genericProfileActionsJPanelLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_4__hOUUI (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_createSequentialGroup_0 l_l_genericProfileActionsJPanelLayout) (GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane l_this) (GroupLayout__sget_PREFERRED_SIZE) 95.0 (GroupLayout__sget_PREFERRED_SIZE)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel l_this) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (Short__sget_MAX_VALUE))) (jm_addContainerGap_0 (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 l_l_genericProfileActionsJPanelLayout) (GenericProfileActionsJPanel__uget_newActionJButton l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (GenericProfileActionsJPanel__uget_deleteActionJButton l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (GenericProfileActionsJPanel__uget_saveJButton l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_genericProfileActionsJPanelLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_genericProfileActionsJPanelLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_2__hUI (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 l_l_genericProfileActionsJPanelLayout) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_genericProfileActionsJPanelLayout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (GenericProfileActionsJPanel__uget_newActionJButton l_this)) (GenericProfileActionsJPanel__uget_deleteActionJButton l_this)) (GenericProfileActionsJPanel__uget_saveJButton l_this))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_4__hOUII (jm_addComponent_4__hOIII (jm_createParallelGroup_2__hUZ l_l_genericProfileActionsJPanelLayout (jgetf_LEADING (GroupLayout__sget_Alignment)) 0.0) (GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel l_this) 0.0 296.0 (Short__sget_MAX_VALUE)) (GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane l_this) (GroupLayout__sget_DEFAULT_SIZE) 296.0 (Short__sget_MAX_VALUE))) (GroupLayout__sget_DEFAULT_SIZE) (Short__sget_MAX_VALUE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_layout: (GroupLayout__new_1 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO l_this l_l_layout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_2__hUI (jm_addComponent_4__hOUIU (jm_createSequentialGroup_0 l_l_layout) (GenericProfileActionsJPanel__uget_genericProfileActionsJPanel l_this) (GroupLayout__sget_PREFERRED_SIZE) 596.0 (GroupLayout__sget_PREFERRED_SIZE)) (GroupLayout__sget_DEFAULT_SIZE) (Short__sget_MAX_VALUE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_layout (jm_addComponent_4__hOUIU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (GenericProfileActionsJPanel__uget_genericProfileActionsJPanel l_this) (GroupLayout__sget_PREFERRED_SIZE) 336.0 (GroupLayout__sget_PREFERRED_SIZE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfileActionsJPanel__m_setModel_0: func [l_this /local l_l_defaultListModelHelper] [
    l_l_defaultListModelHelper: 0.0
    l_l_defaultListModelHelper: (jm_getDefaultListModelHelper_0 (jm_getGenericProfileActions_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jm_getSize_0 (jm_getListModel_0 l_l_defaultListModelHelper)) > 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_setModel_1__hU (GenericProfileActionsJPanel__uget_genericProfileActionsJList l_this) (jm_getListModel_0 l_l_defaultListModelHelper))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
GenericProfileActionsJPanel__m_saveJButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_e] [
    l_l_evt: 0.0 l_l_e: 0.0
    l_l_evt: l_p_evt
    forever [
        (jm_save_0 (jm_getGenericProfileActions_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (GenericProfileActionsJPanel__uget_logUtil l_this) (jgetf_EXCEPTION (GenericProfileActionsJPanel__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_e8ccacaec4ae79cf")) l_l_e)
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
GenericProfileActionsJPanel__m_updateProfileActionUI_1__pS: func [l_this l_p_profileActionNameString /local l_l_profileActionNameString l_l_genericProfileAction l_l_layout] [
    l_l_profileActionNameString: 0.0 l_l_genericProfileAction: 0.0 l_l_layout: 0.0
    l_l_profileActionNameString: l_p_profileActionNameString
    (jm_removeAll_0 (GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_profileActionNameString == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_genericProfileAction: (jm_getAction_1__hS (jm_getGenericProfileActions_0 l_this) l_l_profileActionNameString)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setGenericProfileActionJPanel_1__hO l_this (GenericProfileActionJPanel__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setGenericProfileAction_1__hO (jm_getGenericProfileActionJPanel_0 l_this) l_l_genericProfileAction)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_updateProfileActionUI_0 (jm_getGenericProfileActionJPanel_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_layout: (jm_getLayout_0 (GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setHorizontalGroup_1__hU l_l_layout (jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) 0.0 395.0 (Short__sget_MAX_VALUE)) (jm_getGenericProfileActionJPanel_0 l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setVerticalGroup_1__hU l_l_layout (jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) 0.0 256.0 (Short__sget_MAX_VALUE)) (jm_getGenericProfileActionJPanel_0 l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (GenericProfileActionsJPanel__uget_logUtil l_this) (jr_str (jr_lit "jls_b4725b7c64acd49c")) l_this (jr_str (jr_lit "jls_6e119bd8c1e0fae3")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
GenericProfileActionsJPanel__m_genericProfileActionsJListValueChanged_1__pO: func [l_this l_p_evt /local l_l_evt l_l_profileActionNameString l_l_e] [
    l_l_evt: 0.0 l_l_profileActionNameString: 0.0 l_l_e: 0.0
    l_l_evt: l_p_evt
    forever [
        l_l_profileActionNameString: (jm_getSelectedValue_0 (GenericProfileActionsJPanel__uget_genericProfileActionsJList l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_updateProfileActionUI_1__hS l_this l_l_profileActionNameString)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (GenericProfileActionsJPanel__uget_logUtil l_this) (jgetf_EXCEPTION (GenericProfileActionsJPanel__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6e119bd8c1e0fae3")) l_l_e)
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
GenericProfileActionsJPanel__m_okNewProfileActionJButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_newActionName l_l_e] [
    l_l_evt: 0.0 l_l_newActionName: 0.0 l_l_e: 0.0
    l_l_evt: l_p_evt
    forever [
        l_l_newActionName: (jm_getText_0 (GenericProfileActionsJPanel__uget_newProfileActionJTextField l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS (jm_getGenericProfileActions_0 l_this) l_l_newActionName)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setModel_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setSelectedValue_2__hSZ (GenericProfileActionsJPanel__uget_genericProfileActionsJList l_this) l_l_newActionName 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setVisible_1__hZ (GenericProfileActionsJPanel__uget_newProfileActionJDialog l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_updateProfileActionUI_1__hS l_this l_l_newActionName)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (GenericProfileActionsJPanel__uget_logUtil l_this) (jgetf_EXCEPTION (GenericProfileActionsJPanel__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_2eb047300ea9a737")) l_l_e)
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
GenericProfileActionsJPanel__m_deleteActionJButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_anyType l_l_index l_jfirst_N75673 l_l_nextSelectedValueString l_l_e] [
    l_l_evt: 0.0 l_l_anyType: 0.0 l_l_index: 0.0 l_jfirst_N75673: 0.0 l_l_nextSelectedValueString: 0.0 l_l_e: 0.0
    l_l_evt: l_p_evt
    forever [
        l_l_anyType: (jm_getSelectedValues_0 (GenericProfileActionsJPanel__uget_genericProfileActionsJList l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N75673: 1.0
        forever [
            if (not (l_jfirst_N75673 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N75673: 0.0
            if (not ((either (l_l_index < (jr_alen l_l_anyType)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_nextSelectedValueString: (jr_aget l_l_anyType l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_remove_1__hS (jm_getGenericProfileActions_0 l_this) l_l_nextSelectedValueString)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_selectFirstElement_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (GenericProfileActionsJPanel__uget_logUtil l_this) (jgetf_EXCEPTION (GenericProfileActionsJPanel__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_15d9be3442dfcc06")) l_l_e)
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
GenericProfileActionsJPanel__m_selectFirstElement_0: func [l_this] [
    (jm_setModel_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either ((jm_getSize_0 (jm_getModel_0 (GenericProfileActionsJPanel__uget_genericProfileActionsJList l_this))) > 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_setSelectedValue_2__hUZ (GenericProfileActionsJPanel__uget_genericProfileActionsJList l_this) (jm_getElementAt_1__hI (jm_getModel_0 (GenericProfileActionsJPanel__uget_genericProfileActionsJList l_this)) 0.0) 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_updateProfileActionUI_1__hO l_this (jm_getElementAt_1__hI (jm_getModel_0 (GenericProfileActionsJPanel__uget_genericProfileActionsJList l_this)) 0.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_removeAll_0 (GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_repaint_0 (GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
GenericProfileActionsJPanel__m_getGenericProfileActionJPanel_0: func [l_this] [
    return (GenericProfileActionsJPanel__uget_genericProfileActionJPanel l_this)
    return 0.0
    0.0
]
GenericProfileActionsJPanel__m_setGenericProfileActionJPanel_1__pO: func [l_this l_p_genericProfileActionJPanel /local l_l_genericProfileActionJPanel] [
    l_l_genericProfileActionJPanel: 0.0
    l_l_genericProfileActionJPanel: l_p_genericProfileActionJPanel
    (GenericProfileActionsJPanel__uset_genericProfileActionJPanel l_this l_l_genericProfileActionJPanel)
    return 0.0
    0.0
]
GenericProfileActionsJPanel__m_getGenericProfileActions_0: func [l_this] [
    return (GenericProfileActionsJPanel__uget_genericProfileActions l_this)
    return 0.0
    0.0
]
GenericProfileActionsJPanel__m_setGenericProfileActions_1__pO: func [l_this l_p_genericProfileActions /local l_l_genericProfileActions] [
    l_l_genericProfileActions: 0.0
    l_l_genericProfileActions: l_p_genericProfileActions
    (GenericProfileActionsJPanel__uset_genericProfileActions l_this l_l_genericProfileActions)
    return 0.0
    0.0
]
GenericProfileActionsJPanel__m_newActionJButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_setVisible_1__hZ (GenericProfileActionsJPanel__uget_newProfileActionJDialog l_this) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass GenericProfileActionsJPanel_1 extends ActionListener
; jfield GenericProfileActionsJPanel_1 jouter
; jouter GenericProfileActionsJPanel_1 GenericProfileActionsJPanel
GenericProfileActionsJPanel_1__clinit: func [] [
    return 0.0
    0.0
]
GenericProfileActionsJPanel_1__initFields: func [l_this] [
    return 0.0
    0.0
]
GenericProfileActionsJPanel_1__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_GenericProfileActionsJPanel_1 jsize_GenericProfileActionsJPanel_1)
    (GenericProfileActionsJPanel_1__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionsJPanel_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericProfileActionsJPanel_1__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (GenericProfileActionsJPanel_1__u_okNewProfileActionJButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass GenericProfileActionsJPanel_2 extends ListSelectionListener
; jfield GenericProfileActionsJPanel_2 jouter
; jouter GenericProfileActionsJPanel_2 GenericProfileActionsJPanel
GenericProfileActionsJPanel_2__clinit: func [] [
    return 0.0
    0.0
]
GenericProfileActionsJPanel_2__initFields: func [l_this] [
    return 0.0
    0.0
]
GenericProfileActionsJPanel_2__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_GenericProfileActionsJPanel_2 jsize_GenericProfileActionsJPanel_2)
    (GenericProfileActionsJPanel_2__uset_jouter l_this l_p_jouter)
    (ListSelectionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionsJPanel_2__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericProfileActionsJPanel_2__m_valueChanged_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (GenericProfileActionsJPanel_2__u_genericProfileActionsJListValueChanged_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass GenericProfileActionsJPanel_3 extends ActionListener
; jfield GenericProfileActionsJPanel_3 jouter
; jouter GenericProfileActionsJPanel_3 GenericProfileActionsJPanel
GenericProfileActionsJPanel_3__clinit: func [] [
    return 0.0
    0.0
]
GenericProfileActionsJPanel_3__initFields: func [l_this] [
    return 0.0
    0.0
]
GenericProfileActionsJPanel_3__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_GenericProfileActionsJPanel_3 jsize_GenericProfileActionsJPanel_3)
    (GenericProfileActionsJPanel_3__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionsJPanel_3__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericProfileActionsJPanel_3__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (GenericProfileActionsJPanel_3__u_newActionJButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass GenericProfileActionsJPanel_4 extends ActionListener
; jfield GenericProfileActionsJPanel_4 jouter
; jouter GenericProfileActionsJPanel_4 GenericProfileActionsJPanel
GenericProfileActionsJPanel_4__clinit: func [] [
    return 0.0
    0.0
]
GenericProfileActionsJPanel_4__initFields: func [l_this] [
    return 0.0
    0.0
]
GenericProfileActionsJPanel_4__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_GenericProfileActionsJPanel_4 jsize_GenericProfileActionsJPanel_4)
    (GenericProfileActionsJPanel_4__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionsJPanel_4__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericProfileActionsJPanel_4__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (GenericProfileActionsJPanel_4__u_deleteActionJButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass GenericProfileActionsJPanel_5 extends ActionListener
; jfield GenericProfileActionsJPanel_5 jouter
; jouter GenericProfileActionsJPanel_5 GenericProfileActionsJPanel
GenericProfileActionsJPanel_5__clinit: func [] [
    return 0.0
    0.0
]
GenericProfileActionsJPanel_5__initFields: func [l_this] [
    return 0.0
    0.0
]
GenericProfileActionsJPanel_5__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_GenericProfileActionsJPanel_5 jsize_GenericProfileActionsJPanel_5)
    (GenericProfileActionsJPanel_5__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionsJPanel_5__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericProfileActionsJPanel_5__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (GenericProfileActionsJPanel_5__u_saveJButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_098ec5981e8d7df5" [78 101 119 32 65 99 116 105 111 110 32 78 97 109 101]
put jlsc "jls_a36a293235e44e22" [79 107]
put jlsc "jls_9cb5b7fc1038ce26" [78 101 119]
put jlsc "jls_c4e50c49ffe8a0da" [68 101 108 101 116 101]
put jlsc "jls_fb33eb5a48019085" [83 97 118 101]
put jlsc "jls_e8ccacaec4ae79cf" [115 97 118 101 74 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100]
put jlsc "jls_b4725b7c64acd49c" [83 101 116 116 105 110 103 32 67 111 110 102 105 103 117 114 97 116 105 111 110 32 80 114 111 102 105 108 101 32 65 99 116 105 111 110 115 32 74 80 97 110 101 108]
put jlsc "jls_6e119bd8c1e0fae3" [103 101 110 101 114 105 99 80 114 111 102 105 108 101 65 99 116 105 111 110 115 74 76 105 115 116 86 97 108 117 101 67 104 97 110 103 101 100]
put jlsc "jls_2eb047300ea9a737" [111 107 78 101 119 80 114 111 102 105 108 101 65 99 116 105 111 110 74 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100]
put jlsc "jls_15d9be3442dfcc06" [100 101 108 101 116 101 65 99 116 105 111 110 74 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100]

