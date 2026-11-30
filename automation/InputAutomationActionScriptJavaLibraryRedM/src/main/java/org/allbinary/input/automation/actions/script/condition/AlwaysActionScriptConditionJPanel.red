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
; jpackage org.allbinary.input.automation.actions.script.condition
; jclass AlwaysActionScriptConditionJPanel extends JPanel
; jfield AlwaysActionScriptConditionJPanel logUtil commonStrings alwaysActionScriptConditionInterface alwaysActionJButton alwaysActionJDialog alwaysJComboBox jLabel1 jLabel2 okJButton titleJLabel
AlwaysActionScriptConditionJPanel__sinit: 0.0
AlwaysActionScriptConditionJPanel__clinit: func [] [
    if (not (AlwaysActionScriptConditionJPanel__sinit == 0.0)) [
        return 0.0
    ]
    AlwaysActionScriptConditionJPanel__sinit: 1.0
    (JPanel__clinit)
    return 0.0
    0.0
]
AlwaysActionScriptConditionJPanel__initFields: func [l_this] [
    (AlwaysActionScriptConditionJPanel__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AlwaysActionScriptConditionJPanel__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AlwaysActionScriptConditionJPanel__init_1: func [l_this l_p_alwaysActionScriptConditionInterface /local l_l_alwaysActionScriptConditionInterface] [
    l_l_alwaysActionScriptConditionInterface: 0.0
    l_l_alwaysActionScriptConditionInterface: l_p_alwaysActionScriptConditionInterface
    (JPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AlwaysActionScriptConditionJPanel__initFields l_this)
    (jm_putF_3__hSOS (AlwaysActionScriptConditionJPanel__uget_logUtil l_this) (jgetf_START (AlwaysActionScriptConditionJPanel__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (AlwaysActionScriptConditionJPanel__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initComponents_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AlwaysActionScriptConditionJPanel__uset_alwaysActionScriptConditionInterface l_this l_l_alwaysActionScriptConditionInterface)
    (jm_set_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AlwaysActionScriptConditionJPanel__new_1: func [l_p_alwaysActionScriptConditionInterface /local l_this] [
    l_this: 0.0
    (AlwaysActionScriptConditionJPanel__clinit)
    l_this: (jnew jcid_AlwaysActionScriptConditionJPanel jsize_AlwaysActionScriptConditionJPanel)
    (AlwaysActionScriptConditionJPanel__init_1 l_this l_p_alwaysActionScriptConditionInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AlwaysActionScriptConditionJPanel__m_set_0: func [l_this] [
    either ((jm_isIsOn_0 (AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface l_this)) <> 0.0) [
        (jm_setSelectedIndex_1__hI (AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox l_this) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setSelectedIndex_1__hI (AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox l_this) 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_log_0 (AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AlwaysActionScriptConditionJPanel__m_update_0: func [l_this] [
    either ((either ((jm_getSelectedIndex_0 (AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_setIsOn_1__hZ (AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface l_this) 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setIsOn_1__hZ (AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface l_this) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_log_0 (AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AlwaysActionScriptConditionJPanel__m_getAlwaysActionJDialog_0: func [l_this] [
    return (AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog l_this)
    return 0.0
    0.0
]
AlwaysActionScriptConditionJPanel__m_setAlwaysActionJDialog_1__pO: func [l_this l_p_alwaysActionJDialog /local l_l_alwaysActionJDialog] [
    l_l_alwaysActionJDialog: 0.0
    l_l_alwaysActionJDialog: l_p_alwaysActionJDialog
    (AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog l_this l_l_alwaysActionJDialog)
    return 0.0
    0.0
]
AlwaysActionScriptConditionJPanel__m_initComponents_0: func [l_this /local l_l_alwaysActionJDialogLayout l_l_layout] [
    l_l_alwaysActionJDialogLayout: 0.0 l_l_layout: 0.0
    (AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog l_this (JDialog__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AlwaysActionScriptConditionJPanel__uset_titleJLabel l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AlwaysActionScriptConditionJPanel__uset_okJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AlwaysActionScriptConditionJPanel__uset_jLabel2 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AlwaysActionScriptConditionJPanel__uset_alwaysJComboBox l_this (JComboBox__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AlwaysActionScriptConditionJPanel__uset_alwaysActionJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AlwaysActionScriptConditionJPanel__uset_jLabel1 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMinimumSize_1__hO (AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog l_this) (Dimension__new_2 250.0 150.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (AlwaysActionScriptConditionJPanel__uget_titleJLabel l_this) (jr_str (jr_lit "jls_0a095a27b035a8d7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (AlwaysActionScriptConditionJPanel__uget_okJButton l_this) (jr_str (jr_lit "jls_96a8ad6328eb7070")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (AlwaysActionScriptConditionJPanel__uget_okJButton l_this) (AlwaysActionScriptConditionJPanel_1__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (AlwaysActionScriptConditionJPanel__uget_jLabel2 l_this) (jr_str (jr_lit "jls_a9597b6f2c3de54c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setModel_1__hO (AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox l_this) (DefaultComboBoxModel__new_1 (jr_arrayOfL (reduce [(jr_str (jr_lit "jls_9ca960a7ebf9165b")) (jr_str (jr_lit "jls_b755affa9cf68e2a"))]))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_alwaysActionJDialogLayout: (GroupLayout__new_1 (jm_getContentPane_0 (AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (jm_getContentPane_0 (AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog l_this)) l_l_alwaysActionJDialogLayout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_alwaysActionJDialogLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_alwaysActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_2__hII (jm_addGroup_1__hU (jm_createSequentialGroup_0 l_l_alwaysActionJDialogLayout) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_alwaysActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addGroup_1__hU (jm_addGap_3__hIII (jm_createSequentialGroup_0 l_l_alwaysActionJDialogLayout) 47.0 47.0 47.0) (jm_addComponent_1__hO (jm_addGroup_2__hUU (jm_createParallelGroup_2__hUZ l_l_alwaysActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment)) 0.0) (jgetf_TRAILING (GroupLayout__sget_Alignment)) (jm_addComponent_4__hOUUU (jm_addPreferredGap_3__hUUI (jm_addComponent_1__hO (jm_createSequentialGroup_0 l_l_alwaysActionJDialogLayout) (AlwaysActionScriptConditionJPanel__uget_jLabel2 l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement)) (GroupLayout__sget_DEFAULT_SIZE) (Short__sget_MAX_VALUE)) (AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE))) (AlwaysActionScriptConditionJPanel__uget_titleJLabel l_this)))) (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 l_l_alwaysActionJDialogLayout) 79.0 79.0 79.0) (AlwaysActionScriptConditionJPanel__uget_okJButton l_this)))) 45.0 (Short__sget_MAX_VALUE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_alwaysActionJDialogLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_alwaysActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_0 (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addGroup_1__hU (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 l_l_alwaysActionJDialogLayout)) (AlwaysActionScriptConditionJPanel__uget_titleJLabel l_this)) 20.0 20.0 20.0) (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_createParallelGroup_1__hU l_l_alwaysActionJDialogLayout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) (AlwaysActionScriptConditionJPanel__uget_jLabel2 l_this))) 15.0 15.0 15.0) (AlwaysActionScriptConditionJPanel__uget_okJButton l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AlwaysActionScriptConditionJPanel__u_setMinimumSize_1__hO l_this (Dimension__new_2 100.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton l_this) (jr_str (jr_lit "jls_f525d889371896f4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton l_this) (AlwaysActionScriptConditionJPanel_2__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (AlwaysActionScriptConditionJPanel__uget_jLabel1 l_this) (jr_str (jr_lit "jls_84783952345a79a6")))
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
    (jm_setHorizontalGroup_1__hU l_l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_1__hO (jm_addPreferredGap_3__hUII (jm_addComponent_1__hO (jm_createSequentialGroup_0 l_l_layout) (AlwaysActionScriptConditionJPanel__uget_jLabel1 l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement)) 33.0 (Short__sget_MAX_VALUE)) (AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (AlwaysActionScriptConditionJPanel__uget_jLabel1 l_this)) (AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AlwaysActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVisible_1__hZ (jm_getAlwaysActionJDialog_0 l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AlwaysActionScriptConditionJPanel__m_alwaysActionJButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_setVisible_1__hZ (jm_getAlwaysActionJDialog_0 l_this) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass AlwaysActionScriptConditionJPanel_1 extends ActionListener
; jfield AlwaysActionScriptConditionJPanel_1 jouter
; jouter AlwaysActionScriptConditionJPanel_1 AlwaysActionScriptConditionJPanel
AlwaysActionScriptConditionJPanel_1__clinit: func [] [
    return 0.0
    0.0
]
AlwaysActionScriptConditionJPanel_1__initFields: func [l_this] [
    return 0.0
    0.0
]
AlwaysActionScriptConditionJPanel_1__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_AlwaysActionScriptConditionJPanel_1 jsize_AlwaysActionScriptConditionJPanel_1)
    (AlwaysActionScriptConditionJPanel_1__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AlwaysActionScriptConditionJPanel_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AlwaysActionScriptConditionJPanel_1__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (AlwaysActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass AlwaysActionScriptConditionJPanel_2 extends ActionListener
; jfield AlwaysActionScriptConditionJPanel_2 jouter
; jouter AlwaysActionScriptConditionJPanel_2 AlwaysActionScriptConditionJPanel
AlwaysActionScriptConditionJPanel_2__clinit: func [] [
    return 0.0
    0.0
]
AlwaysActionScriptConditionJPanel_2__initFields: func [l_this] [
    return 0.0
    0.0
]
AlwaysActionScriptConditionJPanel_2__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_AlwaysActionScriptConditionJPanel_2 jsize_AlwaysActionScriptConditionJPanel_2)
    (AlwaysActionScriptConditionJPanel_2__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AlwaysActionScriptConditionJPanel_2__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AlwaysActionScriptConditionJPanel_2__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (AlwaysActionScriptConditionJPanel_2__u_alwaysActionJButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_0a095a27b035a8d7" [65 108 119 97 121 115 32 67 111 110 100 105 116 105 111 110 32 79 112 116 105 111 110 115]
put jlsc "jls_96a8ad6328eb7070" [79 75]
put jlsc "jls_a9597b6f2c3de54c" [79 110 58]
put jlsc "jls_9ca960a7ebf9165b" [116 114 117 101]
put jlsc "jls_b755affa9cf68e2a" [102 97 108 115 101]
put jlsc "jls_f525d889371896f4" [69 100 105 116]
put jlsc "jls_84783952345a79a6" [65 108 119 97 121 115 58]

