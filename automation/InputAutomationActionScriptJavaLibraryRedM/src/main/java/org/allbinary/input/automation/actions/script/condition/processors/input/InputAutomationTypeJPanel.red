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
; jpackage org.allbinary.input.automation.actions.script.condition.processors.input
; jclass InputAutomationTypeJPanel extends JPanel
; jfield InputAutomationTypeJPanel inputAutomationTypeJComboBox jLabel1
InputAutomationTypeJPanel__sinit: 0.0
InputAutomationTypeJPanel__clinit: func [] [
    if (not (InputAutomationTypeJPanel__sinit == 0.0)) [
        return 0.0
    ]
    InputAutomationTypeJPanel__sinit: 1.0
    (JPanel__clinit)
    return 0.0
    0.0
]
InputAutomationTypeJPanel__initFields: func [l_this] [
    return 0.0
    0.0
]
InputAutomationTypeJPanel__init_0: func [l_this] [
    (JPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationTypeJPanel__initFields l_this)
    (jm_initComponents_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationTypeJPanel__new_0: func [/local l_this] [
    l_this: 0.0
    (InputAutomationTypeJPanel__clinit)
    l_this: (jnew jcid_InputAutomationTypeJPanel jsize_InputAutomationTypeJPanel)
    (InputAutomationTypeJPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationTypeJPanel__m_getInputAutomationTypeJComboBox_0: func [l_this] [
    return (InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox l_this)
    return 0.0
    0.0
]
InputAutomationTypeJPanel__m_setInputAutomationTypeJComboBox_1__pO: func [l_this l_p_inputAutomationTypeJComboBox /local l_l_inputAutomationTypeJComboBox] [
    l_l_inputAutomationTypeJComboBox: 0.0
    l_l_inputAutomationTypeJComboBox: l_p_inputAutomationTypeJComboBox
    (InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox l_this l_l_inputAutomationTypeJComboBox)
    return 0.0
    0.0
]
InputAutomationTypeJPanel__m_initComponents_0: func [l_this /local l_l_layout] [
    l_l_layout: 0.0
    (InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox l_this (JComboBox__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationTypeJPanel__uset_jLabel1 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setModel_1__hO (InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox l_this) (DefaultComboBoxModel__new_1 (jr_arrayOfL (reduce [(jr_str (jr_lit "jls_5dacd3db68402318")) (jr_str (jr_lit "jls_a404d7356eec8c9b")) (jr_str (jr_lit "jls_3d0979f1b942dfa0")) (jr_str (jr_lit "jls_ebe210bac08c9ceb"))]))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (InputAutomationTypeJPanel__uget_jLabel1 l_this) (jr_str (jr_lit "jls_745f6b15027ff82f")))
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
    (jm_setHorizontalGroup_1__hU l_l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_4__hOIII (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 l_l_layout) (InputAutomationTypeJPanel__uget_jLabel1 l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox l_this) 0.0 98.0 (Short__sget_MAX_VALUE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (InputAutomationTypeJPanel__uget_jLabel1 l_this)) (InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5dacd3db68402318" [68 105 114 101 99 116 88]
put jlsc "jls_a404d7356eec8c9b" [68 105 114 101 99 116 88 32 56]
put jlsc "jls_3d0979f1b942dfa0" [76 111 119 32 76 101 118 101 108]
put jlsc "jls_ebe210bac08c9ceb" [74 97 118 97 32 82 111 98 111 116]
put jlsc "jls_745f6b15027ff82f" [73 110 112 117 116 32 84 121 112 101 58]

