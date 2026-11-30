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
; jclass GenericProfileActionJPanel extends JPanel
; jfield GenericProfileActionJPanel logUtil genericProfileAction genericProfileActionScriptJPanel blankProfileActionScriptJPanel genericProfileActionScriptJScrollPane ifJLabel newAlwaysJButton newColorAtJButton newTimeIntervalJButton
GenericProfileActionJPanel__sinit: 0.0
GenericProfileActionJPanel__clinit: func [] [
    if (not (GenericProfileActionJPanel__sinit == 0.0)) [
        return 0.0
    ]
    GenericProfileActionJPanel__sinit: 1.0
    (JPanel__clinit)
    return 0.0
    0.0
]
GenericProfileActionJPanel__initFields: func [l_this] [
    (GenericProfileActionJPanel__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfileActionJPanel__init_0: func [l_this] [
    (JPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionJPanel__initFields l_this)
    (jm_initComponents_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfileActionJPanel__new_0: func [/local l_this] [
    l_this: 0.0
    (GenericProfileActionJPanel__clinit)
    l_this: (jnew jcid_GenericProfileActionJPanel jsize_GenericProfileActionJPanel)
    (GenericProfileActionJPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericProfileActionJPanel__m_updateProfileActionUI_0: func [l_this /local l_l_genericProfileActionScriptJPanel l_l_layout] [
    l_l_genericProfileActionScriptJPanel: 0.0 l_l_layout: 0.0
    (jm_removeAll_0 (GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_genericProfileActionScriptJPanel: (GenericProfileActionScriptJPanel__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_set_1__hO (JTreeInterfaceFactory__s_getInstance_0) l_l_genericProfileActionScriptJPanel)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGenericProfileActionScriptJPanel_1__hO l_this l_l_genericProfileActionScriptJPanel)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGenericProfileActionScript_1__hU (jm_getGenericProfileActionScriptJPanel_0 l_this) (jm_getGenericProfileActionScript_0 (jm_getGenericProfileAction_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateJTree_0 (jm_getGenericProfileActionScriptJPanel_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_layout: (jm_getLayout_0 (GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_layout (jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) 0.0 395.0 (Short__sget_MAX_VALUE)) (jm_getGenericProfileActionScriptJPanel_0 l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_layout (jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) 0.0 256.0 (Short__sget_MAX_VALUE)) (jm_getGenericProfileActionScriptJPanel_0 l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (GenericProfileActionJPanel__uget_logUtil l_this) (jr_str (jr_lit "jls_7931f5f58d5a246b")) l_this (jr_str (jr_lit "jls_e0e5583dad543c0b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfileActionJPanel__m_getGenericProfileAction_0: func [l_this] [
    return (GenericProfileActionJPanel__uget_genericProfileAction l_this)
    return 0.0
    0.0
]
GenericProfileActionJPanel__m_setGenericProfileAction_1__pO: func [l_this l_p_genericProfileAction /local l_l_genericProfileAction] [
    l_l_genericProfileAction: 0.0
    l_l_genericProfileAction: l_p_genericProfileAction
    (GenericProfileActionJPanel__uset_genericProfileAction l_this l_l_genericProfileAction)
    return 0.0
    0.0
]
GenericProfileActionJPanel__m_getGenericProfileActionScriptJPanel_0: func [l_this] [
    return (GenericProfileActionJPanel__uget_genericProfileActionScriptJPanel l_this)
    return 0.0
    0.0
]
GenericProfileActionJPanel__m_setGenericProfileActionScriptJPanel_1__pO: func [l_this l_p_genericProfileActionScriptJPanel /local l_l_genericProfileActionScriptJPanel] [
    l_l_genericProfileActionScriptJPanel: 0.0
    l_l_genericProfileActionScriptJPanel: l_p_genericProfileActionScriptJPanel
    (GenericProfileActionJPanel__uset_genericProfileActionScriptJPanel l_this l_l_genericProfileActionScriptJPanel)
    return 0.0
    0.0
]
GenericProfileActionJPanel__m_initComponents_0: func [l_this /local l_l_blankProfileActionScriptJPanelLayout l_l_layout] [
    l_l_blankProfileActionScriptJPanelLayout: 0.0 l_l_layout: 0.0
    (GenericProfileActionJPanel__uset_genericProfileActionScriptJScrollPane l_this (JScrollPane__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionJPanel__uset_blankProfileActionScriptJPanel l_this (JPanel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionJPanel__uset_ifJLabel l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionJPanel__uset_newColorAtJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionJPanel__uset_newTimeIntervalJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionJPanel__uset_newAlwaysJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionJPanel__u_setMinimumSize_1__hO l_this (Dimension__new_2 440.0 275.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionJPanel__u_setPreferredSize_1__hO l_this (Dimension__new_2 440.0 275.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPreferredSize_1__hO (GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane l_this) (Dimension__new_2 474.0 270.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMinimumSize_1__hO (GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel l_this) (Dimension__new_2 400.0 200.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_blankProfileActionScriptJPanelLayout: (GroupLayout__new_1 (GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel l_this) l_l_blankProfileActionScriptJPanelLayout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_blankProfileActionScriptJPanelLayout (jm_addGap_3__hIII (jm_createParallelGroup_1__hU l_l_blankProfileActionScriptJPanelLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) 0.0 9996.0 (Short__sget_MAX_VALUE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_blankProfileActionScriptJPanelLayout (jm_addGap_3__hIII (jm_createParallelGroup_1__hU l_l_blankProfileActionScriptJPanelLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) 0.0 9967.0 (Short__sget_MAX_VALUE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setViewportView_1__hO (GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane l_this) (GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (GenericProfileActionJPanel__uget_ifJLabel l_this) (jr_str (jr_lit "jls_c8d18f0b6603f229")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (GenericProfileActionJPanel__uget_newColorAtJButton l_this) (jr_str (jr_lit "jls_9c900398925625eb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (GenericProfileActionJPanel__uget_newColorAtJButton l_this) (GenericProfileActionJPanel_1__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (GenericProfileActionJPanel__uget_newTimeIntervalJButton l_this) (jr_str (jr_lit "jls_c83670e45545a236")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (GenericProfileActionJPanel__uget_newTimeIntervalJButton l_this) (GenericProfileActionJPanel_2__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (GenericProfileActionJPanel__uget_newAlwaysJButton l_this) (jr_str (jr_lit "jls_dc553c9a523be9f8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (GenericProfileActionJPanel__uget_newAlwaysJButton l_this) (GenericProfileActionJPanel_3__new_1 l_this))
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
    (jm_setHorizontalGroup_1__hU l_l_layout (jm_addComponent_4__hOUII (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_2__hII (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 l_l_layout) (GenericProfileActionJPanel__uget_ifJLabel l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (GenericProfileActionJPanel__uget_newColorAtJButton l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (GenericProfileActionJPanel__uget_newTimeIntervalJButton l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (GenericProfileActionJPanel__uget_newAlwaysJButton l_this)) 61.0 (Short__sget_MAX_VALUE))) (GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane l_this) (GroupLayout__sget_DEFAULT_SIZE) 440.0 (Short__sget_MAX_VALUE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_4__hOUII (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 l_l_layout) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_4__hOUIU (jm_createParallelGroup_1__hU l_l_layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (GenericProfileActionJPanel__uget_ifJLabel l_this) (GroupLayout__sget_PREFERRED_SIZE) 14.0 (GroupLayout__sget_PREFERRED_SIZE)) (GenericProfileActionJPanel__uget_newColorAtJButton l_this)) (GenericProfileActionJPanel__uget_newTimeIntervalJButton l_this)) (GenericProfileActionJPanel__uget_newAlwaysJButton l_this))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane l_this) (GroupLayout__sget_DEFAULT_SIZE) 246.0 (Short__sget_MAX_VALUE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfileActionJPanel__m_newTimeIntervalJButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_putF_3__hSOS (GenericProfileActionJPanel__uget_logUtil l_this) (jr_str (jr_lit "jls_9b4355360d2bb0bb")) l_this (jr_str (jr_lit "jls_445da22467bd9e32")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addCondition_1__hO (jm_getGenericProfileActionScript_0 (jm_getGenericProfileAction_0 l_this)) (TimeIntervalActionScriptCondition__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateProfileActionUI_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfileActionJPanel__m_newAlwaysJButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_putF_3__hSOS (GenericProfileActionJPanel__uget_logUtil l_this) (jr_str (jr_lit "jls_c5ff119e1560fa1c")) l_this (jr_str (jr_lit "jls_3a0a4d3b5d6a710e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addCondition_1__hO (jm_getGenericProfileActionScript_0 (jm_getGenericProfileAction_0 l_this)) (AlwaysActionScriptCondition__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateProfileActionUI_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericProfileActionJPanel__m_newColorAtJButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_putF_3__hSOS (GenericProfileActionJPanel__uget_logUtil l_this) (jr_str (jr_lit "jls_2cdf8839c68ca5f7")) l_this (jr_str (jr_lit "jls_1412d8a5c57ebb2c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addCondition_1__hO (jm_getGenericProfileActionScript_0 (jm_getGenericProfileAction_0 l_this)) (ColorAtActionScriptCondition__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateProfileActionUI_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass GenericProfileActionJPanel_1 extends ActionListener
; jfield GenericProfileActionJPanel_1 jouter
; jouter GenericProfileActionJPanel_1 GenericProfileActionJPanel
GenericProfileActionJPanel_1__clinit: func [] [
    return 0.0
    0.0
]
GenericProfileActionJPanel_1__initFields: func [l_this] [
    return 0.0
    0.0
]
GenericProfileActionJPanel_1__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_GenericProfileActionJPanel_1 jsize_GenericProfileActionJPanel_1)
    (GenericProfileActionJPanel_1__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionJPanel_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericProfileActionJPanel_1__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (GenericProfileActionJPanel_1__u_newColorAtJButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass GenericProfileActionJPanel_2 extends ActionListener
; jfield GenericProfileActionJPanel_2 jouter
; jouter GenericProfileActionJPanel_2 GenericProfileActionJPanel
GenericProfileActionJPanel_2__clinit: func [] [
    return 0.0
    0.0
]
GenericProfileActionJPanel_2__initFields: func [l_this] [
    return 0.0
    0.0
]
GenericProfileActionJPanel_2__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_GenericProfileActionJPanel_2 jsize_GenericProfileActionJPanel_2)
    (GenericProfileActionJPanel_2__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionJPanel_2__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericProfileActionJPanel_2__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (GenericProfileActionJPanel_2__u_newTimeIntervalJButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass GenericProfileActionJPanel_3 extends ActionListener
; jfield GenericProfileActionJPanel_3 jouter
; jouter GenericProfileActionJPanel_3 GenericProfileActionJPanel
GenericProfileActionJPanel_3__clinit: func [] [
    return 0.0
    0.0
]
GenericProfileActionJPanel_3__initFields: func [l_this] [
    return 0.0
    0.0
]
GenericProfileActionJPanel_3__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_GenericProfileActionJPanel_3 jsize_GenericProfileActionJPanel_3)
    (GenericProfileActionJPanel_3__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericProfileActionJPanel_3__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericProfileActionJPanel_3__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (GenericProfileActionJPanel_3__u_newAlwaysJButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_7931f5f58d5a246b" [85 112 100 97 116 101 100 32 85 73]
put jlsc "jls_e0e5583dad543c0b" [117 112 100 97 116 101 85 73]
put jlsc "jls_c8d18f0b6603f229" [67 111 110 100 105 116 105 111 110 115 58]
put jlsc "jls_9c900398925625eb" [67 111 108 111 114 32 82 97 110 103 101 32 65 116]
put jlsc "jls_c83670e45545a236" [84 105 109 101 32 73 110 116 101 114 118 97 108]
put jlsc "jls_dc553c9a523be9f8" [65 108 119 97 121 115 32 79 110 47 79 102 102]
put jlsc "jls_9b4355360d2bb0bb" [78 101 119 32 84 105 109 101 32 73 110 116 101 114 118 97 108 32 65 99 116 105 111 110 32 67 111 110 100 105 116 105 111 110]
put jlsc "jls_445da22467bd9e32" [110 101 119 84 105 109 101 73 110 116 101 114 118 97 108 74 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100]
put jlsc "jls_c5ff119e1560fa1c" [78 101 119 32 69 118 101 114 121 84 105 109 101 32 65 99 116 105 111 110 32 67 111 110 100 105 116 105 111 110]
put jlsc "jls_3a0a4d3b5d6a710e" [110 101 119 69 118 101 114 121 84 105 109 101 74 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100]
put jlsc "jls_2cdf8839c68ca5f7" [78 101 119 32 67 111 108 111 114 32 65 116 32 65 99 116 105 111 110 32 67 111 110 100 105 116 105 111 110]
put jlsc "jls_1412d8a5c57ebb2c" [110 101 119 67 111 108 111 114 65 116 74 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100]

