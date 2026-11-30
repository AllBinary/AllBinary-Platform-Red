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
; jclass MouseActionScriptInputJPanel extends JPanel
; jfield MouseActionScriptInputJPanel logUtil commonStrings mouseActionScriptInputInterface button1JCheckBox button2JCheckBox inputAutomationTypeJComboBox inputTypeJLabel jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 mouseActionJButton mouseActionJDialog mouseDelayJTextField mouseXJTextField mouseYJTextField okJButton titleJLabel
MouseActionScriptInputJPanel__sinit: 0.0
MouseActionScriptInputJPanel__clinit: func [] [
    if (not (MouseActionScriptInputJPanel__sinit == 0.0)) [
        return 0.0
    ]
    MouseActionScriptInputJPanel__sinit: 1.0
    (JPanel__clinit)
    return 0.0
    0.0
]
MouseActionScriptInputJPanel__initFields: func [l_this] [
    (MouseActionScriptInputJPanel__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseActionScriptInputJPanel__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MouseActionScriptInputJPanel__init_1: func [l_this l_p_mouseActionScriptInputInterface /local l_l_mouseActionScriptInputInterface l_l_defaultComboBoxModel] [
    l_l_mouseActionScriptInputInterface: 0.0 l_l_defaultComboBoxModel: 0.0
    l_l_mouseActionScriptInputInterface: l_p_mouseActionScriptInputInterface
    (JPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseActionScriptInputJPanel__initFields l_this)
    (jm_putF_3__hSOS (MouseActionScriptInputJPanel__uget_logUtil l_this) (jr_concat (jgetf_START (CommonLabels__s_getInstance_0)) (jr_strOf l_l_mouseActionScriptInputInterface)) l_this (jgetf_CONSTRUCTOR (MouseActionScriptInputJPanel__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initComponents_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseActionScriptInputJPanel__uset_mouseActionScriptInputInterface l_this l_l_mouseActionScriptInputInterface)
    l_l_defaultComboBoxModel: (DefaultComboBoxModel__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addElement_1__hS l_l_defaultComboBoxModel (TempInputRobotNames__sget_LOW_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addElement_1__hS l_l_defaultComboBoxModel (TempInputRobotNames__sget_SYS_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addElement_1__hS l_l_defaultComboBoxModel (InputRobot__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setModel_1__hO (MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox l_this) l_l_defaultComboBoxModel)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_set_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MouseActionScriptInputJPanel__new_1: func [l_p_mouseActionScriptInputInterface /local l_this] [
    l_this: 0.0
    (MouseActionScriptInputJPanel__clinit)
    l_this: (jnew jcid_MouseActionScriptInputJPanel jsize_MouseActionScriptInputJPanel)
    (MouseActionScriptInputJPanel__init_1 l_this l_p_mouseActionScriptInputInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MouseActionScriptInputJPanel__m_set_0: func [l_this /local l_l_inputTypeComboBoxModel] [
    l_l_inputTypeComboBoxModel: 0.0
    l_l_inputTypeComboBoxModel: (jm_getModel_0 (MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSelectedItem_1__hS l_l_inputTypeComboBoxModel (jm_getName_0 (jm_getInputRobotInterface_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not ((jr_and (jm_getButtonClicks_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface l_this)) (InputEvent__sget_BUTTON1_MASK)) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_setSelected_1__hZ (MouseActionScriptInputJPanel__uget_button1JCheckBox l_this) 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setSelected_1__hZ (MouseActionScriptInputJPanel__uget_button1JCheckBox l_this) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    either ((either (not ((jr_and (jm_getButtonClicks_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface l_this)) (InputEvent__sget_BUTTON2_MASK)) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_setSelected_1__hZ (MouseActionScriptInputJPanel__uget_button2JCheckBox l_this) 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setSelected_1__hZ (MouseActionScriptInputJPanel__uget_button2JCheckBox l_this) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_mouseDelayJTextField l_this) (jr_strOfLong (jm_getTime_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_mouseXJTextField l_this) (jr_strOfLong (jgetf_x (jm_getPoint_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_mouseYJTextField l_this) (jr_strOfLong (jgetf_y (jm_getPoint_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_log_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MouseActionScriptInputJPanel__m_updateInputType_0: func [l_this /local l_l_comboBoxModel l_l_selectedItem] [
    l_l_comboBoxModel: 0.0 l_l_selectedItem: 0.0
    l_l_comboBoxModel: (jm_getModel_0 (MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_selectedItem: (jm_getSelectedItem_0 l_l_comboBoxModel)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_selectedItem)) <> 0.0) [
        (jm_setInputRobotInterface_1__hU (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface l_this) (jm_get_1__hS (InputRobotFactory__s_getInstance_0) l_l_selectedItem))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
MouseActionScriptInputJPanel__m_update_0: func [l_this /local l_l_mouseXString l_l_mouseYString] [
    l_l_mouseXString: 0.0 l_l_mouseYString: 0.0
    (jm_updateInputType_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTime_1__hU (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface l_this) (Integer__s_valueOfString_1 (jm_getText_0 (MouseActionScriptInputJPanel__uget_mouseDelayJTextField l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (MouseActionScriptInputJPanel__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_d6a4ebe7a428746f")) (jr_strOfLong (jm_getButtonClicks_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface l_this)))) l_this (jr_str (jr_lit "jls_59d9346e5db0e70c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isSelected_0 (MouseActionScriptInputJPanel__uget_button1JCheckBox l_this)) <> 0.0) [
        if ((either ((jr_and (jm_getButtonClicks_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface l_this)) (InputEvent__sget_BUTTON1_MASK)) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_setButtonClicks_1__hU (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface l_this) (jr_or (jm_getButtonClicks_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface l_this)) (InputEvent__sget_BUTTON1_MASK)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_putF_3__hSOS (MouseActionScriptInputJPanel__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_106d030930c074a3")) (jr_strOfLong (jm_getButtonClicks_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface l_this)))) l_this (jr_str (jr_lit "jls_59d9346e5db0e70c")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
        if ((either (not ((jr_and (jm_getButtonClicks_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface l_this)) (InputEvent__sget_BUTTON1_MASK)) == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_setButtonClicks_1__hU (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface l_this) (jr_xor (jm_getButtonClicks_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface l_this)) (InputEvent__sget_BUTTON1_MASK)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_putF_3__hSOS (MouseActionScriptInputJPanel__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_0bc7b18e32668e63")) (jr_strOfLong (jm_getButtonClicks_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface l_this)))) l_this (jr_str (jr_lit "jls_59d9346e5db0e70c")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    either ((jm_isSelected_0 (MouseActionScriptInputJPanel__uget_button2JCheckBox l_this)) <> 0.0) [
        if ((either ((jr_and (jm_getButtonClicks_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface l_this)) (InputEvent__sget_BUTTON2_MASK)) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_setButtonClicks_1__hU (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface l_this) (jr_or (jm_getButtonClicks_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface l_this)) (InputEvent__sget_BUTTON2_MASK)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_putF_3__hSOS (MouseActionScriptInputJPanel__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_01a5c78f8480b4e6")) (jr_strOfLong (jm_getButtonClicks_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface l_this)))) l_this (jr_str (jr_lit "jls_59d9346e5db0e70c")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
        if ((either (not ((jr_and (jm_getButtonClicks_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface l_this)) (InputEvent__sget_BUTTON2_MASK)) == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_setButtonClicks_1__hU (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface l_this) (jr_xor (jm_getButtonClicks_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface l_this)) (InputEvent__sget_BUTTON2_MASK)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_putF_3__hSOS (MouseActionScriptInputJPanel__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_1fea1c7644cbb9bf")) (jr_strOfLong (jm_getButtonClicks_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface l_this)))) l_this (jr_str (jr_lit "jls_59d9346e5db0e70c")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    l_l_mouseXString: (jm_getText_0 (MouseActionScriptInputJPanel__uget_mouseXJTextField l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((jnot (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_mouseXString)) <> 0.0) ((jm_isNumber_1__hS (StringValidationUtil__s_getInstance_0) l_l_mouseXString) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jsetf_x (jm_getPoint_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface l_this)) (Integer__s_parseInt_1__hS l_l_mouseXString))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_mouseYString: (jm_getText_0 (MouseActionScriptInputJPanel__uget_mouseYJTextField l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((jnot (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_mouseYString)) <> 0.0) ((jm_isNumber_1__hS (StringValidationUtil__s_getInstance_0) l_l_mouseYString) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jsetf_y (jm_getPoint_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface l_this)) (Integer__s_parseInt_1__hS l_l_mouseYString))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_log_0 (MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MouseActionScriptInputJPanel__m_getMouseActionJDialog_0: func [l_this] [
    return (MouseActionScriptInputJPanel__uget_mouseActionJDialog l_this)
    return 0.0
    0.0
]
MouseActionScriptInputJPanel__m_setMouseActionJDialog_1__pO: func [l_this l_p_mouseActionJDialog /local l_l_mouseActionJDialog] [
    l_l_mouseActionJDialog: 0.0
    l_l_mouseActionJDialog: l_p_mouseActionJDialog
    (MouseActionScriptInputJPanel__uset_mouseActionJDialog l_this l_l_mouseActionJDialog)
    return 0.0
    0.0
]
MouseActionScriptInputJPanel__m_initComponents_0: func [l_this /local l_l_mouseActionJDialogLayout l_l_layout] [
    l_l_mouseActionJDialogLayout: 0.0 l_l_layout: 0.0
    (MouseActionScriptInputJPanel__uset_mouseActionJDialog l_this (JDialog__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseActionScriptInputJPanel__uset_titleJLabel l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseActionScriptInputJPanel__uset_okJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseActionScriptInputJPanel__uset_jLabel2 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseActionScriptInputJPanel__uset_jLabel3 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseActionScriptInputJPanel__uset_button1JCheckBox l_this (JCheckBox__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseActionScriptInputJPanel__uset_button2JCheckBox l_this (JCheckBox__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseActionScriptInputJPanel__uset_jLabel4 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseActionScriptInputJPanel__uset_mouseXJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseActionScriptInputJPanel__uset_jLabel5 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseActionScriptInputJPanel__uset_mouseYJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseActionScriptInputJPanel__uset_inputTypeJLabel l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseActionScriptInputJPanel__uset_inputAutomationTypeJComboBox l_this (JComboBox__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseActionScriptInputJPanel__uset_jLabel6 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseActionScriptInputJPanel__uset_mouseDelayJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseActionScriptInputJPanel__uset_mouseActionJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseActionScriptInputJPanel__uset_jLabel1 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMinimumSize_1__hO (MouseActionScriptInputJPanel__uget_mouseActionJDialog l_this) (Dimension__new_2 275.0 185.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_titleJLabel l_this) (jr_str (jr_lit "jls_a5e99c3102fcb8bb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_okJButton l_this) (jr_str (jr_lit "jls_96a8ad6328eb7070")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (MouseActionScriptInputJPanel__uget_okJButton l_this) (MouseActionScriptInputJPanel_1__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_jLabel2 l_this) (jr_str (jr_lit "jls_d4dbbc699faaa63b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_jLabel3 l_this) (jr_str (jr_lit "jls_029f5529a3429879")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_button1JCheckBox l_this) (jgetf_ONE (CommonPhoneStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBorder_1__hU (MouseActionScriptInputJPanel__uget_button1JCheckBox l_this) (BorderFactory__s_createEmptyBorder_4__hIIII 0.0 0.0 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMargin_1__hO (MouseActionScriptInputJPanel__uget_button1JCheckBox l_this) (Insets__new_4 0.0 0.0 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_button2JCheckBox l_this) (jgetf_TWO (CommonPhoneStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBorder_1__hU (MouseActionScriptInputJPanel__uget_button2JCheckBox l_this) (BorderFactory__s_createEmptyBorder_4__hIIII 0.0 0.0 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMargin_1__hO (MouseActionScriptInputJPanel__uget_button2JCheckBox l_this) (Insets__new_4 0.0 0.0 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (MouseActionScriptInputJPanel__uget_button2JCheckBox l_this) (MouseActionScriptInputJPanel_2__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_jLabel4 l_this) (jr_str (jr_lit "jls_9333ffbb2e9fa112")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_mouseXJTextField l_this) (jgetf_ZERO (CommonPhoneStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_jLabel5 l_this) (jr_str (jr_lit "jls_c36675a610dc51f0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_mouseYJTextField l_this) (jgetf_ZERO (CommonPhoneStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_inputTypeJLabel l_this) (jr_str (jr_lit "jls_745f6b15027ff82f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_jLabel6 l_this) (jr_str (jr_lit "jls_933fdc3114f0389b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_mouseDelayJTextField l_this) (jr_str (jr_lit "jls_27f839704e7f554d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_mouseActionJDialogLayout: (GroupLayout__new_1 (jm_getContentPane_0 (MouseActionScriptInputJPanel__uget_mouseActionJDialog l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (jm_getContentPane_0 (MouseActionScriptInputJPanel__uget_mouseActionJDialog l_this)) l_l_mouseActionJDialogLayout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_mouseActionJDialogLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_mouseActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 l_l_mouseActionJDialogLayout)) (jm_addGroup_2__hUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_mouseActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (MouseActionScriptInputJPanel__uget_inputTypeJLabel l_this)) (jgetf_TRAILING (GroupLayout__sget_Alignment)) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 l_l_mouseActionJDialogLayout) (jm_addGroup_1__hU (jm_addGroup_2__hUU (jm_createParallelGroup_1__hU l_l_mouseActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jgetf_TRAILING (GroupLayout__sget_Alignment)) (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 l_l_mouseActionJDialogLayout) (MouseActionScriptInputJPanel__uget_jLabel2 l_this)) 25.0 25.0 25.0)) (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 l_l_mouseActionJDialogLayout) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_mouseActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (MouseActionScriptInputJPanel__uget_jLabel3 l_this)) (MouseActionScriptInputJPanel__uget_jLabel6 l_this))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))))) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_addGroup_2__hUU (jm_addGroup_1__hU (jm_addComponent_5__hOUUII (jm_createParallelGroup_1__hU l_l_mouseActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (MouseActionScriptInputJPanel__uget_mouseDelayJTextField l_this) (jgetf_TRAILING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) 154.0 (Short__sget_MAX_VALUE)) (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 l_l_mouseActionJDialogLayout) (MouseActionScriptInputJPanel__uget_titleJLabel l_this)) 45.0 45.0 45.0)) (jgetf_TRAILING (GroupLayout__sget_Alignment)) (jm_addComponent_4__hOIII (jm_addPreferredGap_1__hU (jm_createSequentialGroup_0 l_l_mouseActionJDialogLayout) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox l_this) 0.0 154.0 (Short__sget_MAX_VALUE))) (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 l_l_mouseActionJDialogLayout) (MouseActionScriptInputJPanel__uget_button1JCheckBox l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (MouseActionScriptInputJPanel__uget_button2JCheckBox l_this))) (jm_addComponent_4__hOUII (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 l_l_mouseActionJDialogLayout) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_mouseActionJDialogLayout (jgetf_TRAILING (GroupLayout__sget_Alignment))) (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_createSequentialGroup_0 l_l_mouseActionJDialogLayout) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (MouseActionScriptInputJPanel__uget_okJButton l_this))) (jm_addComponent_4__hOUIU (jm_addPreferredGap_3__hUII (jm_addComponent_1__hO (jm_createSequentialGroup_0 l_l_mouseActionJDialogLayout) (MouseActionScriptInputJPanel__uget_jLabel4 l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement)) 5.0 (Short__sget_MAX_VALUE)) (MouseActionScriptInputJPanel__uget_mouseXJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) 59.0 (GroupLayout__sget_PREFERRED_SIZE)))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (MouseActionScriptInputJPanel__uget_jLabel5 l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (MouseActionScriptInputJPanel__uget_mouseYJTextField l_this) (GroupLayout__sget_DEFAULT_SIZE) 62.0 (Short__sget_MAX_VALUE)))))))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_mouseActionJDialogLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_mouseActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_0 (jm_addComponent_1__hO (jm_addPreferredGap_3__hUUI (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 l_l_mouseActionJDialogLayout) (MouseActionScriptInputJPanel__uget_titleJLabel l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_mouseActionJDialogLayout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (MouseActionScriptInputJPanel__uget_inputTypeJLabel l_this)) (MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addGroup_1__hU (jm_addComponent_4__hOUIU (jm_createParallelGroup_1__hU l_l_mouseActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (MouseActionScriptInputJPanel__uget_jLabel2 l_this) (GroupLayout__sget_PREFERRED_SIZE) 15.0 (GroupLayout__sget_PREFERRED_SIZE)) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_mouseActionJDialogLayout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (MouseActionScriptInputJPanel__uget_button1JCheckBox l_this)) (MouseActionScriptInputJPanel__uget_button2JCheckBox l_this)))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_mouseActionJDialogLayout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (MouseActionScriptInputJPanel__uget_jLabel6 l_this)) (MouseActionScriptInputJPanel__uget_mouseDelayJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_4__hOUUU (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_mouseActionJDialogLayout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (MouseActionScriptInputJPanel__uget_jLabel3 l_this)) (MouseActionScriptInputJPanel__uget_jLabel4 l_this)) (MouseActionScriptInputJPanel__uget_jLabel5 l_this)) (MouseActionScriptInputJPanel__uget_mouseYJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) (MouseActionScriptInputJPanel__uget_mouseXJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement)) (GroupLayout__sget_DEFAULT_SIZE) (Short__sget_MAX_VALUE)) (MouseActionScriptInputJPanel__uget_okJButton l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseActionScriptInputJPanel__u_setMinimumSize_1__hO l_this (Dimension__new_2 100.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_mouseActionJButton l_this) (jr_str (jr_lit "jls_f525d889371896f4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (MouseActionScriptInputJPanel__uget_mouseActionJButton l_this) (MouseActionScriptInputJPanel_3__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MouseActionScriptInputJPanel__uget_jLabel1 l_this) (jr_str (jr_lit "jls_0216b5b68a10eeed")))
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
    (jm_setHorizontalGroup_1__hU l_l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_1__hO (jm_addPreferredGap_3__hUII (jm_addComponent_1__hO (jm_createSequentialGroup_0 l_l_layout) (MouseActionScriptInputJPanel__uget_jLabel1 l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement)) 36.0 (Short__sget_MAX_VALUE)) (MouseActionScriptInputJPanel__uget_mouseActionJButton l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (MouseActionScriptInputJPanel__uget_jLabel1 l_this)) (MouseActionScriptInputJPanel__uget_mouseActionJButton l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MouseActionScriptInputJPanel__m_button2JCheckBoxActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    return 0.0
    0.0
]
MouseActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_e] [
    l_l_evt: 0.0 l_l_e: 0.0
    l_l_evt: l_p_evt
    forever [
        (jm_update_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setVisible_1__hZ (jm_getMouseActionJDialog_0 l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (MouseActionScriptInputJPanel__uget_logUtil l_this) (jgetf_EXCEPTION (MouseActionScriptInputJPanel__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_3d4be0d97d3dbead")) l_l_e)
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
MouseActionScriptInputJPanel__m_mouseActionJButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_setVisible_1__hZ (jm_getMouseActionJDialog_0 l_this) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass MouseActionScriptInputJPanel_1 extends ActionListener
; jfield MouseActionScriptInputJPanel_1 jouter
; jouter MouseActionScriptInputJPanel_1 MouseActionScriptInputJPanel
MouseActionScriptInputJPanel_1__clinit: func [] [
    return 0.0
    0.0
]
MouseActionScriptInputJPanel_1__initFields: func [l_this] [
    return 0.0
    0.0
]
MouseActionScriptInputJPanel_1__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_MouseActionScriptInputJPanel_1 jsize_MouseActionScriptInputJPanel_1)
    (MouseActionScriptInputJPanel_1__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseActionScriptInputJPanel_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MouseActionScriptInputJPanel_1__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (MouseActionScriptInputJPanel_1__u_okJButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass MouseActionScriptInputJPanel_2 extends ActionListener
; jfield MouseActionScriptInputJPanel_2 jouter
; jouter MouseActionScriptInputJPanel_2 MouseActionScriptInputJPanel
MouseActionScriptInputJPanel_2__clinit: func [] [
    return 0.0
    0.0
]
MouseActionScriptInputJPanel_2__initFields: func [l_this] [
    return 0.0
    0.0
]
MouseActionScriptInputJPanel_2__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_MouseActionScriptInputJPanel_2 jsize_MouseActionScriptInputJPanel_2)
    (MouseActionScriptInputJPanel_2__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseActionScriptInputJPanel_2__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MouseActionScriptInputJPanel_2__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (MouseActionScriptInputJPanel_2__u_button2JCheckBoxActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass MouseActionScriptInputJPanel_3 extends ActionListener
; jfield MouseActionScriptInputJPanel_3 jouter
; jouter MouseActionScriptInputJPanel_3 MouseActionScriptInputJPanel
MouseActionScriptInputJPanel_3__clinit: func [] [
    return 0.0
    0.0
]
MouseActionScriptInputJPanel_3__initFields: func [l_this] [
    return 0.0
    0.0
]
MouseActionScriptInputJPanel_3__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_MouseActionScriptInputJPanel_3 jsize_MouseActionScriptInputJPanel_3)
    (MouseActionScriptInputJPanel_3__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MouseActionScriptInputJPanel_3__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MouseActionScriptInputJPanel_3__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (MouseActionScriptInputJPanel_3__u_mouseActionJButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d6a4ebe7a428746f" [66 117 116 116 111 110 32 83 116 97 116 101 58 32]
put jlsc "jls_59d9346e5db0e70c" [117 112 100 97 116 101]
put jlsc "jls_106d030930c074a3" [66 117 116 116 111 110 32 49 32 83 101 108 101 99 116 101 100 58 32]
put jlsc "jls_0bc7b18e32668e63" [66 117 116 116 111 110 32 49 32 68 101 115 101 108 101 99 116 101 100 58 32]
put jlsc "jls_01a5c78f8480b4e6" [66 117 116 116 111 110 32 50 32 83 101 108 101 99 116 101 100 58 32]
put jlsc "jls_1fea1c7644cbb9bf" [66 117 116 116 111 110 32 50 32 68 101 115 101 108 101 99 116 101 100 58 32]
put jlsc "jls_a5e99c3102fcb8bb" [77 111 117 115 101 32 73 110 112 117 116 32 79 112 116 105 111 110 115]
put jlsc "jls_96a8ad6328eb7070" [79 75]
put jlsc "jls_d4dbbc699faaa63b" [66 117 116 116 111 110 115 58]
put jlsc "jls_029f5529a3429879" [77 111 118 101 32 84 111 58]
put jlsc "jls_9333ffbb2e9fa112" [120 58]
put jlsc "jls_c36675a610dc51f0" [121 58]
put jlsc "jls_745f6b15027ff82f" [73 110 112 117 116 32 84 121 112 101 58]
put jlsc "jls_933fdc3114f0389b" [68 101 108 97 121 58]
put jlsc "jls_27f839704e7f554d" [49 48 48]
put jlsc "jls_f525d889371896f4" [69 100 105 116]
put jlsc "jls_0216b5b68a10eeed" [77 111 117 115 101 58]
put jlsc "jls_3d4be0d97d3dbead" [111 107 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100]

