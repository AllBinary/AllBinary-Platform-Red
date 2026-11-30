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
; jpackage org.allbinary.input.automation
; jclass InputAutomationJFrame extends JFrame implements InputAutomationConfigurationModuleChangeListener InputAutomationRobotChangeListener HelpSetListener
; jfield InputAutomationJFrame logUtil commonStrings inputAutomationModuleConfigurations inputAutomationModuleFactory inputAutomationModuleInterface runnableInterface thread helpSet uri aboutJMenuItem automationModuleConfigurationJPanel gameRobotJTabbedPane helpJMenuItem inputAutomationModuleJList inputAutomationModuleJPanel jScrollPane1 mainJMenuBar modulesJMenuItem noModuleSelectedJDialog noModuleSelectedJLabel optionsJMenu processingJMenu startJMenuItem stopJMenuItem stopOnFocusJCheckBoxMenuItem subscriptionJMenuItem toolsJMenu updatesJMenuItem
InputAutomationJFrame__sinit: 0.0
InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME: 0.0
InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME: func [] [
    (InputAutomationJFrame__clinit)
    return InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME
    0.0
]
InputAutomationJFrame__sset_INPUTAUTOMATION_JFRAME: func [l_v] [
    (InputAutomationJFrame__clinit)
    InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME: l_v
    return l_v
    0.0
]
InputAutomationJFrame__clinit: func [] [
    if (not (InputAutomationJFrame__sinit == 0.0)) [
        return 0.0
    ]
    InputAutomationJFrame__sinit: 1.0
    (JFrame__clinit)
    return 0.0
    0.0
]
InputAutomationJFrame__initFields: func [l_this] [
    (InputAutomationJFrame__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame__uset_inputAutomationModuleConfigurations l_this (InputAutomationModuleConfigurations__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame__uset_uri l_this (URI__new_1 (jr_str (jr_lit "jls_3413be84710efae8"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationJFrame__init_0: func [l_this /local l_l_url l_l_imageIcon] [
    l_l_url: 0.0 l_l_imageIcon: 0.0
    (JFrame__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame__initFields l_this)
    (jm_initComponents_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_url: (jm_getResource_1__hS (jr_classNameOf l_this) (jr_str (jr_lit "jls_0ae6e144978bf67b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_7f2fcca1f9c83867")) (jr_strOf l_l_url)) l_this (jgetf_CONSTRUCTOR (InputAutomationJFrame__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame__uset_helpSet l_this (jm_getHelpSet_1__hO (JavaHelpUtil__s_getInstance_0) l_l_url))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_url: (jm_getResource_1__hS (jr_classNameOf l_this) (jr_str (jr_lit "jls_2086a6ed39c9b3af")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_imageIcon: (ImageIcon__new_1 l_l_url)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setIconImage_1__hU l_this (jm_getImage_0 l_l_imageIcon))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationJFrame__new_0: func [/local l_this] [
    l_this: 0.0
    (InputAutomationJFrame__clinit)
    l_this: (jnew jcid_InputAutomationJFrame jsize_InputAutomationJFrame)
    (InputAutomationJFrame__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationJFrame__m_helpSetAdded_1__pO: func [l_this l_p_helpSetEvent /local l_l_helpSetEvent] [
    l_l_helpSetEvent: 0.0
    l_l_helpSetEvent: l_p_helpSetEvent
    (jm_add_1__hU (InputAutomationJFrame__uget_helpSet l_this) (jm_getHelpSet_0 l_l_helpSetEvent))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationJFrame__m_helpSetRemoved_1__pO: func [l_this l_p_helpSetEvent /local l_l_helpSetEvent] [
    l_l_helpSetEvent: 0.0
    l_l_helpSetEvent: l_p_helpSetEvent
    (jm_remove_1__hU (InputAutomationJFrame__uget_helpSet l_this) (jm_getHelpSet_0 l_l_helpSetEvent))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationJFrame__m_init_0: func [l_this /local l_l_inputAutomationConfigurationFactory l_l_inputAutomationModuleConfigurationList] [
    l_l_inputAutomationConfigurationFactory: 0.0 l_l_inputAutomationModuleConfigurationList: 0.0
    l_l_inputAutomationConfigurationFactory: (InputAutomationConfigurationFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_1__hU l_l_inputAutomationConfigurationFactory (InputAutomationClientInformationFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_inputAutomationModuleConfigurationList: (jm_getInputAutomationModuleConfigurationList_0 (jgetf_inputAutomationConfiguration l_l_inputAutomationConfigurationFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_inputAutomationModuleConfigurationList == 0.0) [1.0] [0.0]) <> 0.0) [
    ] [
        (InputAutomationJFrame__uset_inputAutomationModuleConfigurations l_this (InputAutomationModuleConfigurations__new_1 l_l_inputAutomationModuleConfigurationList))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (InputAutomationJFrame__uset_inputAutomationModuleFactory l_this (InputAutomationModuleFactoryFactory__new_2 (InputAutomationJFrame__uget_inputAutomationModuleConfigurations l_this) l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_execute_0 (JListSwingWorker__new_2 (InputAutomationJFrame__uget_inputAutomationModuleJList l_this) (jm_getListModel_0 (InputAutomationJFrame__uget_inputAutomationModuleFactory l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setEnabledAt_2__hIZ (InputAutomationJFrame__uget_gameRobotJTabbedPane l_this) 1.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSelectedIndex_1__hI (InputAutomationJFrame__uget_gameRobotJTabbedPane l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationJFrame__m_initComponents_0: func [l_this /local l_l_noModuleSelectedJDialogLayout l_l_inputAutomationModuleJPanelLayout l_l_automationModuleConfigurationJPanelLayout l_l_layout] [
    l_l_noModuleSelectedJDialogLayout: 0.0 l_l_inputAutomationModuleJPanelLayout: 0.0 l_l_automationModuleConfigurationJPanelLayout: 0.0 l_l_layout: 0.0
    (InputAutomationJFrame__uset_noModuleSelectedJDialog l_this (JDialog__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame__uset_noModuleSelectedJLabel l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame__uset_gameRobotJTabbedPane l_this (JTabbedPane__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame__uset_inputAutomationModuleJPanel l_this (JPanel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame__uset_jScrollPane1 l_this (JScrollPane__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame__uset_inputAutomationModuleJList l_this (JList__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame__uset_automationModuleConfigurationJPanel l_this (JPanel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame__uset_mainJMenuBar l_this (JMenuBar__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame__uset_processingJMenu l_this (JMenu__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame__uset_startJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame__uset_stopJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame__uset_optionsJMenu l_this (JMenu__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame__uset_stopOnFocusJCheckBoxMenuItem l_this (JCheckBoxMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame__uset_toolsJMenu l_this (JMenu__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame__uset_helpJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame__uset_updatesJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame__uset_subscriptionJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame__uset_modulesJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame__uset_aboutJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMinimumSize_1__hO (InputAutomationJFrame__uget_noModuleSelectedJDialog l_this) (Dimension__new_2 200.0 100.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (InputAutomationJFrame__uget_noModuleSelectedJLabel l_this) (jr_str (jr_lit "jls_a886995aa7ec1798")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_noModuleSelectedJDialogLayout: (GroupLayout__new_1 (jm_getContentPane_0 (InputAutomationJFrame__uget_noModuleSelectedJDialog l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (jm_getContentPane_0 (InputAutomationJFrame__uget_noModuleSelectedJDialog l_this)) l_l_noModuleSelectedJDialogLayout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_noModuleSelectedJDialogLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_noModuleSelectedJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_2__hUI (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 l_l_noModuleSelectedJDialogLayout)) (InputAutomationJFrame__uget_noModuleSelectedJLabel l_this)) (GroupLayout__sget_DEFAULT_SIZE) (Short__sget_MAX_VALUE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_noModuleSelectedJDialogLayout (jm_addComponent_5__hOUUII (jm_createParallelGroup_1__hU l_l_noModuleSelectedJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (InputAutomationJFrame__uget_noModuleSelectedJLabel l_this) (jgetf_TRAILING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) 48.0 (Short__sget_MAX_VALUE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame__u_setDefaultCloseOperation_1__hU l_this (WindowConstants__sget_EXIT_ON_CLOSE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMinimumSize_1__hO l_this (Dimension__new_2 325.0 215.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame__u_setResizable_1__hZ l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame__u_addWindowFocusListener_1__hO l_this (InputAutomationJFrame_1__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame__u_addFocusListener_1__hO l_this (InputAutomationJFrame_2__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMinimumSize_1__hO (InputAutomationJFrame__uget_gameRobotJTabbedPane l_this) (Dimension__new_2 320.0 200.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMinimumSize_1__hO (InputAutomationJFrame__uget_inputAutomationModuleJList l_this) (Dimension__new_2 200.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListSelectionListener_1__hO (InputAutomationJFrame__uget_inputAutomationModuleJList l_this) (InputAutomationJFrame_3__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setViewportView_1__hO (InputAutomationJFrame__uget_jScrollPane1 l_this) (InputAutomationJFrame__uget_inputAutomationModuleJList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_inputAutomationModuleJPanelLayout: (GroupLayout__new_1 (InputAutomationJFrame__uget_inputAutomationModuleJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (InputAutomationJFrame__uget_inputAutomationModuleJPanel l_this) l_l_inputAutomationModuleJPanelLayout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_inputAutomationModuleJPanelLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_inputAutomationModuleJPanelLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_2__hII (jm_addComponent_4__hOUIU (jm_createSequentialGroup_0 l_l_inputAutomationModuleJPanelLayout) (InputAutomationJFrame__uget_jScrollPane1 l_this) (GroupLayout__sget_PREFERRED_SIZE) 199.0 (GroupLayout__sget_PREFERRED_SIZE)) 367.0 (Short__sget_MAX_VALUE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_inputAutomationModuleJPanelLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_inputAutomationModuleJPanelLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_2__hUI (jm_addComponent_4__hOUIU (jm_createSequentialGroup_0 l_l_inputAutomationModuleJPanelLayout) (InputAutomationJFrame__uget_jScrollPane1 l_this) (GroupLayout__sget_PREFERRED_SIZE) 330.0 (GroupLayout__sget_PREFERRED_SIZE)) (GroupLayout__sget_DEFAULT_SIZE) (Short__sget_MAX_VALUE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addTab_2__hSO (InputAutomationJFrame__uget_gameRobotJTabbedPane l_this) (jr_str (jr_lit "jls_5a2c5f634d1becac")) (InputAutomationJFrame__uget_inputAutomationModuleJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_automationModuleConfigurationJPanelLayout: (GroupLayout__new_1 (InputAutomationJFrame__uget_automationModuleConfigurationJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (InputAutomationJFrame__uget_automationModuleConfigurationJPanel l_this) l_l_automationModuleConfigurationJPanelLayout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_automationModuleConfigurationJPanelLayout (jm_addGap_3__hIII (jm_createParallelGroup_1__hU l_l_automationModuleConfigurationJPanelLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) 0.0 566.0 (Short__sget_MAX_VALUE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_automationModuleConfigurationJPanelLayout (jm_addGap_3__hIII (jm_createParallelGroup_1__hU l_l_automationModuleConfigurationJPanelLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) 0.0 334.0 (Short__sget_MAX_VALUE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addTab_2__hSO (InputAutomationJFrame__uget_gameRobotJTabbedPane l_this) (jr_str (jr_lit "jls_2fa2f8fae260cfef")) (InputAutomationJFrame__uget_automationModuleConfigurationJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (InputAutomationJFrame__uget_processingJMenu l_this) (jr_str (jr_lit "jls_185f3de5ca119b56")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setToolTipText_1__hS (InputAutomationJFrame__uget_processingJMenu l_this) (jr_str (jr_lit "jls_55b10dab084cc7ad")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (InputAutomationJFrame__uget_startJMenuItem l_this) (jgetf_START (InputAutomationJFrame__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (InputAutomationJFrame__uget_startJMenuItem l_this) (InputAutomationJFrame_4__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (InputAutomationJFrame__uget_processingJMenu l_this) (InputAutomationJFrame__uget_startJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (InputAutomationJFrame__uget_stopJMenuItem l_this) (jr_str (jr_lit "jls_c08517d2de686fb9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (InputAutomationJFrame__uget_stopJMenuItem l_this) (InputAutomationJFrame_5__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (InputAutomationJFrame__uget_processingJMenu l_this) (InputAutomationJFrame__uget_stopJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (InputAutomationJFrame__uget_mainJMenuBar l_this) (InputAutomationJFrame__uget_processingJMenu l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (InputAutomationJFrame__uget_optionsJMenu l_this) (jr_str (jr_lit "jls_bf9c01cb89a5c222")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (InputAutomationJFrame__uget_optionsJMenu l_this) (InputAutomationJFrame_6__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSelected_1__hZ (InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem l_this) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setEnabled_1__hZ (InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLabel_1__hS (InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem l_this) (jr_str (jr_lit "jls_a7a3805530530825")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem l_this) (InputAutomationJFrame_7__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (InputAutomationJFrame__uget_optionsJMenu l_this) (InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (InputAutomationJFrame__uget_mainJMenuBar l_this) (InputAutomationJFrame__uget_optionsJMenu l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (InputAutomationJFrame__uget_toolsJMenu l_this) (jr_str (jr_lit "jls_6c774be7dae6cd53")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (InputAutomationJFrame__uget_helpJMenuItem l_this) (jr_str (jr_lit "jls_6c774be7dae6cd53")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (InputAutomationJFrame__uget_helpJMenuItem l_this) (InputAutomationJFrame_8__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (InputAutomationJFrame__uget_toolsJMenu l_this) (InputAutomationJFrame__uget_helpJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (InputAutomationJFrame__uget_updatesJMenuItem l_this) (jr_str (jr_lit "jls_f67aabd47723a86b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (InputAutomationJFrame__uget_updatesJMenuItem l_this) (InputAutomationJFrame_9__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (InputAutomationJFrame__uget_toolsJMenu l_this) (InputAutomationJFrame__uget_updatesJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (InputAutomationJFrame__uget_subscriptionJMenuItem l_this) (jr_str (jr_lit "jls_829dbf6c54616ca5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (InputAutomationJFrame__uget_subscriptionJMenuItem l_this) (InputAutomationJFrame_10__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (InputAutomationJFrame__uget_toolsJMenu l_this) (InputAutomationJFrame__uget_subscriptionJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (InputAutomationJFrame__uget_modulesJMenuItem l_this) (jr_str (jr_lit "jls_159a15c260fba4b3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (InputAutomationJFrame__uget_modulesJMenuItem l_this) (InputAutomationJFrame_11__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (InputAutomationJFrame__uget_toolsJMenu l_this) (InputAutomationJFrame__uget_modulesJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (InputAutomationJFrame__uget_aboutJMenuItem l_this) (jr_str (jr_lit "jls_39e567d1a0945354")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (InputAutomationJFrame__uget_aboutJMenuItem l_this) (InputAutomationJFrame_12__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (InputAutomationJFrame__uget_toolsJMenu l_this) (InputAutomationJFrame__uget_aboutJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (InputAutomationJFrame__uget_mainJMenuBar l_this) (InputAutomationJFrame__uget_toolsJMenu l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame__u_setJMenuBar_1__hO l_this (InputAutomationJFrame__uget_mainJMenuBar l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_layout: (GroupLayout__new_1 (InputAutomationJFrame__u_getContentPane_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (InputAutomationJFrame__u_getContentPane_0 l_this) l_l_layout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_layout (jm_addComponent_5__hOUUII (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (InputAutomationJFrame__uget_gameRobotJTabbedPane l_this) (jgetf_TRAILING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) 571.0 (Short__sget_MAX_VALUE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_layout (jm_addComponent_5__hOUUII (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (InputAutomationJFrame__uget_gameRobotJTabbedPane l_this) (jgetf_TRAILING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) 359.0 (Short__sget_MAX_VALUE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame__u_pack_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationJFrame__m_subscriptionJMenuItemActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_e] [
    l_l_evt: 0.0 l_l_e: 0.0
    l_l_evt: l_p_evt
    forever [
        (jm_browse_1__hO (Desktop__s_getDesktop_0) (InputAutomationJFrame__uget_uri l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (InputAutomationJFrame__uget_logUtil l_this) (jgetf_EXCEPTION (InputAutomationJFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_f2d72b1ca1b584f7")) l_l_e)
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
InputAutomationJFrame__m_updatesJMenuItemActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_e] [
    l_l_evt: 0.0 l_l_e: 0.0
    l_l_evt: l_p_evt
    forever [
        (jm_browse_1__hO (Desktop__s_getDesktop_0) (InputAutomationJFrame__uget_uri l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (InputAutomationJFrame__uget_logUtil l_this) (jgetf_EXCEPTION (InputAutomationJFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_d0bbb5f6906e79fd")) l_l_e)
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
InputAutomationJFrame__m_aboutJMenuItemActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_textJDialog] [
    l_l_evt: 0.0 l_l_textJDialog: 0.0
    l_l_evt: l_p_evt
    l_l_textJDialog: (BasicTextJDialog__new_1 (jr_str (jr_lit "jls_a0f13feea8249633")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVisible_1__hZ l_l_textJDialog 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLocationRelativeTo_1__hO l_l_textJDialog l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationJFrame__m_modulesJMenuItemActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_e] [
    l_l_evt: 0.0 l_l_e: 0.0
    l_l_evt: l_p_evt
    forever [
        (jm_start_0 (DesktopBundle__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (InputAutomationJFrame__uget_logUtil l_this) (jgetf_EXCEPTION (InputAutomationJFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_e739e3eab1b5e8c2")) l_l_e)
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
InputAutomationJFrame__m_helpJMenuItemActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_show_1__hO (JavaHelpUtil__s_getInstance_0) (InputAutomationJFrame__uget_helpSet l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationJFrame__m_stopOnFocusJCheckBoxMenuItemActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    return 0.0
    0.0
]
InputAutomationJFrame__m_optionsJMenuActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    return 0.0
    0.0
]
InputAutomationJFrame__m_formWindowLostFocus_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil l_this) (jr_str (jr_lit "jls_fba6c37833226ffb")) l_this (jr_str (jr_lit "jls_215043494756e8a2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationJFrame__m_formWindowGainedFocus_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    if ((jm_isSelected_0 (InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem l_this)) <> 0.0) [
        (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil l_this) (jr_str (jr_lit "jls_1c00679f284a0e68")) l_this (jr_str (jr_lit "jls_14e2dfbeb4b9bbb8")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (not ((InputAutomationJFrame__uget_runnableInterface l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_setRunning_1__hZ (InputAutomationJFrame__uget_runnableInterface l_this) 0.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
InputAutomationJFrame__m_formFocusLost_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    return 0.0
    0.0
]
InputAutomationJFrame__m_formFocusGained_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    return 0.0
    0.0
]
InputAutomationJFrame__m_inputAutomationModuleJListValueChanged_1__pO: func [l_this l_p_evt /local l_l_evt l_l_gameAutomationRobotModuleNameString l_l_layout l_l_e] [
    l_l_evt: 0.0 l_l_gameAutomationRobotModuleNameString: 0.0 l_l_layout: 0.0 l_l_e: 0.0
    l_l_evt: l_p_evt
    forever [
        l_l_gameAutomationRobotModuleNameString: (jm_getSelectedValue_0 (InputAutomationJFrame__uget_inputAutomationModuleJList l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_gameAutomationRobotModuleNameString == 0.0)) [1.0] [0.0]) <> 0.0) [
            (InputAutomationJFrame__uset_inputAutomationModuleInterface l_this (jm_getInstance_1__hS (InputAutomationJFrame__uget_inputAutomationModuleFactory l_this) l_l_gameAutomationRobotModuleNameString))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_removeAll_0 (jm_getAutomationModuleConfigurationJPanel_0 l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_layout: (jm_getLayout_0 (jm_getAutomationModuleConfigurationJPanel_0 l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setHorizontalGroup_1__hU l_l_layout (jm_addComponent_4__hUUUU (jm_addGap_3__hIII (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) 0.0 395.0 (Short__sget_MAX_VALUE)) (jm_getConfigurationJPanel_0 (InputAutomationJFrame__uget_inputAutomationModuleInterface l_this)) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setVerticalGroup_1__hU l_l_layout (jm_addComponent_4__hUUUU (jm_addGap_3__hIII (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) 0.0 256.0 (Short__sget_MAX_VALUE)) (jm_getConfigurationJPanel_0 (InputAutomationJFrame__uget_inputAutomationModuleInterface l_this)) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setEnabledAt_2__hIZ (InputAutomationJFrame__uget_gameRobotJTabbedPane l_this) 1.0 1.0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil l_this) (jr_concat (jr_concat (jr_str (jr_lit "jls_41904e33ca57a867")) l_l_gameAutomationRobotModuleNameString) (jr_str (jr_lit "jls_3db2ae4ef79e2781"))) l_this (jr_str (jr_lit "jls_358a856e4d33f9b0")))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil l_this) (jr_str (jr_lit "jls_d9306a14e332ef9e")) l_this (jr_str (jr_lit "jls_358a856e4d33f9b0")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setEnabledAt_2__hIZ (InputAutomationJFrame__uget_gameRobotJTabbedPane l_this) 1.0 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (InputAutomationJFrame__uget_logUtil l_this) (jgetf_EXCEPTION (InputAutomationJFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_358a856e4d33f9b0")) l_l_e)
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
InputAutomationJFrame__m_stopJMenuItemActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    either ((either (not ((InputAutomationJFrame__uget_runnableInterface l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_setRunning_1__hZ (InputAutomationJFrame__uget_runnableInterface l_this) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setVisible_1__hZ (InputAutomationJFrame__uget_noModuleSelectedJDialog l_this) 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setLocationRelativeTo_1__hO (InputAutomationJFrame__uget_noModuleSelectedJDialog l_this) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
InputAutomationJFrame__m_startJMenuItemActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_e] [
    l_l_evt: 0.0 l_l_e: 0.0
    l_l_evt: l_p_evt
    forever [
        (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil l_this) (jr_str (jr_lit "jls_1a53ceb7b7995044")) l_this (jr_str (jr_lit "jls_aa7786ebfc537125")))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not ((InputAutomationJFrame__uget_inputAutomationModuleInterface l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
            (InputAutomationJFrame__uset_runnableInterface l_this (jm_getInstance_0 (InputAutomationJFrame__uget_inputAutomationModuleInterface l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either (not ((InputAutomationJFrame__uget_runnableInterface l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
                (InputAutomationJFrame__uset_thread l_this (Thread__new_1 (InputAutomationJFrame__uget_runnableInterface l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_setPriority_1__hI (InputAutomationJFrame__uget_thread l_this) (ji ((Thread__sget_MIN_PRIORITY) + 1.0)))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_start_0 (InputAutomationJFrame__uget_thread l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil l_this) (jr_str (jr_lit "jls_5d9457cc12189c20")) l_this (jr_str (jr_lit "jls_aa7786ebfc537125")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_setVisible_1__hZ (InputAutomationJFrame__uget_noModuleSelectedJDialog l_this) 1.0)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_setLocationRelativeTo_1__hO (InputAutomationJFrame__uget_noModuleSelectedJDialog l_this) l_this)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ] [
            (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil l_this) (jr_str (jr_lit "jls_8a4baffe818afb0a")) l_this (jr_str (jr_lit "jls_aa7786ebfc537125")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setVisible_1__hZ (InputAutomationJFrame__uget_noModuleSelectedJDialog l_this) 1.0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setLocationRelativeTo_1__hO (InputAutomationJFrame__uget_noModuleSelectedJDialog l_this) l_this)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (InputAutomationJFrame__uget_logUtil l_this) (jgetf_EXCEPTION (InputAutomationJFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_aa7786ebfc537125")) l_l_e)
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
InputAutomationJFrame__s_getInstance_0: func [] [
    (InputAutomationJFrame__clinit)
    return (InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME)
    return 0.0
    0.0
]
InputAutomationJFrame__s_destroy_0: func [] [
    (InputAutomationJFrame__clinit)
    (jm_setVisible_1__hZ (InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationJFrame__s_create_1__pO: func [l_p_inputAutomationBundleActivatorListenerInterface /local l_l_inputAutomationBundleActivatorListenerInterface l_l_appUrlGlobals] [
    l_l_inputAutomationBundleActivatorListenerInterface: 0.0 l_l_appUrlGlobals: 0.0
    (InputAutomationJFrame__clinit)
    l_l_inputAutomationBundleActivatorListenerInterface: l_p_inputAutomationBundleActivatorListenerInterface
    (LogConfigTypeFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_appUrlGlobals: (AppUrlGlobals__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setWebappPath_1__hS l_l_appUrlGlobals (jr_str (jr_lit "jls_cd08584604935059")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (URLGLOBALS__s_init_1__hO l_l_appUrlGlobals)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WebappClassLoaderInfo__s_setLoader_1__hU (jm_getClassLoader_0 (jr_classNameOf l_l_appUrlGlobals)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EventQueue__s_invokeLater_1__hO (InputAutomationJFrame_13__new_2 0.0 l_l_inputAutomationBundleActivatorListenerInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationJFrame__s_main_1__pA: func [l_p_args /local l_l_args] [
    l_l_args: 0.0
    (InputAutomationJFrame__clinit)
    l_l_args: l_p_args
    (InputAutomationJFrame__s_create_1__hN 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationJFrame__m_getAutomationModuleConfigurationJPanel_0: func [l_this] [
    return (InputAutomationJFrame__uget_automationModuleConfigurationJPanel l_this)
    return 0.0
    0.0
]
InputAutomationJFrame__m_setAutomationModuleConfigurationJPanel_1__pO: func [l_this l_p_automationModuleConfigurationJPanel /local l_l_automationModuleConfigurationJPanel] [
    l_l_automationModuleConfigurationJPanel: 0.0
    l_l_automationModuleConfigurationJPanel: l_p_automationModuleConfigurationJPanel
    (InputAutomationJFrame__uset_automationModuleConfigurationJPanel l_this l_l_automationModuleConfigurationJPanel)
    return 0.0
    0.0
]
InputAutomationJFrame__m_onAdd_1__pO: func [l_this l_p_inputAutomationRobotChangeEvent /local l_l_inputAutomationRobotChangeEvent l_l_e] [
    l_l_inputAutomationRobotChangeEvent: 0.0 l_l_e: 0.0
    l_l_inputAutomationRobotChangeEvent: l_p_inputAutomationRobotChangeEvent
    forever [
        (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil l_this) (jgetf_START (InputAutomationJFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_0034690b1027c526")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hU (InputRobotFactory__s_getInstance_0) (jm_getInputRobotInterface_0 (jm_getInputAutomationRobotInterfaceWrapper_0 l_l_inputAutomationRobotChangeEvent)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (InputAutomationJFrame__uget_logUtil l_this) (jgetf_EXCEPTION (InputAutomationJFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_0034690b1027c526")) l_l_e)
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
InputAutomationJFrame__m_onRemove_1__pO: func [l_this l_p_inputAutomationRobotChangeEvent /local l_l_inputAutomationRobotChangeEvent l_l_e] [
    l_l_inputAutomationRobotChangeEvent: 0.0 l_l_e: 0.0
    l_l_inputAutomationRobotChangeEvent: l_p_inputAutomationRobotChangeEvent
    forever [
        (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil l_this) (jgetf_START (InputAutomationJFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_760f069f3d38bfcd")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hU (InputRobotFactory__s_getInstance_0) (jm_getInputRobotInterface_0 (jm_getInputAutomationRobotInterfaceWrapper_0 l_l_inputAutomationRobotChangeEvent)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (InputAutomationJFrame__uget_logUtil l_this) (jgetf_EXCEPTION (InputAutomationJFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_760f069f3d38bfcd")) l_l_e)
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
InputAutomationJFrame__m_onAdd_1__pO: func [l_this l_p_inputAutomationConfigurationChangeEvent /local l_l_inputAutomationConfigurationChangeEvent l_l_e] [
    l_l_inputAutomationConfigurationChangeEvent: 0.0 l_l_e: 0.0
    l_l_inputAutomationConfigurationChangeEvent: l_p_inputAutomationConfigurationChangeEvent
    forever [
        (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil l_this) (jgetf_START (InputAutomationJFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_0034690b1027c526")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hU (InputAutomationJFrame__uget_inputAutomationModuleConfigurations l_this) (jm_getInputAutomationModuleConfiguration_0 l_l_inputAutomationConfigurationChangeEvent))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_init_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (InputAutomationJFrame__uget_logUtil l_this) (jgetf_EXCEPTION (InputAutomationJFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_0034690b1027c526")) l_l_e)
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
InputAutomationJFrame__m_onRemove_1__pO: func [l_this l_p_inputAutomationConfigurationChangeEvent /local l_l_inputAutomationConfigurationChangeEvent l_l_inputAutomationConfiguration l_l_inputAutomationModuleConfigurationList l_l_logUtil l_l_commonStrings l_l_inputAutomationModuleConfigurations l_l_e] [
    l_l_inputAutomationConfigurationChangeEvent: 0.0 l_l_inputAutomationConfiguration: 0.0 l_l_inputAutomationModuleConfigurationList: 0.0 l_l_logUtil: 0.0 l_l_commonStrings: 0.0 l_l_inputAutomationModuleConfigurations: 0.0 l_l_e: 0.0
    l_l_inputAutomationConfigurationChangeEvent: l_p_inputAutomationConfigurationChangeEvent
    forever [
        (jm_putF_3__hSOS (InputAutomationJFrame__uget_logUtil l_this) (jgetf_START (InputAutomationJFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_760f069f3d38bfcd")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_inputAutomationConfiguration: (jgetf_inputAutomationConfiguration (InputAutomationConfigurationFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_inputAutomationModuleConfigurationList: (jm_getInputAutomationModuleConfigurationList_0 l_l_inputAutomationConfiguration)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_inputAutomationModuleConfigurationList == 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_logUtil: (LogUtil__s_getInstance_0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_commonStrings: (CommonStrings__s_getInstance_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS l_l_logUtil (jr_concat (jr_str (jr_lit "jls_2c1029498604d001")) (jr_strOf l_l_inputAutomationModuleConfigurationList)) l_this (jgetf_INIT l_l_commonStrings))
            if (not (jexc == 0.0)) [
                break
            ]
            (jthrow (Exception__new_0))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_inputAutomationModuleConfigurations: (InputAutomationModuleConfigurations__new_1 (jm_getInputAutomationModuleConfigurationList_0 l_l_inputAutomationConfiguration))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_remove_1__hU l_l_inputAutomationModuleConfigurations (jm_getInputAutomationModuleConfiguration_0 l_l_inputAutomationConfigurationChangeEvent))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_init_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (InputAutomationJFrame__uget_logUtil l_this) (jgetf_EXCEPTION (InputAutomationJFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_760f069f3d38bfcd")) l_l_e)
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
; jclass InputAutomationJFrame_1 extends WindowFocusListener
; jfield InputAutomationJFrame_1 jouter
; jouter InputAutomationJFrame_1 InputAutomationJFrame
InputAutomationJFrame_1__clinit: func [] [
    return 0.0
    0.0
]
InputAutomationJFrame_1__initFields: func [l_this] [
    return 0.0
    0.0
]
InputAutomationJFrame_1__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_InputAutomationJFrame_1 jsize_InputAutomationJFrame_1)
    (InputAutomationJFrame_1__uset_jouter l_this l_p_jouter)
    (WindowFocusListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationJFrame_1__m_windowGainedFocus_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (InputAutomationJFrame_1__u_formWindowGainedFocus_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationJFrame_1__m_windowLostFocus_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (InputAutomationJFrame_1__u_formWindowLostFocus_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass InputAutomationJFrame_2 extends FocusAdapter
; jfield InputAutomationJFrame_2 jouter
; jouter InputAutomationJFrame_2 InputAutomationJFrame
InputAutomationJFrame_2__clinit: func [] [
    return 0.0
    0.0
]
InputAutomationJFrame_2__initFields: func [l_this] [
    return 0.0
    0.0
]
InputAutomationJFrame_2__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_InputAutomationJFrame_2 jsize_InputAutomationJFrame_2)
    (InputAutomationJFrame_2__uset_jouter l_this l_p_jouter)
    (FocusAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame_2__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationJFrame_2__m_focusGained_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (InputAutomationJFrame_2__u_formFocusGained_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputAutomationJFrame_2__m_focusLost_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (InputAutomationJFrame_2__u_formFocusLost_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass InputAutomationJFrame_3 extends ListSelectionListener
; jfield InputAutomationJFrame_3 jouter
; jouter InputAutomationJFrame_3 InputAutomationJFrame
InputAutomationJFrame_3__clinit: func [] [
    return 0.0
    0.0
]
InputAutomationJFrame_3__initFields: func [l_this] [
    return 0.0
    0.0
]
InputAutomationJFrame_3__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_InputAutomationJFrame_3 jsize_InputAutomationJFrame_3)
    (InputAutomationJFrame_3__uset_jouter l_this l_p_jouter)
    (ListSelectionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame_3__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationJFrame_3__m_valueChanged_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (InputAutomationJFrame_3__u_inputAutomationModuleJListValueChanged_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass InputAutomationJFrame_4 extends ActionListener
; jfield InputAutomationJFrame_4 jouter
; jouter InputAutomationJFrame_4 InputAutomationJFrame
InputAutomationJFrame_4__clinit: func [] [
    return 0.0
    0.0
]
InputAutomationJFrame_4__initFields: func [l_this] [
    return 0.0
    0.0
]
InputAutomationJFrame_4__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_InputAutomationJFrame_4 jsize_InputAutomationJFrame_4)
    (InputAutomationJFrame_4__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame_4__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationJFrame_4__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (InputAutomationJFrame_4__u_startJMenuItemActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass InputAutomationJFrame_5 extends ActionListener
; jfield InputAutomationJFrame_5 jouter
; jouter InputAutomationJFrame_5 InputAutomationJFrame
InputAutomationJFrame_5__clinit: func [] [
    return 0.0
    0.0
]
InputAutomationJFrame_5__initFields: func [l_this] [
    return 0.0
    0.0
]
InputAutomationJFrame_5__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_InputAutomationJFrame_5 jsize_InputAutomationJFrame_5)
    (InputAutomationJFrame_5__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame_5__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationJFrame_5__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (InputAutomationJFrame_5__u_stopJMenuItemActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass InputAutomationJFrame_6 extends ActionListener
; jfield InputAutomationJFrame_6 jouter
; jouter InputAutomationJFrame_6 InputAutomationJFrame
InputAutomationJFrame_6__clinit: func [] [
    return 0.0
    0.0
]
InputAutomationJFrame_6__initFields: func [l_this] [
    return 0.0
    0.0
]
InputAutomationJFrame_6__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_InputAutomationJFrame_6 jsize_InputAutomationJFrame_6)
    (InputAutomationJFrame_6__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame_6__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationJFrame_6__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (InputAutomationJFrame_6__u_optionsJMenuActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass InputAutomationJFrame_7 extends ActionListener
; jfield InputAutomationJFrame_7 jouter
; jouter InputAutomationJFrame_7 InputAutomationJFrame
InputAutomationJFrame_7__clinit: func [] [
    return 0.0
    0.0
]
InputAutomationJFrame_7__initFields: func [l_this] [
    return 0.0
    0.0
]
InputAutomationJFrame_7__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_InputAutomationJFrame_7 jsize_InputAutomationJFrame_7)
    (InputAutomationJFrame_7__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame_7__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationJFrame_7__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (InputAutomationJFrame_7__u_stopOnFocusJCheckBoxMenuItemActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass InputAutomationJFrame_8 extends ActionListener
; jfield InputAutomationJFrame_8 jouter
; jouter InputAutomationJFrame_8 InputAutomationJFrame
InputAutomationJFrame_8__clinit: func [] [
    return 0.0
    0.0
]
InputAutomationJFrame_8__initFields: func [l_this] [
    return 0.0
    0.0
]
InputAutomationJFrame_8__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_InputAutomationJFrame_8 jsize_InputAutomationJFrame_8)
    (InputAutomationJFrame_8__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame_8__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationJFrame_8__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (InputAutomationJFrame_8__u_helpJMenuItemActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass InputAutomationJFrame_9 extends ActionListener
; jfield InputAutomationJFrame_9 jouter
; jouter InputAutomationJFrame_9 InputAutomationJFrame
InputAutomationJFrame_9__clinit: func [] [
    return 0.0
    0.0
]
InputAutomationJFrame_9__initFields: func [l_this] [
    return 0.0
    0.0
]
InputAutomationJFrame_9__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_InputAutomationJFrame_9 jsize_InputAutomationJFrame_9)
    (InputAutomationJFrame_9__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame_9__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationJFrame_9__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (InputAutomationJFrame_9__u_updatesJMenuItemActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass InputAutomationJFrame_10 extends ActionListener
; jfield InputAutomationJFrame_10 jouter
; jouter InputAutomationJFrame_10 InputAutomationJFrame
InputAutomationJFrame_10__clinit: func [] [
    return 0.0
    0.0
]
InputAutomationJFrame_10__initFields: func [l_this] [
    return 0.0
    0.0
]
InputAutomationJFrame_10__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_InputAutomationJFrame_10 jsize_InputAutomationJFrame_10)
    (InputAutomationJFrame_10__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame_10__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationJFrame_10__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (InputAutomationJFrame_10__u_subscriptionJMenuItemActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass InputAutomationJFrame_11 extends ActionListener
; jfield InputAutomationJFrame_11 jouter
; jouter InputAutomationJFrame_11 InputAutomationJFrame
InputAutomationJFrame_11__clinit: func [] [
    return 0.0
    0.0
]
InputAutomationJFrame_11__initFields: func [l_this] [
    return 0.0
    0.0
]
InputAutomationJFrame_11__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_InputAutomationJFrame_11 jsize_InputAutomationJFrame_11)
    (InputAutomationJFrame_11__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame_11__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationJFrame_11__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (InputAutomationJFrame_11__u_modulesJMenuItemActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass InputAutomationJFrame_12 extends ActionListener
; jfield InputAutomationJFrame_12 jouter
; jouter InputAutomationJFrame_12 InputAutomationJFrame
InputAutomationJFrame_12__clinit: func [] [
    return 0.0
    0.0
]
InputAutomationJFrame_12__initFields: func [l_this] [
    return 0.0
    0.0
]
InputAutomationJFrame_12__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_InputAutomationJFrame_12 jsize_InputAutomationJFrame_12)
    (InputAutomationJFrame_12__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame_12__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationJFrame_12__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (InputAutomationJFrame_12__u_aboutJMenuItemActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass InputAutomationJFrame_13 extends ARunnable
; jfield InputAutomationJFrame_13 jouter c_inputAutomationBundleActivatorListenerInterface
; jouter InputAutomationJFrame_13 InputAutomationJFrame
InputAutomationJFrame_13__clinit: func [] [
    return 0.0
    0.0
]
InputAutomationJFrame_13__initFields: func [l_this] [
    return 0.0
    0.0
]
InputAutomationJFrame_13__new_2: func [l_p_jouter l_p_c_inputAutomationBundleActivatorListenerInterface /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_InputAutomationJFrame_13 jsize_InputAutomationJFrame_13)
    (InputAutomationJFrame_13__uset_jouter l_this l_p_jouter)
    (InputAutomationJFrame_13__uset_c_inputAutomationBundleActivatorListenerInterface l_this l_p_c_inputAutomationBundleActivatorListenerInterface)
    (ARunnable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InputAutomationJFrame_13__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputAutomationJFrame_13__m_run_0: func [l_this /local l_l_logUtil l_l_commonStrings l_l_e] [
    l_l_logUtil: 0.0 l_l_commonStrings: 0.0 l_l_e: 0.0
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        (jm_putF_3__hSOS l_l_logUtil (jr_str (jr_lit "jls_16cf09a265d02847")) l_this (jgetf_RUN l_l_commonStrings))
        if (not (jexc == 0.0)) [
            break
        ]
        (InputAutomationJFrame_13__uset_INPUTAUTOMATION_JFRAME l_this (InputAutomationJFrame__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addListener_1__hU (InputRobotFactory__s_getInstance_0) (InputAutomationJFrame__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not ((InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_registerAsService_0 (InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_useServices_0 (InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_setVisible_1__hZ (InputAutomationJFrame_13__uget_INPUTAUTOMATION_JFRAME l_this) 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_RUN l_l_commonStrings) l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_3413be84710efae8" [104 116 116 112 58 47 47 103 101 111 99 105 116 105 101 115 46 99 111 109 47 97 108 108 98 105 110 97 114 121 47]
put jlsc "jls_0ae6e144978bf67b" [47 104 101 108 112 47 72 101 108 112 46 104 115]
put jlsc "jls_7f2fcca1f9c83867" [85 82 76 58 32]
put jlsc "jls_2086a6ed39c9b3af" [47 114 101 115 111 117 114 99 101 115 47 97 108 108 98 105 110 97 114 121 105 99 111 110 56 98 105 116 46 106 112 103]
put jlsc "jls_a886995aa7ec1798" [80 108 101 97 115 101 32 83 101 108 101 99 116 32 65 32 77 111 100 117 108 101]
put jlsc "jls_5a2c5f634d1becac" [77 111 100 117 108 101 115]
put jlsc "jls_2fa2f8fae260cfef" [67 111 110 102 105 103 117 114 97 116 105 111 110]
put jlsc "jls_185f3de5ca119b56" [80 114 111 99 101 115 115 105 110 103]
put jlsc "jls_55b10dab084cc7ad" [83 101 116 32 109 111 100 117 108 101 32 112 114 111 99 101 115 115 105 110 103 32 115 116 97 116 101]
put jlsc "jls_c08517d2de686fb9" [83 116 111 112]
put jlsc "jls_bf9c01cb89a5c222" [79 112 116 105 111 110 115]
put jlsc "jls_a7a3805530530825" [83 116 111 112 32 77 111 100 117 108 101 32 79 110 32 70 111 99 117 115]
put jlsc "jls_6c774be7dae6cd53" [72 101 108 112]
put jlsc "jls_f67aabd47723a86b" [85 112 100 97 116 101 115]
put jlsc "jls_829dbf6c54616ca5" [83 117 98 115 99 114 105 112 116 105 111 110]
put jlsc "jls_159a15c260fba4b3" [77 111 100 117 108 101 32 77 97 110 97 103 101 114]
put jlsc "jls_39e567d1a0945354" [65 98 111 117 116]
put jlsc "jls_f2d72b1ca1b584f7" [115 117 98 115 99 114 105 112 116 105 111 110 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100]
put jlsc "jls_d0bbb5f6906e79fd" [117 112 100 97 116 101 115 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100]
put jlsc "jls_a0f13feea8249633" [67 111 112 121 114 105 103 104 116 32 40 99 41 32 50 48 48 50 45 50 48 48 55 32 65 108 108 66 105 110 97 114 121]
put jlsc "jls_e739e3eab1b5e8c2" [109 111 100 117 108 101 115 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100]
put jlsc "jls_fba6c37833226ffb" [78 111 116 104 105 110 103]
put jlsc "jls_215043494756e8a2" [102 111 99 117 115 76 111 115 116]
put jlsc "jls_1c00679f284a0e68" [83 116 111 112 112 105 110 103]
put jlsc "jls_14e2dfbeb4b9bbb8" [102 111 99 117 115 71 97 105 110 101 100]
put jlsc "jls_41904e33ca57a867" [83 101 116 116 105 110 103 32 77 111 100 117 108 101 58 32]
put jlsc "jls_3db2ae4ef79e2781" [32 97 110 100 32 67 111 110 102 105 103 117 114 97 116 105 111 110 32 74 80 97 110 101 108]
put jlsc "jls_358a856e4d33f9b0" [103 97 109 101 65 117 116 111 109 97 116 105 111 110 82 111 98 111 116 77 111 100 117 108 101 74 76 105 115 116 86 97 108 117 101 67 104 97 110 103 101 100]
put jlsc "jls_d9306a14e332ef9e" [77 111 100 117 108 101 32 110 97 109 101 32 119 97 115 32 110 117 108 108]
put jlsc "jls_1a53ceb7b7995044" [83 116 97 114 116 105 110 103]
put jlsc "jls_aa7786ebfc537125" [115 116 97 114 116 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100]
put jlsc "jls_5d9457cc12189c20" [82 117 110 110 110 97 98 108 101 32 119 97 115 32 110 117 108 108]
put jlsc "jls_8a4baffe818afb0a" [73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 77 111 100 117 108 101 73 110 116 101 114 102 97 99 101 32 119 97 115 32 110 117 108 108]
put jlsc "jls_cd08584604935059" [71 58 47 109 110 116 47 98 99 47 109 121 100 101 118 47 119 111 114 107 95 97 117 116 111 109 97 116 105 111 110 47 97 117 116 111 109 97 116 105 111 110 47 114 117 110 47]
put jlsc "jls_0034690b1027c526" [111 110 65 100 100]
put jlsc "jls_760f069f3d38bfcd" [111 110 82 101 109 111 118 101]
put jlsc "jls_2c1029498604d001" [105 110 112 117 116 65 117 116 111 109 97 116 105 111 110 77 111 100 117 108 101 67 111 110 102 105 103 117 114 97 116 105 111 110 76 105 115 116 58 32]
put jlsc "jls_16cf09a265d02847" [82 117 110 110 105 110 103]

