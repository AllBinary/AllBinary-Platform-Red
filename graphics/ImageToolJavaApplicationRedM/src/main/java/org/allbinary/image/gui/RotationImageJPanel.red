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
; jpackage org.allbinary.image.gui
; jclass RotationImageJPanel extends JPanel implements ImageProcessedVisitor
; jfield RotationImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox writeOverOriginalJCheckBox
RotationImageJPanel__sinit: 0.0
RotationImageJPanel__clinit: func [] [
    if (not (RotationImageJPanel__sinit == 0.0)) [
        return 0.0
    ]
    RotationImageJPanel__sinit: 1.0
    (JPanel__clinit)
    return 0.0
    0.0
]
RotationImageJPanel__initFields: func [l_this] [
    (RotationImageJPanel__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RotationImageJPanel__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RotationImageJPanel__uset_imageStrings l_this (ImageStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RotationImageJPanel__init_1: func [l_this l_p_imageProcessorInput /local l_l_imageProcessorInput] [
    l_l_imageProcessorInput: 0.0
    l_l_imageProcessorInput: l_p_imageProcessorInput
    (JPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RotationImageJPanel__initFields l_this)
    (jm_initComponents_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RotationImageJPanel__uset_imageProcessorInput l_this l_l_imageProcessorInput)
    return 0.0
    0.0
]
RotationImageJPanel__new_1: func [l_p_imageProcessorInput /local l_this] [
    l_this: 0.0
    (RotationImageJPanel__clinit)
    l_this: (jnew jcid_RotationImageJPanel jsize_RotationImageJPanel)
    (RotationImageJPanel__init_1 l_this l_p_imageProcessorInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RotationImageJPanel__m_process_0: func [l_this] [
    (jm_start_0 (RotationImageJPanel_1__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RotationImageJPanel__m_initComponents_0: func [l_this /local l_l_jPanel1Layout l_l_jPanel2Layout l_l_jPanel3Layout l_l_layout] [
    l_l_jPanel1Layout: 0.0 l_l_jPanel2Layout: 0.0 l_l_jPanel3Layout: 0.0 l_l_layout: 0.0
    (RotationImageJPanel__uset_jPanel1 l_this (RotationImageJPanel_2__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RotationImageJPanel__uset_jPanel2 l_this (JPanel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RotationImageJPanel__uset_jLabel1 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RotationImageJPanel__uset_generateJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RotationImageJPanel__uset_totalAngleJComboBox l_this (JComboBox__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RotationImageJPanel__uset_jLabel3 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RotationImageJPanel__uset_writeOverOriginalJCheckBox l_this (JCheckBox__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RotationImageJPanel__uset_jPanel3 l_this (JPanel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RotationImageJPanel__uset_jLabel2 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_jPanel1Layout: (GroupLayout__new_1 (RotationImageJPanel__uget_jPanel1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (RotationImageJPanel__uget_jPanel1 l_this) l_l_jPanel1Layout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_jPanel1Layout (jm_add_3__hIII (jm_createParallelGroup_1__hU l_l_jPanel1Layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) 0.0 436.0 (Short__sget_MAX_VALUE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_jPanel1Layout (jm_add_3__hIII (jm_createParallelGroup_1__hU l_l_jPanel1Layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) 0.0 227.0 (Short__sget_MAX_VALUE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (RotationImageJPanel__uget_generateJButton l_this) (jr_str (jr_lit "jls_1bd515f525c215f7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (RotationImageJPanel__uget_generateJButton l_this) (RotationImageJPanel_3__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setModel_1__hO (RotationImageJPanel__uget_totalAngleJComboBox l_this) (DefaultComboBoxModel__new_1 (jr_arrayOfL (reduce [(jgetf_UP (RotationImageJPanel__uget_commonStrings l_this)) (jgetf_DOWN (RotationImageJPanel__uget_commonStrings l_this)) (jr_str (jr_lit "jls_a32d9867a24beaac")) (jr_str (jr_lit "jls_48420d8254a7fa0d"))]))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (RotationImageJPanel__uget_totalAngleJComboBox l_this) (RotationImageJPanel_4__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (RotationImageJPanel__uget_jLabel3 l_this) (jr_str (jr_lit "jls_79eee2c5511c3cd0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (RotationImageJPanel__uget_writeOverOriginalJCheckBox l_this) (jr_str (jr_lit "jls_ee6dcd8f7de80ff6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_jPanel2Layout: (GroupLayout__new_1 (RotationImageJPanel__uget_jPanel2 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (RotationImageJPanel__uget_jPanel2 l_this) l_l_jPanel2Layout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_jPanel2Layout (jm_add_1__hU (jm_createParallelGroup_1__hU l_l_jPanel2Layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (jm_addContainerGap_2__hUI (jm_add_1__hO (jm_addPreferredGap_1__hU (jm_add_1__hO (jm_addPreferredGap_1__hU (jm_add_4__hOUUU (jm_addPreferredGap_1__hU (jm_add_1__hO (jm_addPreferredGap_1__hU (jm_add_1__hO (jm_add_3__hIII (jm_createSequentialGroup_0 l_l_jPanel2Layout) 8.0 8.0 8.0) (RotationImageJPanel__uget_jLabel1 l_this)) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop))))) (RotationImageJPanel__uget_jLabel3 l_this)) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop))))) (RotationImageJPanel__uget_totalAngleJComboBox l_this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop))))) (RotationImageJPanel__uget_writeOverOriginalJCheckBox l_this)) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop))))) (RotationImageJPanel__uget_generateJButton l_this)) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (Short__sget_MAX_VALUE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_jPanel2Layout (jm_add_1__hU (jm_createParallelGroup_1__hU l_l_jPanel2Layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (jm_add_1__hO (jm_add_1__hO (jm_add_4__hOUUU (jm_add_1__hO (jm_add_1__hO (jm_createParallelGroup_1__hI l_l_jPanel2Layout (jgetf_BASELINE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (RotationImageJPanel__uget_jLabel1 l_this)) (RotationImageJPanel__uget_generateJButton l_this)) (RotationImageJPanel__uget_totalAngleJComboBox l_this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (RotationImageJPanel__uget_jLabel3 l_this)) (RotationImageJPanel__uget_writeOverOriginalJCheckBox l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (RotationImageJPanel__uget_jLabel2 l_this) (jr_str (jr_lit "jls_02759d9da9feb5a0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_jPanel3Layout: (GroupLayout__new_1 (RotationImageJPanel__uget_jPanel3 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (RotationImageJPanel__uget_jPanel3 l_this) l_l_jPanel3Layout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_jPanel3Layout (jm_add_1__hU (jm_createParallelGroup_1__hU l_l_jPanel3Layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (jm_addContainerGap_2__hII (jm_add_1__hO (jm_createSequentialGroup_0 l_l_jPanel3Layout) (RotationImageJPanel__uget_jLabel2 l_this)) 377.0 (Short__sget_MAX_VALUE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_jPanel3Layout (jm_add_1__hO (jm_createParallelGroup_1__hU l_l_jPanel3Layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (RotationImageJPanel__uget_jLabel2 l_this)))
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
    (jm_setHorizontalGroup_1__hU l_l_layout (jm_add_4__hOUUI (jm_add_1__hU (jm_add_5__hUOUUI (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (RotationImageJPanel__uget_jPanel2 l_this) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (Short__sget_MAX_VALUE)) (jm_addContainerGap_0 (jm_add_4__hOUUI (jm_addContainerGap_0 (jm_createSequentialGroup_0 l_l_layout)) (RotationImageJPanel__uget_jPanel3 l_this) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (Short__sget_MAX_VALUE)))) (RotationImageJPanel__uget_jPanel1 l_this) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (Short__sget_MAX_VALUE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_layout (jm_add_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (jm_add_4__hOUUI (jm_addPreferredGap_1__hU (jm_add_4__hOUUU (jm_addPreferredGap_1__hU (jm_add_4__hOUUU (jm_createSequentialGroup_0 l_l_layout) (RotationImageJPanel__uget_jPanel2 l_this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (jgetf_UNRELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop))))) (RotationImageJPanel__uget_jPanel3 l_this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop))))) (RotationImageJPanel__uget_jPanel1 l_this) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (Short__sget_MAX_VALUE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RotationImageJPanel__m_generateJButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_process_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RotationImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    return 0.0
    0.0
]
RotationImageJPanel__m_getImageProcessorInput_0: func [l_this] [
    return (RotationImageJPanel__uget_imageProcessorInput l_this)
    return 0.0
    0.0
]
RotationImageJPanel__m_setImageProcessorInput_1__pO: func [l_this l_p_imageProcessorInput /local l_l_imageProcessorInput] [
    l_l_imageProcessorInput: 0.0
    l_l_imageProcessorInput: l_p_imageProcessorInput
    (RotationImageJPanel__uset_imageProcessorInput l_this l_l_imageProcessorInput)
    return 0.0
    0.0
]
RotationImageJPanel__m_visit_3__pOSI: func [l_this l_p_generatedBufferedImage l_p_name l_p_index /local l_l_generatedBufferedImage l_l_name l_l_index l_l_file l_l_filePath l_l_extensionIndex l_l_isWritten] [
    l_l_generatedBufferedImage: 0.0 l_l_name: 0.0 l_l_index: 0.0 l_l_file: 0.0 l_l_filePath: 0.0 l_l_extensionIndex: 0.0 l_l_isWritten: 0.0
    l_l_generatedBufferedImage: l_p_generatedBufferedImage
    l_l_name: l_p_name
    l_l_index: l_p_index
    (RotationImageJPanel__uset_result l_this l_l_generatedBufferedImage)
    (jm_repaint_0 (jm_getParent_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_file: (jr_aget (jm_getFiles_0 (RotationImageJPanel__uget_imageProcessorInput l_this)) l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isSelected_0 (RotationImageJPanel__uget_writeOverOriginalJCheckBox l_this))) <> 0.0) [
        l_l_filePath: (jm_getAbsolutePath_0 l_l_file)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_extensionIndex: (jm_indexOf_1__hS l_l_filePath (jgetf_PNG_EXTENSION (RotationImageJPanel__uget_imageStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_filePath: (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_substring_2__hII l_l_filePath 0.0 l_l_extensionIndex)) (jgetf_UNDERSCORE (CommonSeps__s_getInstance_0))) l_l_name) (jgetf_PNG_EXTENSION (RotationImageJPanel__uget_imageStrings l_this))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_file: (File__new_1 l_l_filePath)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_isWritten: (ImageIO__s_write_3__hOSO (RotationImageJPanel__uget_result l_this) (jgetf_PNG (RotationImageJPanel__uget_imageStrings l_this)) l_l_file)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (RotationImageJPanel__uget_logUtil l_this) (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_f7140518dbd0003e")) (jr_strOf l_l_file)) (jr_str (jr_lit "jls_921d6e3407d2d836"))) (jr_strOfBool l_l_isWritten)) l_this (jgetf_RUN (RotationImageJPanel__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass RotationImageJPanel_1 extends Thread
; jfield RotationImageJPanel_1 jouter
; jouter RotationImageJPanel_1 RotationImageJPanel
RotationImageJPanel_1__clinit: func [] [
    return 0.0
    0.0
]
RotationImageJPanel_1__initFields: func [l_this] [
    return 0.0
    0.0
]
RotationImageJPanel_1__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_RotationImageJPanel_1 jsize_RotationImageJPanel_1)
    (RotationImageJPanel_1__uset_jouter l_this l_p_jouter)
    (Thread__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RotationImageJPanel_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RotationImageJPanel_1__m_run_0: func [l_this /local l_l_logUtil l_l_angleAsString l_l_e] [
    l_l_logUtil: 0.0 l_l_angleAsString: 0.0 l_l_e: 0.0
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_angleAsString: (jm_getSelectedItem_0 (RotationImageJPanel_1__uget_totalAngleJComboBox l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_process_3__hUSO (ImageArrayRotationUtil__s_getInstance_0) (jm_getImageProcessorInput_0 (RotationImageJPanel_1__uget_jouter l_this)) l_l_angleAsString (RotationImageJPanel_1__uget_jouter l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU l_l_logUtil (jgetf_EXCEPTION (RotationImageJPanel_1__uget_commonStrings l_this)) l_this (jgetf_RUN (RotationImageJPanel_1__uget_commonStrings l_this)) l_l_e)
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
; jclass RotationImageJPanel_2 extends JPanel
; jfield RotationImageJPanel_2 jouter
; jouter RotationImageJPanel_2 RotationImageJPanel
RotationImageJPanel_2__clinit: func [] [
    return 0.0
    0.0
]
RotationImageJPanel_2__initFields: func [l_this] [
    return 0.0
    0.0
]
RotationImageJPanel_2__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_RotationImageJPanel_2 jsize_RotationImageJPanel_2)
    (RotationImageJPanel_2__uset_jouter l_this l_p_jouter)
    (JPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RotationImageJPanel_2__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RotationImageJPanel_2__m_paint_1__pO: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    if ((either (not ((RotationImageJPanel_2__uget_result l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_drawImage_6__hUIIUUN l_l_graphics (RotationImageJPanel_2__uget_result l_this) 0.0 0.0 (jm_getWidth_1__hN (RotationImageJPanel_2__uget_result l_this) 0.0) (jm_getHeight_1__hN (RotationImageJPanel_2__uget_result l_this) 0.0) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; jclass RotationImageJPanel_3 extends ActionListener
; jfield RotationImageJPanel_3 jouter
; jouter RotationImageJPanel_3 RotationImageJPanel
RotationImageJPanel_3__clinit: func [] [
    return 0.0
    0.0
]
RotationImageJPanel_3__initFields: func [l_this] [
    return 0.0
    0.0
]
RotationImageJPanel_3__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_RotationImageJPanel_3 jsize_RotationImageJPanel_3)
    (RotationImageJPanel_3__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RotationImageJPanel_3__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RotationImageJPanel_3__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (RotationImageJPanel_3__u_generateJButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass RotationImageJPanel_4 extends ActionListener
; jfield RotationImageJPanel_4 jouter
; jouter RotationImageJPanel_4 RotationImageJPanel
RotationImageJPanel_4__clinit: func [] [
    return 0.0
    0.0
]
RotationImageJPanel_4__initFields: func [l_this] [
    return 0.0
    0.0
]
RotationImageJPanel_4__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_RotationImageJPanel_4 jsize_RotationImageJPanel_4)
    (RotationImageJPanel_4__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RotationImageJPanel_4__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RotationImageJPanel_4__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (RotationImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1bd515f525c215f7" [71 101 110 101 114 97 116 101]
put jlsc "jls_a32d9867a24beaac" [45 57 48]
put jlsc "jls_48420d8254a7fa0d" [57 48]
put jlsc "jls_79eee2c5511c3cd0" [84 111 116 97 108 32 65 110 103 108 101 58]
put jlsc "jls_ee6dcd8f7de80ff6" [87 114 105 116 101 32 79 118 101 114 32 79 114 105 103 105 110 97 108]
put jlsc "jls_02759d9da9feb5a0" [82 101 115 117 108 116 115 58]
put jlsc "jls_f7140518dbd0003e" [70 105 108 101 58 32]
put jlsc "jls_921d6e3407d2d836" [32 87 114 111 116 101 58 32]

