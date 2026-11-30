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
; jpackage org.allbinary.input.automation.module.configuration
; jclass BlankModuleConfigurationJPanel extends JPanel
; jfield BlankModuleConfigurationJPanel jLabel1
BlankModuleConfigurationJPanel__sinit: 0.0
BlankModuleConfigurationJPanel__clinit: func [] [
    if (not (BlankModuleConfigurationJPanel__sinit == 0.0)) [
        return 0.0
    ]
    BlankModuleConfigurationJPanel__sinit: 1.0
    (JPanel__clinit)
    return 0.0
    0.0
]
BlankModuleConfigurationJPanel__initFields: func [l_this] [
    return 0.0
    0.0
]
BlankModuleConfigurationJPanel__init_0: func [l_this] [
    (JPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BlankModuleConfigurationJPanel__initFields l_this)
    (jm_initComponents_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BlankModuleConfigurationJPanel__new_0: func [/local l_this] [
    l_this: 0.0
    (BlankModuleConfigurationJPanel__clinit)
    l_this: (jnew jcid_BlankModuleConfigurationJPanel jsize_BlankModuleConfigurationJPanel)
    (BlankModuleConfigurationJPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BlankModuleConfigurationJPanel__m_initComponents_0: func [l_this /local l_l_layout] [
    l_l_layout: 0.0
    (BlankModuleConfigurationJPanel__uset_jLabel1 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (BlankModuleConfigurationJPanel__uget_jLabel1 l_this) (jr_str (jr_lit "jls_45b659da26a9d745")))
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
    (jm_setHorizontalGroup_1__hU l_l_layout (jm_addGroup_2__hUU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jgetf_TRAILING (GroupLayout__sget_Alignment)) (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addContainerGap_2__hII (jm_createSequentialGroup_0 l_l_layout) 231.0 (Short__sget_MAX_VALUE)) (BlankModuleConfigurationJPanel__uget_jLabel1 l_this)) 225.0 225.0 225.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_2__hII (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 l_l_layout)) (BlankModuleConfigurationJPanel__uget_jLabel1 l_this)) 362.0 (Short__sget_MAX_VALUE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_45b659da26a9d745" [78 111 32 67 111 110 102 105 103 117 114 97 116 105 111 110 32 65 118 97 105 108 97 98 108 101]

