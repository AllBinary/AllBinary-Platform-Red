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
; jclass ColorAtActionScriptConditionJPanel extends JPanel
; jfield ColorAtActionScriptConditionJPanel logUtil commonStrings colorAtActionScriptConditionInterface blueJLabel colorAtActionJButton colorAtActionJDialog colorAtXJTextField colorAtYJTextField colorRangeJLabel greenJLabel jLabel1 locationJLabel maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField okJButton redJLabel titleJLabel xJLabel yJLabel
ColorAtActionScriptConditionJPanel__sinit: 0.0
ColorAtActionScriptConditionJPanel__clinit: func [] [
    if (not (ColorAtActionScriptConditionJPanel__sinit == 0.0)) [
        return 0.0
    ]
    ColorAtActionScriptConditionJPanel__sinit: 1.0
    (JPanel__clinit)
    return 0.0
    0.0
]
ColorAtActionScriptConditionJPanel__initFields: func [l_this] [
    (ColorAtActionScriptConditionJPanel__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorAtActionScriptConditionJPanel__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ColorAtActionScriptConditionJPanel__init_1: func [l_this l_p_colorAtActionScriptConditionInterface /local l_l_colorAtActionScriptConditionInterface] [
    l_l_colorAtActionScriptConditionInterface: 0.0
    l_l_colorAtActionScriptConditionInterface: l_p_colorAtActionScriptConditionInterface
    (JPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorAtActionScriptConditionJPanel__initFields l_this)
    (jm_putF_3__hSOS (ColorAtActionScriptConditionJPanel__uget_logUtil l_this) (jgetf_START (ColorAtActionScriptConditionJPanel__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (ColorAtActionScriptConditionJPanel__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initComponents_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorAtActionScriptConditionJPanel__uset_colorAtActionScriptConditionInterface l_this l_l_colorAtActionScriptConditionInterface)
    (jm_set_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ColorAtActionScriptConditionJPanel__new_1: func [l_p_colorAtActionScriptConditionInterface /local l_this] [
    l_this: 0.0
    (ColorAtActionScriptConditionJPanel__clinit)
    l_this: (jnew jcid_ColorAtActionScriptConditionJPanel jsize_ColorAtActionScriptConditionJPanel)
    (ColorAtActionScriptConditionJPanel__init_1 l_this l_p_colorAtActionScriptConditionInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ColorAtActionScriptConditionJPanel__m_set_0: func [l_this /local l_l_colorRangeInterface] [
    l_l_colorRangeInterface: 0.0
    l_l_colorRangeInterface: (jm_getColorRangeInterface_0 (ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (jm_getMinRedJTextField_0 l_this) (jr_strOfLong (jm_getMinRed_0 l_l_colorRangeInterface)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (jm_getMaxRedJTextField_0 l_this) (jr_strOfLong (jm_getMaxRed_0 l_l_colorRangeInterface)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (jm_getMinGreenJTextField_0 l_this) (jr_strOfLong (jm_getMinGreen_0 l_l_colorRangeInterface)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (jm_getMaxGreenJTextField_0 l_this) (jr_strOfLong (jm_getMaxGreen_0 l_l_colorRangeInterface)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (jm_getMinBlueJTextField_0 l_this) (jr_strOfLong (jm_getMinBlue_0 l_l_colorRangeInterface)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (jm_getMaxBlueJTextField_0 l_this) (jr_strOfLong (jm_getMaxBlue_0 l_l_colorRangeInterface)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (jm_getColorAtXJTextField_0 l_this) (jr_strOfLong (jgetf_x (jm_getPoint_0 (ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (jm_getColorAtYJTextField_0 l_this) (jr_strOfLong (jgetf_y (jm_getPoint_0 (ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_log_0 (ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ColorAtActionScriptConditionJPanel__m_update_0: func [l_this /local l_l_colorRangeInterface l_l_xString l_l_yString] [
    l_l_colorRangeInterface: 0.0 l_l_xString: 0.0 l_l_yString: 0.0
    l_l_colorRangeInterface: (jm_getColorRangeInterface_0 (ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMinRed_1__hI l_l_colorRangeInterface (jm_intValue_0 (Integer__s_valueOf_1__hU (jm_getText_0 (jm_getMinRedJTextField_0 l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMaxRed_1__hI l_l_colorRangeInterface (jm_intValue_0 (Integer__s_valueOf_1__hU (jm_getText_0 (jm_getMaxRedJTextField_0 l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMinGreen_1__hI l_l_colorRangeInterface (jm_intValue_0 (Integer__s_valueOf_1__hU (jm_getText_0 (jm_getMinGreenJTextField_0 l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMaxGreen_1__hI l_l_colorRangeInterface (jm_intValue_0 (Integer__s_valueOf_1__hU (jm_getText_0 (jm_getMaxGreenJTextField_0 l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMinBlue_1__hI l_l_colorRangeInterface (jm_intValue_0 (Integer__s_valueOf_1__hU (jm_getText_0 (jm_getMinBlueJTextField_0 l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMaxBlue_1__hI l_l_colorRangeInterface (jm_intValue_0 (Integer__s_valueOf_1__hU (jm_getText_0 (jm_getMaxBlueJTextField_0 l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_xString: (jm_getText_0 (jm_getColorAtXJTextField_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((jnot (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_xString)) <> 0.0) ((jm_isNumber_1__hS (StringValidationUtil__s_getInstance_0) l_l_xString) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jsetf_x (jm_getPoint_0 (ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface l_this)) (Integer__s_parseInt_1__hS l_l_xString))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_yString: (jm_getText_0 (jm_getColorAtYJTextField_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((jnot (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_yString)) <> 0.0) ((jm_isNumber_1__hS (StringValidationUtil__s_getInstance_0) l_l_yString) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jsetf_y (jm_getPoint_0 (ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface l_this)) (Integer__s_parseInt_1__hS l_l_xString))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_log_0 (ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ColorAtActionScriptConditionJPanel__m_getColorAtXJTextField_0: func [l_this] [
    return (ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField l_this)
    return 0.0
    0.0
]
ColorAtActionScriptConditionJPanel__m_setColorAtXJTextField_1__pO: func [l_this l_p_colorAtXJTextField /local l_l_colorAtXJTextField] [
    l_l_colorAtXJTextField: 0.0
    l_l_colorAtXJTextField: l_p_colorAtXJTextField
    (ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField l_this l_l_colorAtXJTextField)
    return 0.0
    0.0
]
ColorAtActionScriptConditionJPanel__m_getColorAtYJTextField_0: func [l_this] [
    return (ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField l_this)
    return 0.0
    0.0
]
ColorAtActionScriptConditionJPanel__m_setColorAtYJTextField_1__pO: func [l_this l_p_colorAtYJTextField /local l_l_colorAtYJTextField] [
    l_l_colorAtYJTextField: 0.0
    l_l_colorAtYJTextField: l_p_colorAtYJTextField
    (ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField l_this l_l_colorAtYJTextField)
    return 0.0
    0.0
]
ColorAtActionScriptConditionJPanel__m_getMaxBlueJTextField_0: func [l_this] [
    return (ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField l_this)
    return 0.0
    0.0
]
ColorAtActionScriptConditionJPanel__m_setMaxBlueJTextField_1__pO: func [l_this l_p_maxBlueJTextField /local l_l_maxBlueJTextField] [
    l_l_maxBlueJTextField: 0.0
    l_l_maxBlueJTextField: l_p_maxBlueJTextField
    (ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField l_this l_l_maxBlueJTextField)
    return 0.0
    0.0
]
ColorAtActionScriptConditionJPanel__m_getMaxGreenJTextField_0: func [l_this] [
    return (ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField l_this)
    return 0.0
    0.0
]
ColorAtActionScriptConditionJPanel__m_setMaxGreenJTextField_1__pO: func [l_this l_p_maxGreenJTextField /local l_l_maxGreenJTextField] [
    l_l_maxGreenJTextField: 0.0
    l_l_maxGreenJTextField: l_p_maxGreenJTextField
    (ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField l_this l_l_maxGreenJTextField)
    return 0.0
    0.0
]
ColorAtActionScriptConditionJPanel__m_getMaxRedJTextField_0: func [l_this] [
    return (ColorAtActionScriptConditionJPanel__uget_maxRedJTextField l_this)
    return 0.0
    0.0
]
ColorAtActionScriptConditionJPanel__m_setMaxRedJTextField_1__pO: func [l_this l_p_maxRedJTextField /local l_l_maxRedJTextField] [
    l_l_maxRedJTextField: 0.0
    l_l_maxRedJTextField: l_p_maxRedJTextField
    (ColorAtActionScriptConditionJPanel__uset_maxRedJTextField l_this l_l_maxRedJTextField)
    return 0.0
    0.0
]
ColorAtActionScriptConditionJPanel__m_getMinBlueJTextField_0: func [l_this] [
    return (ColorAtActionScriptConditionJPanel__uget_minBlueJTextField l_this)
    return 0.0
    0.0
]
ColorAtActionScriptConditionJPanel__m_setMinBlueJTextField_1__pO: func [l_this l_p_minBlueJTextField /local l_l_minBlueJTextField] [
    l_l_minBlueJTextField: 0.0
    l_l_minBlueJTextField: l_p_minBlueJTextField
    (ColorAtActionScriptConditionJPanel__uset_minBlueJTextField l_this l_l_minBlueJTextField)
    return 0.0
    0.0
]
ColorAtActionScriptConditionJPanel__m_getMinGreenJTextField_0: func [l_this] [
    return (ColorAtActionScriptConditionJPanel__uget_minGreenJTextField l_this)
    return 0.0
    0.0
]
ColorAtActionScriptConditionJPanel__m_setMinGreenJTextField_1__pO: func [l_this l_p_minGreenJTextField /local l_l_minGreenJTextField] [
    l_l_minGreenJTextField: 0.0
    l_l_minGreenJTextField: l_p_minGreenJTextField
    (ColorAtActionScriptConditionJPanel__uset_minGreenJTextField l_this l_l_minGreenJTextField)
    return 0.0
    0.0
]
ColorAtActionScriptConditionJPanel__m_getMinRedJTextField_0: func [l_this] [
    return (ColorAtActionScriptConditionJPanel__uget_minRedJTextField l_this)
    return 0.0
    0.0
]
ColorAtActionScriptConditionJPanel__m_setMinRedJTextField_1__pO: func [l_this l_p_minRedJTextField /local l_l_minRedJTextField] [
    l_l_minRedJTextField: 0.0
    l_l_minRedJTextField: l_p_minRedJTextField
    (ColorAtActionScriptConditionJPanel__uset_minRedJTextField l_this l_l_minRedJTextField)
    return 0.0
    0.0
]
ColorAtActionScriptConditionJPanel__m_getYJLabel_0: func [l_this] [
    return (ColorAtActionScriptConditionJPanel__uget_yJLabel l_this)
    return 0.0
    0.0
]
ColorAtActionScriptConditionJPanel__m_setYJLabel_1__pO: func [l_this l_p_yJLabel /local l_l_yJLabel] [
    l_l_yJLabel: 0.0
    l_l_yJLabel: l_p_yJLabel
    (ColorAtActionScriptConditionJPanel__uset_yJLabel l_this l_l_yJLabel)
    return 0.0
    0.0
]
ColorAtActionScriptConditionJPanel__m_getColorAtActionJDialog_0: func [l_this] [
    return (ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog l_this)
    return 0.0
    0.0
]
ColorAtActionScriptConditionJPanel__m_setColorAtActionJDialog_1__pO: func [l_this l_p_colorAtActionJDialog /local l_l_colorAtActionJDialog] [
    l_l_colorAtActionJDialog: 0.0
    l_l_colorAtActionJDialog: l_p_colorAtActionJDialog
    (ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog l_this l_l_colorAtActionJDialog)
    return 0.0
    0.0
]
ColorAtActionScriptConditionJPanel__m_initComponents_0: func [l_this /local l_l_colorAtActionJDialogLayout l_l_layout] [
    l_l_colorAtActionJDialogLayout: 0.0 l_l_layout: 0.0
    (ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog l_this (JDialog__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorAtActionScriptConditionJPanel__uset_titleJLabel l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorAtActionScriptConditionJPanel__uset_locationJLabel l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorAtActionScriptConditionJPanel__uset_xJLabel l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorAtActionScriptConditionJPanel__uset_yJLabel l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorAtActionScriptConditionJPanel__uset_colorRangeJLabel l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorAtActionScriptConditionJPanel__uset_redJLabel l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorAtActionScriptConditionJPanel__uset_minJLabel l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorAtActionScriptConditionJPanel__uset_maxJLabel l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorAtActionScriptConditionJPanel__uset_greenJLabel l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorAtActionScriptConditionJPanel__uset_blueJLabel l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorAtActionScriptConditionJPanel__uset_minRedJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorAtActionScriptConditionJPanel__uset_maxRedJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorAtActionScriptConditionJPanel__uset_minBlueJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorAtActionScriptConditionJPanel__uset_okJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorAtActionScriptConditionJPanel__uset_minGreenJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorAtActionScriptConditionJPanel__uset_colorAtActionJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorAtActionScriptConditionJPanel__uset_jLabel1 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMinimumSize_1__hO (ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog l_this) (Dimension__new_2 350.0 250.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ColorAtActionScriptConditionJPanel__uget_titleJLabel l_this) (jr_str (jr_lit "jls_533e66e54fb467da")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ColorAtActionScriptConditionJPanel__uget_locationJLabel l_this) (jr_str (jr_lit "jls_d63a56e794db5ba8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ColorAtActionScriptConditionJPanel__uget_xJLabel l_this) (jr_str (jr_lit "jls_4c12a3b2fb69dbf9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ColorAtActionScriptConditionJPanel__uget_yJLabel l_this) (jr_str (jr_lit "jls_b3e80dc1ff3b5970")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel l_this) (jr_str (jr_lit "jls_d56d82c4788f768e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ColorAtActionScriptConditionJPanel__uget_redJLabel l_this) (jr_str (jr_lit "jls_87f436eec60b7ab9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ColorAtActionScriptConditionJPanel__uget_minJLabel l_this) (jr_str (jr_lit "jls_748125d20fa76d30")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ColorAtActionScriptConditionJPanel__uget_maxJLabel l_this) (jr_str (jr_lit "jls_4c971a8419d9f0aa")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ColorAtActionScriptConditionJPanel__uget_greenJLabel l_this) (jr_str (jr_lit "jls_b9e9ccd0449f1d6f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ColorAtActionScriptConditionJPanel__uget_blueJLabel l_this) (jr_str (jr_lit "jls_0c4206387a1f6145")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ColorAtActionScriptConditionJPanel__uget_okJButton l_this) (jr_str (jr_lit "jls_96a8ad6328eb7070")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (ColorAtActionScriptConditionJPanel__uget_okJButton l_this) (ColorAtActionScriptConditionJPanel_1__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_colorAtActionJDialogLayout: (GroupLayout__new_1 (jm_getContentPane_0 (ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (jm_getContentPane_0 (ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog l_this)) l_l_colorAtActionJDialogLayout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_colorAtActionJDialogLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_colorAtActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 l_l_colorAtActionJDialogLayout)) (jm_addGroup_2__hUU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_colorAtActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addGap_3__hIII (jm_addGroup_1__hU (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addGroup_1__hU (jm_createSequentialGroup_0 l_l_colorAtActionJDialogLayout) (jm_addGroup_1__hU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_colorAtActionJDialogLayout (jgetf_TRAILING (GroupLayout__sget_Alignment))) (ColorAtActionScriptConditionJPanel__uget_okJButton l_this)) (jm_addGap_3__hIII (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 l_l_colorAtActionJDialogLayout) (jm_addGroup_2__hUU (jm_addGroup_1__hU (jm_createParallelGroup_2__hUZ l_l_colorAtActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment)) 0.0) (jm_addGap_3__hIII (jm_addGroup_1__hU (jm_createSequentialGroup_0 l_l_colorAtActionJDialogLayout) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_colorAtActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (ColorAtActionScriptConditionJPanel__uget_blueJLabel l_this)) (ColorAtActionScriptConditionJPanel__uget_greenJLabel l_this)) (ColorAtActionScriptConditionJPanel__uget_redJLabel l_this)) (ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel l_this))) 29.0 29.0 29.0)) (jgetf_TRAILING (GroupLayout__sget_Alignment)) (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addPreferredGap_3__hUUI (jm_addComponent_1__hO (jm_createSequentialGroup_0 l_l_colorAtActionJDialogLayout) (ColorAtActionScriptConditionJPanel__uget_locationJLabel l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement)) (GroupLayout__sget_DEFAULT_SIZE) (Short__sget_MAX_VALUE)) (ColorAtActionScriptConditionJPanel__uget_xJLabel l_this)) 18.0 18.0 18.0))) (jm_addComponent_4__hOUII (jm_addComponent_4__hOUII (jm_addComponent_5__hOUUUI (jm_addComponent_4__hOUII (jm_addComponent_4__hOUII (jm_createParallelGroup_1__hU l_l_colorAtActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (ColorAtActionScriptConditionJPanel__uget_minBlueJTextField l_this) (GroupLayout__sget_DEFAULT_SIZE) 40.0 (Short__sget_MAX_VALUE)) (ColorAtActionScriptConditionJPanel__uget_minGreenJTextField l_this) (GroupLayout__sget_DEFAULT_SIZE) 40.0 (Short__sget_MAX_VALUE)) (ColorAtActionScriptConditionJPanel__uget_minJLabel l_this) (jgetf_TRAILING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (Short__sget_MAX_VALUE)) (ColorAtActionScriptConditionJPanel__uget_minRedJTextField l_this) (GroupLayout__sget_DEFAULT_SIZE) 40.0 (Short__sget_MAX_VALUE)) (ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField l_this) (GroupLayout__sget_DEFAULT_SIZE) 40.0 (Short__sget_MAX_VALUE))) 16.0 16.0 16.0))) 6.0 6.0 6.0) (ColorAtActionScriptConditionJPanel__uget_yJLabel l_this)) 24.0 24.0 24.0) (jm_addComponent_5__hOUUII (jm_addGroup_2__hUU (jm_addComponent_5__hOUUUI (jm_createParallelGroup_1__hU l_l_colorAtActionJDialogLayout (jgetf_TRAILING (GroupLayout__sget_Alignment))) (ColorAtActionScriptConditionJPanel__uget_maxJLabel l_this) (jgetf_LEADING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (Short__sget_MAX_VALUE)) (jgetf_LEADING (GroupLayout__sget_Alignment)) (jm_addGroup_1__hU (jm_addGap_3__hIII (jm_createSequentialGroup_0 l_l_colorAtActionJDialogLayout) 1.0 1.0 1.0) (jm_addComponent_5__hOUUIU (jm_addComponent_5__hOUUII (jm_addComponent_2__hOU (jm_createParallelGroup_2__hUZ l_l_colorAtActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment)) 0.0) (ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField l_this) (jgetf_TRAILING (GroupLayout__sget_Alignment))) (ColorAtActionScriptConditionJPanel__uget_maxRedJTextField l_this) (jgetf_TRAILING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) 43.0 (Short__sget_MAX_VALUE)) (ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField l_this) (jgetf_TRAILING (GroupLayout__sget_Alignment)) (GroupLayout__sget_PREFERRED_SIZE) 43.0 (GroupLayout__sget_PREFERRED_SIZE)))) (ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField l_this) (jgetf_LEADING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) 44.0 (Short__sget_MAX_VALUE))) 22.0 22.0 22.0)) (jgetf_TRAILING (GroupLayout__sget_Alignment)) (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 l_l_colorAtActionJDialogLayout) (ColorAtActionScriptConditionJPanel__uget_titleJLabel l_this)) 33.0 33.0 33.0)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_colorAtActionJDialogLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_colorAtActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 l_l_colorAtActionJDialogLayout)) (ColorAtActionScriptConditionJPanel__uget_titleJLabel l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_colorAtActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_1__hO (jm_addPreferredGap_3__hUII (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addGap_3__hIII (jm_createSequentialGroup_0 l_l_colorAtActionJDialogLayout) 15.0 15.0 15.0) (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_colorAtActionJDialogLayout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (ColorAtActionScriptConditionJPanel__uget_xJLabel l_this)) (ColorAtActionScriptConditionJPanel__uget_locationJLabel l_this)) (ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) (ColorAtActionScriptConditionJPanel__uget_yJLabel l_this))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_colorAtActionJDialogLayout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (ColorAtActionScriptConditionJPanel__uget_minJLabel l_this)) (ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel l_this))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_createParallelGroup_1__hU l_l_colorAtActionJDialogLayout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (ColorAtActionScriptConditionJPanel__uget_minRedJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) (ColorAtActionScriptConditionJPanel__uget_redJLabel l_this))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_colorAtActionJDialogLayout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (ColorAtActionScriptConditionJPanel__uget_greenJLabel l_this)) (ColorAtActionScriptConditionJPanel__uget_minGreenJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_colorAtActionJDialogLayout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (ColorAtActionScriptConditionJPanel__uget_blueJLabel l_this)) (ColorAtActionScriptConditionJPanel__uget_minBlueJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement)) 17.0 (Short__sget_MAX_VALUE)) (ColorAtActionScriptConditionJPanel__uget_okJButton l_this))) (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_addGap_3__hIII (jm_createSequentialGroup_0 l_l_colorAtActionJDialogLayout) 14.0 14.0 14.0) (ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ColorAtActionScriptConditionJPanel__uget_maxJLabel l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ColorAtActionScriptConditionJPanel__uget_maxRedJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)))))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorAtActionScriptConditionJPanel__u_setPreferredSize_1__hO l_this (Dimension__new_2 100.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton l_this) (jr_str (jr_lit "jls_f525d889371896f4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton l_this) (ColorAtActionScriptConditionJPanel_2__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ColorAtActionScriptConditionJPanel__uget_jLabel1 l_this) (jr_str (jr_lit "jls_158182bdd78ec460")))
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
    (jm_setHorizontalGroup_1__hU l_l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_1__hO (jm_addPreferredGap_3__hUII (jm_addComponent_1__hO (jm_createSequentialGroup_0 l_l_layout) (ColorAtActionScriptConditionJPanel__uget_jLabel1 l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement)) 15.0 (Short__sget_MAX_VALUE)) (ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (ColorAtActionScriptConditionJPanel__uget_jLabel1 l_this)) (ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ColorAtActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVisible_1__hZ (jm_getColorAtActionJDialog_0 l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ColorAtActionScriptConditionJPanel__m_colorAtActionJButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_setVisible_1__hZ (jm_getColorAtActionJDialog_0 l_this) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ColorAtActionScriptConditionJPanel_1 extends ActionListener
; jfield ColorAtActionScriptConditionJPanel_1 jouter
; jouter ColorAtActionScriptConditionJPanel_1 ColorAtActionScriptConditionJPanel
ColorAtActionScriptConditionJPanel_1__clinit: func [] [
    return 0.0
    0.0
]
ColorAtActionScriptConditionJPanel_1__initFields: func [l_this] [
    return 0.0
    0.0
]
ColorAtActionScriptConditionJPanel_1__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ColorAtActionScriptConditionJPanel_1 jsize_ColorAtActionScriptConditionJPanel_1)
    (ColorAtActionScriptConditionJPanel_1__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorAtActionScriptConditionJPanel_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ColorAtActionScriptConditionJPanel_1__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ColorAtActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ColorAtActionScriptConditionJPanel_2 extends ActionListener
; jfield ColorAtActionScriptConditionJPanel_2 jouter
; jouter ColorAtActionScriptConditionJPanel_2 ColorAtActionScriptConditionJPanel
ColorAtActionScriptConditionJPanel_2__clinit: func [] [
    return 0.0
    0.0
]
ColorAtActionScriptConditionJPanel_2__initFields: func [l_this] [
    return 0.0
    0.0
]
ColorAtActionScriptConditionJPanel_2__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ColorAtActionScriptConditionJPanel_2 jsize_ColorAtActionScriptConditionJPanel_2)
    (ColorAtActionScriptConditionJPanel_2__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorAtActionScriptConditionJPanel_2__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ColorAtActionScriptConditionJPanel_2__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ColorAtActionScriptConditionJPanel_2__u_colorAtActionJButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_533e66e54fb467da" [32 32 32 32 32 32 32 32 32 32 32 32 32 32 67 111 108 111 114 32 65 116 32 65 99 116 105 111 110 32 79 112 116 105 111 110 115 32 32 32 32 32 32 32 32 32 32 32 32]
put jlsc "jls_d63a56e794db5ba8" [76 111 99 97 116 105 111 110 58]
put jlsc "jls_4c12a3b2fb69dbf9" [88 58]
put jlsc "jls_b3e80dc1ff3b5970" [89 58]
put jlsc "jls_d56d82c4788f768e" [67 111 108 111 114 32 82 97 110 103 101]
put jlsc "jls_87f436eec60b7ab9" [82 101 100 58]
put jlsc "jls_748125d20fa76d30" [77 105 110 105 109 117 109]
put jlsc "jls_4c971a8419d9f0aa" [77 97 120 105 109 117 109]
put jlsc "jls_b9e9ccd0449f1d6f" [71 114 101 101 110 58]
put jlsc "jls_0c4206387a1f6145" [66 108 117 101 58]
put jlsc "jls_96a8ad6328eb7070" [79 75]
put jlsc "jls_f525d889371896f4" [69 100 105 116]
put jlsc "jls_158182bdd78ec460" [67 111 108 111 114 32 65 116 58]

