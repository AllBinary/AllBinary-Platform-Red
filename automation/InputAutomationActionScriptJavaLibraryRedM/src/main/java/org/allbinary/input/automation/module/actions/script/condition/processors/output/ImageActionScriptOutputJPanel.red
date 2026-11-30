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
; jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
; jclass ImageActionScriptOutputJPanel extends JPanel
; jfield ImageActionScriptOutputJPanel logUtil commonStrings capturedImageActionScriptOutputInterface capturedImageActionJButton capturedImageActionJDialog displayJCheckBox itemTypesJList jLabel1 jScrollPane1 okJButton saveJCheckBox titleJLabel
ImageActionScriptOutputJPanel__sinit: 0.0
ImageActionScriptOutputJPanel__clinit: func [] [
    if (not (ImageActionScriptOutputJPanel__sinit == 0.0)) [
        return 0.0
    ]
    ImageActionScriptOutputJPanel__sinit: 1.0
    (JPanel__clinit)
    return 0.0
    0.0
]
ImageActionScriptOutputJPanel__initFields: func [l_this] [
    (ImageActionScriptOutputJPanel__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageActionScriptOutputJPanel__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageActionScriptOutputJPanel__init_1: func [l_this l_p_capturedImageActionScriptOutputInterface /local l_l_capturedImageActionScriptOutputInterface] [
    l_l_capturedImageActionScriptOutputInterface: 0.0
    l_l_capturedImageActionScriptOutputInterface: l_p_capturedImageActionScriptOutputInterface
    (JPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageActionScriptOutputJPanel__initFields l_this)
    (jm_putF_3__hSOS (ImageActionScriptOutputJPanel__uget_logUtil l_this) (jgetf_START (ImageActionScriptOutputJPanel__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (ImageActionScriptOutputJPanel__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initComponents_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageActionScriptOutputJPanel__uset_capturedImageActionScriptOutputInterface l_this l_l_capturedImageActionScriptOutputInterface)
    (jm_set_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageActionScriptOutputJPanel__new_1: func [l_p_capturedImageActionScriptOutputInterface /local l_this] [
    l_this: 0.0
    (ImageActionScriptOutputJPanel__clinit)
    l_this: (jnew jcid_ImageActionScriptOutputJPanel jsize_ImageActionScriptOutputJPanel)
    (ImageActionScriptOutputJPanel__init_1 l_this l_p_capturedImageActionScriptOutputInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageActionScriptOutputJPanel__m_set_0: func [l_this /local l_l_imageTypes l_l_vector l_l_selectedArray l_l_size l_l_index l_jfirst_N69214 l_l_imageType] [
    l_l_imageTypes: 0.0 l_l_vector: 0.0 l_l_selectedArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N69214: 0.0 l_l_imageType: 0.0
    (jm_setImageTypeJlistModel_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_imageTypes: (jm_getImageTypes_0 (ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_vector: (jm_getVector_0 l_l_imageTypes)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_selectedArray: (jr_newArray (jm_size_0 l_l_vector))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_vector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N69214: 1.0
    forever [
        if (not (l_jfirst_N69214 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69214: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_imageType: (jm_get_1__hI l_l_vector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_selectedArray (ji ((l_l_index: (ji (l_l_index + 1.0))) - 1.0)) (jm_getIndex_0 l_l_imageType))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSelectedIndices_1__hA (ImageActionScriptOutputJPanel__uget_itemTypesJList l_this) l_l_selectedArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isSaved_0 (ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface l_this)) <> 0.0) [
        (jm_setSelected_1__hZ (ImageActionScriptOutputJPanel__uget_saveJCheckBox l_this) 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jm_isSaved_0 (ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface l_this)) <> 0.0) [
        (jm_setSelected_1__hZ (ImageActionScriptOutputJPanel__uget_displayJCheckBox l_this) 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_log_0 (ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageActionScriptOutputJPanel__m_update_0: func [l_this /local l_l_anyType l_l_imageTypes] [
    l_l_anyType: 0.0 l_l_imageTypes: 0.0
    l_l_anyType: (jm_getSelectedValues_0 (ImageActionScriptOutputJPanel__uget_itemTypesJList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_imageTypes: (ImageTypes__s_valueOf_1__hA l_l_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setImageTypes_1__hO (ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface l_this) l_l_imageTypes)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isSelected_0 (ImageActionScriptOutputJPanel__uget_saveJCheckBox l_this)) <> 0.0) [
        (jm_setSaved_1__hZ (ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface l_this) 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setSaved_1__hZ (ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface l_this) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    either ((jm_isSelected_0 (ImageActionScriptOutputJPanel__uget_displayJCheckBox l_this)) <> 0.0) [
        (jm_setDisplay_1__hZ (ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface l_this) 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setDisplay_1__hZ (ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface l_this) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_log_0 (ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0: func [l_this /local l_l_defaultListModel l_l_vector l_l_size l_l_index l_jfirst_N70115 l_l_imageType] [
    l_l_defaultListModel: 0.0 l_l_vector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N70115: 0.0 l_l_imageType: 0.0
    l_l_defaultListModel: (DefaultListModel__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_vector: (InputImageType__s_getAllAsVector_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_vector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N70115: 1.0
    forever [
        if (not (l_jfirst_N70115 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70115: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_imageType: (jm_get_1__hI l_l_vector l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addElement_1__hS l_l_defaultListModel (jm_getName_0 l_l_imageType))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setModel_1__hO (ImageActionScriptOutputJPanel__uget_itemTypesJList l_this) l_l_defaultListModel)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageActionScriptOutputJPanel__m_getCapturedImageActionJDialog_0: func [l_this] [
    return (ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog l_this)
    return 0.0
    0.0
]
ImageActionScriptOutputJPanel__m_setCapturedImageActionJDialog_1__pO: func [l_this l_p_capturedImageActionJDialog /local l_l_capturedImageActionJDialog] [
    l_l_capturedImageActionJDialog: 0.0
    l_l_capturedImageActionJDialog: l_p_capturedImageActionJDialog
    (ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog l_this l_l_capturedImageActionJDialog)
    return 0.0
    0.0
]
ImageActionScriptOutputJPanel__m_initComponents_0: func [l_this /local l_l_capturedImageActionJDialogLayout l_l_layout] [
    l_l_capturedImageActionJDialogLayout: 0.0 l_l_layout: 0.0
    (ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog l_this (JDialog__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageActionScriptOutputJPanel__uset_titleJLabel l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageActionScriptOutputJPanel__uset_okJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageActionScriptOutputJPanel__uset_saveJCheckBox l_this (JCheckBox__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageActionScriptOutputJPanel__uset_displayJCheckBox l_this (JCheckBox__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageActionScriptOutputJPanel__uset_jScrollPane1 l_this (JScrollPane__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageActionScriptOutputJPanel__uset_itemTypesJList l_this (JList__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageActionScriptOutputJPanel__uset_capturedImageActionJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageActionScriptOutputJPanel__uset_jLabel1 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMinimumSize_1__hO (ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog l_this) (Dimension__new_2 250.0 250.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageActionScriptOutputJPanel__uget_titleJLabel l_this) (jr_str (jr_lit "jls_e6fd7927f8c94b3e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageActionScriptOutputJPanel__uget_okJButton l_this) (jr_str (jr_lit "jls_96a8ad6328eb7070")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (ImageActionScriptOutputJPanel__uget_okJButton l_this) (ImageActionScriptOutputJPanel_1__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageActionScriptOutputJPanel__uget_saveJCheckBox l_this) (jr_str (jr_lit "jls_5dd7d81701679c35")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBorder_1__hU (ImageActionScriptOutputJPanel__uget_saveJCheckBox l_this) (BorderFactory__s_createEmptyBorder_4__hIIII 0.0 0.0 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMargin_1__hO (ImageActionScriptOutputJPanel__uget_saveJCheckBox l_this) (Insets__new_4 0.0 0.0 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageActionScriptOutputJPanel__uget_displayJCheckBox l_this) (jr_str (jr_lit "jls_9724627e5a0bf819")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBorder_1__hU (ImageActionScriptOutputJPanel__uget_displayJCheckBox l_this) (BorderFactory__s_createEmptyBorder_4__hIIII 0.0 0.0 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMargin_1__hO (ImageActionScriptOutputJPanel__uget_displayJCheckBox l_this) (Insets__new_4 0.0 0.0 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (ImageActionScriptOutputJPanel__uget_displayJCheckBox l_this) (ImageActionScriptOutputJPanel_2__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setModel_1__hO (ImageActionScriptOutputJPanel__uget_itemTypesJList l_this) (ImageActionScriptOutputJPanel_3__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setViewportView_1__hO (ImageActionScriptOutputJPanel__uget_jScrollPane1 l_this) (ImageActionScriptOutputJPanel__uget_itemTypesJList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_capturedImageActionJDialogLayout: (GroupLayout__new_1 (jm_getContentPane_0 (ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (jm_getContentPane_0 (ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog l_this)) l_l_capturedImageActionJDialogLayout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_capturedImageActionJDialogLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_capturedImageActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_createSequentialGroup_0 l_l_capturedImageActionJDialogLayout) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_capturedImageActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 l_l_capturedImageActionJDialogLayout) 61.0 61.0 61.0) (ImageActionScriptOutputJPanel__uget_titleJLabel l_this))) (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 l_l_capturedImageActionJDialogLayout)) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_capturedImageActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_2__hOU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_capturedImageActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (ImageActionScriptOutputJPanel__uget_displayJCheckBox l_this)) (ImageActionScriptOutputJPanel__uget_saveJCheckBox l_this) (jgetf_TRAILING (GroupLayout__sget_Alignment)))) (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 l_l_capturedImageActionJDialogLayout) 84.0 84.0 84.0) (ImageActionScriptOutputJPanel__uget_okJButton l_this))))) (jm_addComponent_4__hOUII (jm_addContainerGap_0 (jm_createSequentialGroup_0 l_l_capturedImageActionJDialogLayout)) (ImageActionScriptOutputJPanel__uget_jScrollPane1 l_this) (GroupLayout__sget_DEFAULT_SIZE) 216.0 (Short__sget_MAX_VALUE)))))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_capturedImageActionJDialogLayout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_capturedImageActionJDialogLayout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_0 (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUII (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 l_l_capturedImageActionJDialogLayout) (ImageActionScriptOutputJPanel__uget_titleJLabel l_this)) 5.0 5.0 5.0) (ImageActionScriptOutputJPanel__uget_jScrollPane1 l_this) (GroupLayout__sget_DEFAULT_SIZE) 105.0 (Short__sget_MAX_VALUE)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ImageActionScriptOutputJPanel__uget_saveJCheckBox l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ImageActionScriptOutputJPanel__uget_displayJCheckBox l_this)) 9.0 9.0 9.0) (ImageActionScriptOutputJPanel__uget_okJButton l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageActionScriptOutputJPanel__u_setMinimumSize_1__hO l_this (Dimension__new_2 100.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageActionScriptOutputJPanel__uget_capturedImageActionJButton l_this) (jr_str (jr_lit "jls_f525d889371896f4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (ImageActionScriptOutputJPanel__uget_capturedImageActionJButton l_this) (ImageActionScriptOutputJPanel_4__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageActionScriptOutputJPanel__uget_jLabel1 l_this) (jr_str (jr_lit "jls_457f4da1c1458eca")))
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
    (jm_setHorizontalGroup_1__hU l_l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_1__hO (jm_addPreferredGap_3__hUUI (jm_addComponent_1__hO (jm_createSequentialGroup_0 l_l_layout) (ImageActionScriptOutputJPanel__uget_jLabel1 l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement)) (GroupLayout__sget_DEFAULT_SIZE) (Short__sget_MAX_VALUE)) (ImageActionScriptOutputJPanel__uget_capturedImageActionJButton l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (ImageActionScriptOutputJPanel__uget_jLabel1 l_this)) (ImageActionScriptOutputJPanel__uget_capturedImageActionJButton l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageActionScriptOutputJPanel__m_displayJCheckBoxActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    return 0.0
    0.0
]
ImageActionScriptOutputJPanel__m_okJButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVisible_1__hZ (jm_getCapturedImageActionJDialog_0 l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageActionScriptOutputJPanel__m_capturedImageActionJButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_setVisible_1__hZ (jm_getCapturedImageActionJDialog_0 l_this) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ImageActionScriptOutputJPanel_1 extends ActionListener
; jfield ImageActionScriptOutputJPanel_1 jouter
; jouter ImageActionScriptOutputJPanel_1 ImageActionScriptOutputJPanel
ImageActionScriptOutputJPanel_1__clinit: func [] [
    return 0.0
    0.0
]
ImageActionScriptOutputJPanel_1__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageActionScriptOutputJPanel_1__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ImageActionScriptOutputJPanel_1 jsize_ImageActionScriptOutputJPanel_1)
    (ImageActionScriptOutputJPanel_1__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageActionScriptOutputJPanel_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageActionScriptOutputJPanel_1__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ImageActionScriptOutputJPanel_1__u_okJButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ImageActionScriptOutputJPanel_2 extends ActionListener
; jfield ImageActionScriptOutputJPanel_2 jouter
; jouter ImageActionScriptOutputJPanel_2 ImageActionScriptOutputJPanel
ImageActionScriptOutputJPanel_2__clinit: func [] [
    return 0.0
    0.0
]
ImageActionScriptOutputJPanel_2__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageActionScriptOutputJPanel_2__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ImageActionScriptOutputJPanel_2 jsize_ImageActionScriptOutputJPanel_2)
    (ImageActionScriptOutputJPanel_2__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageActionScriptOutputJPanel_2__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageActionScriptOutputJPanel_2__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ImageActionScriptOutputJPanel_2__u_displayJCheckBoxActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ImageActionScriptOutputJPanel_3 extends AbstractListModel
; jfield ImageActionScriptOutputJPanel_3 jouter strings
; jouter ImageActionScriptOutputJPanel_3 ImageActionScriptOutputJPanel
ImageActionScriptOutputJPanel_3__clinit: func [] [
    return 0.0
    0.0
]
ImageActionScriptOutputJPanel_3__initFields: func [l_this] [
    (ImageActionScriptOutputJPanel_3__uset_strings l_this (jr_arrayOfL (reduce [(jr_str (jr_lit "jls_fbd538429d17b082")) (jr_str (jr_lit "jls_e6bef603c90655f6")) (jr_str (jr_lit "jls_6adf74834431084d")) (jr_str (jr_lit "jls_ce109074177af84d")) (jr_str (jr_lit "jls_6e1e7cf29e03d0e8"))])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageActionScriptOutputJPanel_3__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ImageActionScriptOutputJPanel_3 jsize_ImageActionScriptOutputJPanel_3)
    (ImageActionScriptOutputJPanel_3__uset_jouter l_this l_p_jouter)
    (AbstractListModel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageActionScriptOutputJPanel_3__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageActionScriptOutputJPanel_3__m_getSize_0: func [l_this] [
    return (jr_alen l_strings)
    return 0.0
    0.0
]
ImageActionScriptOutputJPanel_3__m_getElementAt_1__pI: func [l_this l_p_i /local l_l_i] [
    l_l_i: 0.0
    l_l_i: l_p_i
    return (jr_aget l_strings l_l_i)
    return 0.0
    0.0
]
; jclass ImageActionScriptOutputJPanel_4 extends ActionListener
; jfield ImageActionScriptOutputJPanel_4 jouter
; jouter ImageActionScriptOutputJPanel_4 ImageActionScriptOutputJPanel
ImageActionScriptOutputJPanel_4__clinit: func [] [
    return 0.0
    0.0
]
ImageActionScriptOutputJPanel_4__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageActionScriptOutputJPanel_4__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ImageActionScriptOutputJPanel_4 jsize_ImageActionScriptOutputJPanel_4)
    (ImageActionScriptOutputJPanel_4__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageActionScriptOutputJPanel_4__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageActionScriptOutputJPanel_4__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ImageActionScriptOutputJPanel_4__u_capturedImageActionJButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e6fd7927f8c94b3e" [73 109 97 103 101 32 79 117 116 112 117 116 32 79 112 116 105 111 110 115]
put jlsc "jls_96a8ad6328eb7070" [79 75]
put jlsc "jls_5dd7d81701679c35" [83 97 118 101 32 84 111 32 70 105 108 101]
put jlsc "jls_9724627e5a0bf819" [68 105 115 112 108 97 121]
put jlsc "jls_f525d889371896f4" [69 100 105 116]
put jlsc "jls_457f4da1c1458eca" [67 97 112 116 117 114 101 32 73 109 97 103 101 58]
put jlsc "jls_fbd538429d17b082" [73 116 101 109 32 49]
put jlsc "jls_e6bef603c90655f6" [73 116 101 109 32 50]
put jlsc "jls_6adf74834431084d" [73 116 101 109 32 51]
put jlsc "jls_ce109074177af84d" [73 116 101 109 32 52]
put jlsc "jls_6e1e7cf29e03d0e8" [73 116 101 109 32 53]

