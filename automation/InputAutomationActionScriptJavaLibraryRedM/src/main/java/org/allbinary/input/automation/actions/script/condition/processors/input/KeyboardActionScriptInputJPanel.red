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
; jclass KeyboardActionScriptInputJPanel extends JPanel
; jfield KeyboardActionScriptInputJPanel logUtil commonStrings keyActionScriptInputInterface addKeyJLabel delayBetweenJLabel delayJTextField holdTimeJLabel inputAutomationTypeJComboBox inputTypeJLabel jLabel1 jPanel1 keyActionJButton keyActionJDialog keyIntegerJComboBox keyNameJComboBox normalJRadioButton okJButton pressJRadioButton releaseJRadioButton sequenceJRadioButton simultaneousJRadioButton testJLabel textJTextField timeJTextField titleJLabel
KeyboardActionScriptInputJPanel__sinit: 0.0
KeyboardActionScriptInputJPanel__clinit: func [] [
    if (not (KeyboardActionScriptInputJPanel__sinit == 0.0)) [
        return 0.0
    ]
    KeyboardActionScriptInputJPanel__sinit: 1.0
    (JPanel__clinit)
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel__initFields: func [l_this] [
    (KeyboardActionScriptInputJPanel__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputJPanel__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel__init_1: func [l_this l_p_keyActionScriptInputInterface /local l_l_keyActionScriptInputInterface l_l_defaultComboBoxModel] [
    l_l_keyActionScriptInputInterface: 0.0 l_l_defaultComboBoxModel: 0.0
    l_l_keyActionScriptInputInterface: l_p_keyActionScriptInputInterface
    (JPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputJPanel__initFields l_this)
    (jm_putF_3__hSOS (KeyboardActionScriptInputJPanel__uget_logUtil l_this) (jgetf_START (KeyboardActionScriptInputJPanel__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (KeyboardActionScriptInputJPanel__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initComponents_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputJPanel__uset_keyActionScriptInputInterface l_this l_l_keyActionScriptInputInterface)
    l_l_defaultComboBoxModel: (DefaultComboBoxModel__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addElement_1__hS l_l_defaultComboBoxModel (TempInputRobotNames__sget_DX_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addElement_1__hS l_l_defaultComboBoxModel (InputRobot__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setModel_1__hO (KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox l_this) l_l_defaultComboBoxModel)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setModel_1__hU (KeyboardActionScriptInputJPanel__uget_keyNameJComboBox l_this) (KeyNameDefaultComboBoxModelFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setModel_1__hU (KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox l_this) (KeyCharDefaultComboBoxModelFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isNormal_0 (KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface l_this)) <> 0.0) [
        (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_normalJRadioButton l_this) 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_pressJRadioButton l_this) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_releaseJRadioButton l_this) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((jm_isPress_0 (KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface l_this)) <> 0.0) [
            (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_normalJRadioButton l_this) 0.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_pressJRadioButton l_this) 1.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_releaseJRadioButton l_this) 0.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            if ((jm_isRelease_0 (KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface l_this)) <> 0.0) [
                (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_normalJRadioButton l_this) 0.0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_pressJRadioButton l_this) 0.0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_releaseJRadioButton l_this) 1.0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    (jm_set_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel__new_1: func [l_p_keyActionScriptInputInterface /local l_this] [
    l_this: 0.0
    (KeyboardActionScriptInputJPanel__clinit)
    l_this: (jnew jcid_KeyboardActionScriptInputJPanel jsize_KeyboardActionScriptInputJPanel)
    (KeyboardActionScriptInputJPanel__init_1 l_this l_p_keyActionScriptInputInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
KeyboardActionScriptInputJPanel__m_set_0: func [l_this /local l_l_inputTypeComboBoxModel] [
    l_l_inputTypeComboBoxModel: 0.0
    l_l_inputTypeComboBoxModel: (jm_getModel_0 (KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSelectedItem_1__hS l_l_inputTypeComboBoxModel (jm_getName_0 (jm_getInputRobotInterface_0 (KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_textJTextField l_this) (jm_getText_0 (KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_delayJTextField l_this) (jr_strOfLong (jm_getDelayBetweenKeys_0 (KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_timeJTextField l_this) (jr_strOfLong (jm_getTime_0 (KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_log_0 (KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel__m_updateInputType_0: func [l_this /local l_l_comboBoxModel l_l_selectedItem] [
    l_l_comboBoxModel: 0.0 l_l_selectedItem: 0.0
    l_l_comboBoxModel: (jm_getModel_0 (KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_selectedItem: (jm_getSelectedItem_0 l_l_comboBoxModel)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_selectedItem)) <> 0.0) [
        (jm_setInputRobotInterface_1__hU (KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface l_this) (jm_get_1__hS (InputRobotFactory__s_getInstance_0) l_l_selectedItem))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel__m_getSelectedKey_0: func [l_this /local l_l_comboBoxModel l_l_selectedItem] [
    l_l_comboBoxModel: 0.0 l_l_selectedItem: 0.0
    l_l_comboBoxModel: (jm_getModel_0 (KeyboardActionScriptInputJPanel__uget_keyNameJComboBox l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_selectedItem: (jm_getSelectedItem_0 l_l_comboBoxModel)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_selectedItem)) <> 0.0) [
        return (jm_get_1__hS (KeySingletonFactory__s_getHashtable_0) l_l_selectedItem)
    ]
    return 0.0
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel__m_updateKeys_0: func [l_this /local l_l_text] [
    l_l_text: 0.0
    l_l_text: (jm_getText_0 (KeyboardActionScriptInputJPanel__uget_textJTextField l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface l_this) l_l_text)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel__m_update_0: func [l_this] [
    (jm_updateInputType_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateKeys_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTime_1__hI (KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface l_this) (jm_intValue_0 (Integer__s_valueOfString_1 (jm_getText_0 (KeyboardActionScriptInputJPanel__uget_timeJTextField l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_log_0 (KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel__m_getKeyActionJDialog_0: func [l_this] [
    return (KeyboardActionScriptInputJPanel__uget_keyActionJDialog l_this)
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel__m_setKeyActionJDialog_1__pO: func [l_this l_p_keyActionJDialog /local l_l_keyActionJDialog] [
    l_l_keyActionJDialog: 0.0
    l_l_keyActionJDialog: l_p_keyActionJDialog
    (KeyboardActionScriptInputJPanel__uset_keyActionJDialog l_this l_l_keyActionJDialog)
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel__m_initComponents_0: func [l_this /local l_l_keyActionJDialogLayout l_l_layout] [
    l_l_keyActionJDialogLayout: 0.0 l_l_layout: 0.0
    (KeyboardActionScriptInputJPanel__uset_keyActionJDialog l_this (JDialog__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputJPanel__uset_titleJLabel l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputJPanel__uset_addKeyJLabel l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputJPanel__uset_keyNameJComboBox l_this (JComboBox__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputJPanel__uset_timeJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputJPanel__uset_holdTimeJLabel l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputJPanel__uset_inputAutomationTypeJComboBox l_this (JComboBox__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputJPanel__uset_inputTypeJLabel l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputJPanel__uset_delayJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputJPanel__uset_delayBetweenJLabel l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputJPanel__uset_testJLabel l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputJPanel__uset_textJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputJPanel__uset_pressJRadioButton l_this (JRadioButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputJPanel__uset_releaseJRadioButton l_this (JRadioButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputJPanel__uset_normalJRadioButton l_this (JRadioButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputJPanel__uset_simultaneousJRadioButton l_this (JRadioButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputJPanel__uset_sequenceJRadioButton l_this (JRadioButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputJPanel__uset_jPanel1 l_this (JPanel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputJPanel__uset_okJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputJPanel__uset_keyIntegerJComboBox l_this (JComboBox__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputJPanel__uset_keyActionJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputJPanel__uset_jLabel1 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMinimumSize_1__hO (KeyboardActionScriptInputJPanel__uget_keyActionJDialog l_this) (Dimension__new_2 255.0 280.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalAlignment_1__hU (KeyboardActionScriptInputJPanel__uget_titleJLabel l_this) (SwingConstants__sget_CENTER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_titleJLabel l_this) (jr_str (jr_lit "jls_99f9e46ff6bdb291")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_addKeyJLabel l_this) (jr_str (jr_lit "jls_d100407d8ac0fb29")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (KeyboardActionScriptInputJPanel__uget_keyNameJComboBox l_this) (KeyboardActionScriptInputJPanel_1__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_timeJTextField l_this) (jgetf_ZERO (CommonPhoneStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_holdTimeJLabel l_this) (jr_str (jr_lit "jls_43f7bafec3f27092")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_inputTypeJLabel l_this) (jr_str (jr_lit "jls_745f6b15027ff82f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_delayJTextField l_this) (jgetf_ZERO (CommonPhoneStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_delayBetweenJLabel l_this) (jr_str (jr_lit "jls_08c8875dd34a66f8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_testJLabel l_this) (jr_str (jr_lit "jls_c02dad60bcfc488a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_textJTextField l_this) (jgetf_ZERO (CommonPhoneStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_pressJRadioButton l_this) (jr_str (jr_lit "jls_24a5ce4b62102537")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBorder_1__hU (KeyboardActionScriptInputJPanel__uget_pressJRadioButton l_this) (BorderFactory__s_createEmptyBorder_4__hIIII 0.0 0.0 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMargin_1__hO (KeyboardActionScriptInputJPanel__uget_pressJRadioButton l_this) (Insets__new_4 0.0 0.0 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (KeyboardActionScriptInputJPanel__uget_pressJRadioButton l_this) (KeyboardActionScriptInputJPanel_2__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_releaseJRadioButton l_this) (jr_str (jr_lit "jls_6e7c9bdda1755f0b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBorder_1__hU (KeyboardActionScriptInputJPanel__uget_releaseJRadioButton l_this) (BorderFactory__s_createEmptyBorder_4__hIIII 0.0 0.0 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMargin_1__hO (KeyboardActionScriptInputJPanel__uget_releaseJRadioButton l_this) (Insets__new_4 0.0 0.0 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (KeyboardActionScriptInputJPanel__uget_releaseJRadioButton l_this) (KeyboardActionScriptInputJPanel_3__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_normalJRadioButton l_this) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_normalJRadioButton l_this) (jr_str (jr_lit "jls_5f91071a15427802")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBorder_1__hU (KeyboardActionScriptInputJPanel__uget_normalJRadioButton l_this) (BorderFactory__s_createEmptyBorder_4__hIIII 0.0 0.0 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMargin_1__hO (KeyboardActionScriptInputJPanel__uget_normalJRadioButton l_this) (Insets__new_4 0.0 0.0 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (KeyboardActionScriptInputJPanel__uget_normalJRadioButton l_this) (KeyboardActionScriptInputJPanel_4__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton l_this) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton l_this) (jr_str (jr_lit "jls_78e2af5fa3366782")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBorder_1__hU (KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton l_this) (BorderFactory__s_createEmptyBorder_4__hIIII 0.0 0.0 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMargin_1__hO (KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton l_this) (Insets__new_4 0.0 0.0 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton l_this) (KeyboardActionScriptInputJPanel_5__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton l_this) (jr_str (jr_lit "jls_51fbbf05bc0b4cc6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBorder_1__hU (KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton l_this) (BorderFactory__s_createEmptyBorder_4__hIIII 0.0 0.0 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMargin_1__hO (KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton l_this) (Insets__new_4 0.0 0.0 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton l_this) (KeyboardActionScriptInputJPanel_6__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_okJButton l_this) (jr_str (jr_lit "jls_96a8ad6328eb7070")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalTextPosition_1__hU (KeyboardActionScriptInputJPanel__uget_okJButton l_this) (SwingConstants__sget_CENTER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (KeyboardActionScriptInputJPanel__uget_okJButton l_this) (KeyboardActionScriptInputJPanel_7__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (KeyboardActionScriptInputJPanel__uget_jPanel1 l_this) (KeyboardActionScriptInputJPanel__uget_okJButton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox l_this) (KeyboardActionScriptInputJPanel_8__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_keyActionJDialogLayout: (GroupLayout__new_1 (jm_getContentPane_0 (KeyboardActionScriptInputJPanel__uget_keyActionJDialog l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (jm_getContentPane_0 (KeyboardActionScriptInputJPanel__uget_keyActionJDialog l_this)) l_l_keyActionJDialogLayout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_keyActionJDialogLayout (jm_addComponent_4__hOUII (jm_addComponent_5__hOUUII (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_keyActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 l_l_keyActionJDialogLayout)) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_addGroup_2__hUU (jm_addGroup_1__hU (jm_addComponent_4__hOUIU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_keyActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 l_l_keyActionJDialogLayout) (jm_addComponent_4__hOUUI (jm_addComponent_4__hOUUI (jm_createParallelGroup_2__hUZ l_l_keyActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment)) 0.0) (KeyboardActionScriptInputJPanel__uget_addKeyJLabel l_this) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (Short__sget_MAX_VALUE)) (KeyboardActionScriptInputJPanel__uget_inputTypeJLabel l_this) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (Short__sget_MAX_VALUE))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addGroup_1__hU (jm_addComponent_5__hOUUII (jm_addComponent_4__hOIII (jm_createParallelGroup_1__hU l_l_keyActionJDialogLayout (jgetf_TRAILING (GroupLayout__sget_Alignment))) (KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox l_this) 0.0 148.0 (Short__sget_MAX_VALUE)) (KeyboardActionScriptInputJPanel__uget_textJTextField l_this) (jgetf_LEADING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) 148.0 (Short__sget_MAX_VALUE)) (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_4__hOIII (jm_createSequentialGroup_0 l_l_keyActionJDialogLayout) (KeyboardActionScriptInputJPanel__uget_keyNameJComboBox l_this) 0.0 101.0 (Short__sget_MAX_VALUE)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox l_this) (GroupLayout__sget_PREFERRED_SIZE) 41.0 (GroupLayout__sget_PREFERRED_SIZE))))) (KeyboardActionScriptInputJPanel__uget_testJLabel l_this) (GroupLayout__sget_PREFERRED_SIZE) 60.0 (GroupLayout__sget_PREFERRED_SIZE)) (jm_addPreferredGap_3__hUIU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 l_l_keyActionJDialogLayout) (KeyboardActionScriptInputJPanel__uget_normalJRadioButton l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (KeyboardActionScriptInputJPanel__uget_pressJRadioButton l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (KeyboardActionScriptInputJPanel__uget_releaseJRadioButton l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement)) 48.0 (GroupLayout__sget_PREFERRED_SIZE))) (jgetf_TRAILING (GroupLayout__sget_Alignment)) (jm_addComponent_4__hOUII (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 l_l_keyActionJDialogLayout) (KeyboardActionScriptInputJPanel__uget_holdTimeJLabel l_this)) 22.0 22.0 22.0) (KeyboardActionScriptInputJPanel__uget_timeJTextField l_this) (GroupLayout__sget_DEFAULT_SIZE) 113.0 (Short__sget_MAX_VALUE))) (jm_addComponent_4__hOUIU (jm_addPreferredGap_3__hUII (jm_addComponent_1__hO (jm_createSequentialGroup_0 l_l_keyActionJDialogLayout) (KeyboardActionScriptInputJPanel__uget_delayBetweenJLabel l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement)) 15.0 (Short__sget_MAX_VALUE)) (KeyboardActionScriptInputJPanel__uget_delayJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) 68.0 (GroupLayout__sget_PREFERRED_SIZE))) (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 l_l_keyActionJDialogLayout) (KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton l_this)))))) (KeyboardActionScriptInputJPanel__uget_titleJLabel l_this) (jgetf_TRAILING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) 229.0 (Short__sget_MAX_VALUE)) (KeyboardActionScriptInputJPanel__uget_jPanel1 l_this) (GroupLayout__sget_DEFAULT_SIZE) 229.0 (Short__sget_MAX_VALUE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_keyActionJDialogLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_keyActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_0 (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 l_l_keyActionJDialogLayout) (KeyboardActionScriptInputJPanel__uget_titleJLabel l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_keyActionJDialogLayout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (KeyboardActionScriptInputJPanel__uget_inputTypeJLabel l_this)) (KeyboardActionScriptInputJPanel__uget_inputAutomationTypeJComboBox l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_4__hOUUU (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_keyActionJDialogLayout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (KeyboardActionScriptInputJPanel__uget_addKeyJLabel l_this)) (KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) (KeyboardActionScriptInputJPanel__uget_keyNameJComboBox l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_keyActionJDialogLayout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (KeyboardActionScriptInputJPanel__uget_testJLabel l_this)) (KeyboardActionScriptInputJPanel__uget_textJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_keyActionJDialogLayout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (KeyboardActionScriptInputJPanel__uget_pressJRadioButton l_this)) (KeyboardActionScriptInputJPanel__uget_normalJRadioButton l_this)) (KeyboardActionScriptInputJPanel__uget_releaseJRadioButton l_this))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_keyActionJDialogLayout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (KeyboardActionScriptInputJPanel__uget_holdTimeJLabel l_this)) (KeyboardActionScriptInputJPanel__uget_timeJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_keyActionJDialogLayout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (KeyboardActionScriptInputJPanel__uget_delayBetweenJLabel l_this)) (KeyboardActionScriptInputJPanel__uget_delayJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_keyActionJDialogLayout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton l_this)) (KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton l_this))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (KeyboardActionScriptInputJPanel__uget_jPanel1 l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputJPanel__u_setMinimumSize_1__hO l_this (Dimension__new_2 100.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_keyActionJButton l_this) (jr_str (jr_lit "jls_f525d889371896f4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (KeyboardActionScriptInputJPanel__uget_keyActionJButton l_this) (KeyboardActionScriptInputJPanel_9__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_jLabel1 l_this) (jr_str (jr_lit "jls_62b071f2ef28020d")))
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
    (jm_setHorizontalGroup_1__hU l_l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_1__hO (jm_addPreferredGap_3__hUII (jm_addComponent_1__hO (jm_createSequentialGroup_0 l_l_layout) (KeyboardActionScriptInputJPanel__uget_jLabel1 l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement)) 49.0 (Short__sget_MAX_VALUE)) (KeyboardActionScriptInputJPanel__uget_keyActionJButton l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (KeyboardActionScriptInputJPanel__uget_jLabel1 l_this)) (KeyboardActionScriptInputJPanel__uget_keyActionJButton l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel__m_prependText_1__pO: func [l_this l_p_integer /local l_l_integer l_l_newKey] [
    l_l_integer: 0.0 l_l_newKey: 0.0
    l_l_integer: l_p_integer
    if ((either (not (l_l_integer == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_newKey: (jr_concat (jr_concat (jr_str (jr_lit "jls_c4ba5a9031309c61")) (jm_toString_0 l_l_integer)) (jr_str (jr_lit "jls_ae915e2c4a21c7f4")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_textJTextField l_this) (jr_concat l_l_newKey (jm_getText_0 (KeyboardActionScriptInputJPanel__uget_textJTextField l_this))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel__m_keyIntegerJComboBoxActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_getSelectedIndex_0 (KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSelectedIndex_1__hU (KeyboardActionScriptInputJPanel__uget_keyNameJComboBox l_this) (jm_getSelectedIndex_0 (KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel__m_sequenceJRadioButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    if ((jm_isSelected_0 (KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton l_this)) <> 0.0) [
        (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_delayJTextField l_this) (jgetf_ONE (CommonPhoneStrings__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton l_this) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel__m_simultaneousJRadioButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    if ((jm_isSelected_0 (KeyboardActionScriptInputJPanel__uget_simultaneousJRadioButton l_this)) <> 0.0) [
        (jm_setText_1__hS (KeyboardActionScriptInputJPanel__uget_delayJTextField l_this) (jgetf_ZERO (CommonPhoneStrings__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_sequenceJRadioButton l_this) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel__m_keyNameJComboBoxActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_integer] [
    l_l_evt: 0.0 l_l_integer: 0.0
    l_l_evt: l_p_evt
    l_l_integer: (jm_getSelectedKey_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_prependText_1__hO l_this l_l_integer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSelectedIndex_1__hU (KeyboardActionScriptInputJPanel__uget_keyIntegerJComboBox l_this) (jm_getSelectedIndex_0 (KeyboardActionScriptInputJPanel__uget_keyNameJComboBox l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_e] [
    l_l_evt: 0.0 l_l_e: 0.0
    l_l_evt: l_p_evt
    forever [
        (jm_update_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setVisible_1__hZ (jm_getKeyActionJDialog_0 l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (KeyboardActionScriptInputJPanel__uget_logUtil l_this) (jgetf_EXCEPTION (KeyboardActionScriptInputJPanel__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_3d4be0d97d3dbead")) l_l_e)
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
KeyboardActionScriptInputJPanel__m_keyActionJButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_setVisible_1__hZ (jm_getKeyActionJDialog_0 l_this) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel__m_normalJRadioButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    if ((jm_isSelected_0 (KeyboardActionScriptInputJPanel__uget_normalJRadioButton l_this)) <> 0.0) [
        (jm_setNormal_0 (KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_pressJRadioButton l_this) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_releaseJRadioButton l_this) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel__m_releaseJRadioButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    if ((jm_isSelected_0 (KeyboardActionScriptInputJPanel__uget_releaseJRadioButton l_this)) <> 0.0) [
        (jm_setRelease_1__hZ (KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface l_this) 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setPress_1__hZ (KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface l_this) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_pressJRadioButton l_this) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_normalJRadioButton l_this) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel__m_pressJRadioButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    if ((jm_isSelected_0 (KeyboardActionScriptInputJPanel__uget_pressJRadioButton l_this)) <> 0.0) [
        (jm_setPress_1__hZ (KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface l_this) 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setRelease_1__hZ (KeyboardActionScriptInputJPanel__uget_keyActionScriptInputInterface l_this) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_releaseJRadioButton l_this) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setSelected_1__hZ (KeyboardActionScriptInputJPanel__uget_normalJRadioButton l_this) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; jclass KeyboardActionScriptInputJPanel_1 extends ActionListener
; jfield KeyboardActionScriptInputJPanel_1 jouter
; jouter KeyboardActionScriptInputJPanel_1 KeyboardActionScriptInputJPanel
KeyboardActionScriptInputJPanel_1__clinit: func [] [
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel_1__initFields: func [l_this] [
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel_1__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_KeyboardActionScriptInputJPanel_1 jsize_KeyboardActionScriptInputJPanel_1)
    (KeyboardActionScriptInputJPanel_1__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputJPanel_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
KeyboardActionScriptInputJPanel_1__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (KeyboardActionScriptInputJPanel_1__u_keyNameJComboBoxActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass KeyboardActionScriptInputJPanel_2 extends ActionListener
; jfield KeyboardActionScriptInputJPanel_2 jouter
; jouter KeyboardActionScriptInputJPanel_2 KeyboardActionScriptInputJPanel
KeyboardActionScriptInputJPanel_2__clinit: func [] [
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel_2__initFields: func [l_this] [
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel_2__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_KeyboardActionScriptInputJPanel_2 jsize_KeyboardActionScriptInputJPanel_2)
    (KeyboardActionScriptInputJPanel_2__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputJPanel_2__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
KeyboardActionScriptInputJPanel_2__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (KeyboardActionScriptInputJPanel_2__u_pressJRadioButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass KeyboardActionScriptInputJPanel_3 extends ActionListener
; jfield KeyboardActionScriptInputJPanel_3 jouter
; jouter KeyboardActionScriptInputJPanel_3 KeyboardActionScriptInputJPanel
KeyboardActionScriptInputJPanel_3__clinit: func [] [
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel_3__initFields: func [l_this] [
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel_3__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_KeyboardActionScriptInputJPanel_3 jsize_KeyboardActionScriptInputJPanel_3)
    (KeyboardActionScriptInputJPanel_3__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputJPanel_3__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
KeyboardActionScriptInputJPanel_3__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (KeyboardActionScriptInputJPanel_3__u_releaseJRadioButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass KeyboardActionScriptInputJPanel_4 extends ActionListener
; jfield KeyboardActionScriptInputJPanel_4 jouter
; jouter KeyboardActionScriptInputJPanel_4 KeyboardActionScriptInputJPanel
KeyboardActionScriptInputJPanel_4__clinit: func [] [
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel_4__initFields: func [l_this] [
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel_4__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_KeyboardActionScriptInputJPanel_4 jsize_KeyboardActionScriptInputJPanel_4)
    (KeyboardActionScriptInputJPanel_4__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputJPanel_4__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
KeyboardActionScriptInputJPanel_4__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (KeyboardActionScriptInputJPanel_4__u_normalJRadioButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass KeyboardActionScriptInputJPanel_5 extends ActionListener
; jfield KeyboardActionScriptInputJPanel_5 jouter
; jouter KeyboardActionScriptInputJPanel_5 KeyboardActionScriptInputJPanel
KeyboardActionScriptInputJPanel_5__clinit: func [] [
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel_5__initFields: func [l_this] [
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel_5__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_KeyboardActionScriptInputJPanel_5 jsize_KeyboardActionScriptInputJPanel_5)
    (KeyboardActionScriptInputJPanel_5__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputJPanel_5__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
KeyboardActionScriptInputJPanel_5__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (KeyboardActionScriptInputJPanel_5__u_simultaneousJRadioButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass KeyboardActionScriptInputJPanel_6 extends ActionListener
; jfield KeyboardActionScriptInputJPanel_6 jouter
; jouter KeyboardActionScriptInputJPanel_6 KeyboardActionScriptInputJPanel
KeyboardActionScriptInputJPanel_6__clinit: func [] [
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel_6__initFields: func [l_this] [
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel_6__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_KeyboardActionScriptInputJPanel_6 jsize_KeyboardActionScriptInputJPanel_6)
    (KeyboardActionScriptInputJPanel_6__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputJPanel_6__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
KeyboardActionScriptInputJPanel_6__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (KeyboardActionScriptInputJPanel_6__u_sequenceJRadioButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass KeyboardActionScriptInputJPanel_7 extends ActionListener
; jfield KeyboardActionScriptInputJPanel_7 jouter
; jouter KeyboardActionScriptInputJPanel_7 KeyboardActionScriptInputJPanel
KeyboardActionScriptInputJPanel_7__clinit: func [] [
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel_7__initFields: func [l_this] [
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel_7__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_KeyboardActionScriptInputJPanel_7 jsize_KeyboardActionScriptInputJPanel_7)
    (KeyboardActionScriptInputJPanel_7__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputJPanel_7__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
KeyboardActionScriptInputJPanel_7__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (KeyboardActionScriptInputJPanel_7__u_okJButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass KeyboardActionScriptInputJPanel_8 extends ActionListener
; jfield KeyboardActionScriptInputJPanel_8 jouter
; jouter KeyboardActionScriptInputJPanel_8 KeyboardActionScriptInputJPanel
KeyboardActionScriptInputJPanel_8__clinit: func [] [
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel_8__initFields: func [l_this] [
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel_8__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_KeyboardActionScriptInputJPanel_8 jsize_KeyboardActionScriptInputJPanel_8)
    (KeyboardActionScriptInputJPanel_8__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputJPanel_8__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
KeyboardActionScriptInputJPanel_8__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (KeyboardActionScriptInputJPanel_8__u_keyIntegerJComboBoxActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass KeyboardActionScriptInputJPanel_9 extends ActionListener
; jfield KeyboardActionScriptInputJPanel_9 jouter
; jouter KeyboardActionScriptInputJPanel_9 KeyboardActionScriptInputJPanel
KeyboardActionScriptInputJPanel_9__clinit: func [] [
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel_9__initFields: func [l_this] [
    return 0.0
    0.0
]
KeyboardActionScriptInputJPanel_9__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_KeyboardActionScriptInputJPanel_9 jsize_KeyboardActionScriptInputJPanel_9)
    (KeyboardActionScriptInputJPanel_9__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (KeyboardActionScriptInputJPanel_9__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
KeyboardActionScriptInputJPanel_9__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (KeyboardActionScriptInputJPanel_9__u_keyActionJButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_99f9e46ff6bdb291" [75 101 121 98 111 97 114 100 32 73 110 112 117 116 32 79 112 116 105 111 110 115]
put jlsc "jls_d100407d8ac0fb29" [65 100 100 32 75 101 121 58]
put jlsc "jls_43f7bafec3f27092" [72 111 108 100 32 84 105 109 101 32 40 109 115 41 58]
put jlsc "jls_745f6b15027ff82f" [73 110 112 117 116 32 84 121 112 101 58]
put jlsc "jls_08c8875dd34a66f8" [68 101 108 97 121 32 66 101 116 119 101 101 110 32 75 101 121 115 32 40 109 115 41 58]
put jlsc "jls_c02dad60bcfc488a" [84 101 120 116 58]
put jlsc "jls_24a5ce4b62102537" [80 114 101 115 115]
put jlsc "jls_6e7c9bdda1755f0b" [82 101 108 101 97 115 101]
put jlsc "jls_5f91071a15427802" [78 111 114 109 97 108]
put jlsc "jls_78e2af5fa3366782" [83 105 109 117 108 116 97 110 101 111 117 115]
put jlsc "jls_51fbbf05bc0b4cc6" [83 101 113 117 101 110 99 101]
put jlsc "jls_96a8ad6328eb7070" [79 75]
put jlsc "jls_f525d889371896f4" [69 100 105 116]
put jlsc "jls_62b071f2ef28020d" [75 101 121 58]
put jlsc "jls_c4ba5a9031309c61" [38 35]
put jlsc "jls_ae915e2c4a21c7f4" [59]
put jlsc "jls_3d4be0d97d3dbead" [111 107 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100]

