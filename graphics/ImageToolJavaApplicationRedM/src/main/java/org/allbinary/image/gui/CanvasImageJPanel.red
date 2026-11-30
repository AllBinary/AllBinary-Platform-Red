;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jclass CanvasImageJPanel extends JPanel implements ImageProcessedVisitor
; jfield CanvasImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField heightReductionTextField1 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 widthReductionTextField widthReductionTextField1 writeOverOriginalJCheckBox
CanvasImageJPanel__sinit: 0.0
CanvasImageJPanel__clinit: func [] [
    if (not (CanvasImageJPanel__sinit == 0.0)) [
        return 0.0
    ]
    CanvasImageJPanel__sinit: 1.0
    (JPanel__clinit)
    return 0.0
    0.0
]
CanvasImageJPanel__initFields: func [l_this] [
    (CanvasImageJPanel__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasImageJPanel__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasImageJPanel__uset_commonSeps l_this (CommonSeps__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasImageJPanel__uset_imageStrings l_this (ImageStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasImageJPanel__init_1: func [l_this l_p_imageProcessorInput /local l_l_imageProcessorInput] [
    l_l_imageProcessorInput: 0.0
    l_l_imageProcessorInput: l_p_imageProcessorInput
    (JPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasImageJPanel__initFields l_this)
    (CanvasImageJPanel__u_initComponents_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasImageJPanel__uset_imageProcessorInput l_this l_l_imageProcessorInput)
    return 0.0
    0.0
]
CanvasImageJPanel__new_1: func [l_p_imageProcessorInput /local l_this] [
    l_this: 0.0
    (CanvasImageJPanel__clinit)
    l_this: (jnew jcid_CanvasImageJPanel jsize_CanvasImageJPanel)
    (CanvasImageJPanel__init_1 l_this l_p_imageProcessorInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CanvasImageJPanel__m_process_0: func [l_this] [
    (jm_start_0 (CanvasImageJPanel_1__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasImageJPanel__m_initComponents_0: func [l_this /local l_l_jPanel1Layout l_l_jPanel2Layout l_l_layout] [
    l_l_jPanel1Layout: 0.0 l_l_jPanel2Layout: 0.0 l_l_layout: 0.0
    (CanvasImageJPanel__uset_writeOverOriginalJCheckBox l_this (JCheckBox__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasImageJPanel__uset_jPanel1 l_this (CanvasImageJPanel_2__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasImageJPanel__uset_generateJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasImageJPanel__uset_jLabel4 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasImageJPanel__uset_jPanel2 l_this (JPanel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasImageJPanel__uset_jLabel5 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasImageJPanel__uset_widthReductionTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasImageJPanel__uset_jLabel6 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasImageJPanel__uset_heightReductionTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasImageJPanel__uset_widthReductionTextField1 l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasImageJPanel__uset_jLabel7 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasImageJPanel__uset_jLabel8 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasImageJPanel__uset_heightReductionTextField1 l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSelected_1__hZ (CanvasImageJPanel__uget_writeOverOriginalJCheckBox l_this) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (CanvasImageJPanel__uget_writeOverOriginalJCheckBox l_this) (jr_str (jr_lit "jls_ee6dcd8f7de80ff6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (CanvasImageJPanel__uget_writeOverOriginalJCheckBox l_this) (CanvasImageJPanel_3__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_jPanel1Layout: (GroupLayout__new_1 (CanvasImageJPanel__uget_jPanel1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (CanvasImageJPanel__uget_jPanel1 l_this) l_l_jPanel1Layout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_jPanel1Layout (jm_addGap_3__hIII (jm_createParallelGroup_1__hU l_l_jPanel1Layout (jgetf_LEADING (GroupLayout__sget_Alignment))) 0.0 0.0 (Short__sget_MAX_VALUE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_jPanel1Layout (jm_addGap_3__hIII (jm_createParallelGroup_1__hU l_l_jPanel1Layout (jgetf_LEADING (GroupLayout__sget_Alignment))) 0.0 196.0 (Short__sget_MAX_VALUE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (CanvasImageJPanel__uget_generateJButton l_this) (jr_str (jr_lit "jls_1bd515f525c215f7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (CanvasImageJPanel__uget_generateJButton l_this) (CanvasImageJPanel_4__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (CanvasImageJPanel__uget_jLabel4 l_this) (jr_str (jr_lit "jls_02759d9da9feb5a0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (CanvasImageJPanel__uget_jLabel5 l_this) (jr_str (jr_lit "jls_79f564bb1de95a7a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (CanvasImageJPanel__uget_widthReductionTextField l_this) (jgetf_ZERO (CommonPhoneStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (CanvasImageJPanel__uget_widthReductionTextField l_this) (CanvasImageJPanel_5__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (CanvasImageJPanel__uget_jLabel6 l_this) (jr_str (jr_lit "jls_d2bb823243c5ac58")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (CanvasImageJPanel__uget_heightReductionTextField l_this) (jgetf_ZERO (CommonPhoneStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (CanvasImageJPanel__uget_widthReductionTextField1 l_this) (jgetf_ZERO (CommonPhoneStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (CanvasImageJPanel__uget_widthReductionTextField1 l_this) (CanvasImageJPanel_6__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (CanvasImageJPanel__uget_jLabel7 l_this) (jr_str (jr_lit "jls_b5b273408b7f9cc6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (CanvasImageJPanel__uget_jLabel8 l_this) (jr_str (jr_lit "jls_d32740180a9fac04")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (CanvasImageJPanel__uget_heightReductionTextField1 l_this) (jgetf_ZERO (CommonPhoneStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_jPanel2Layout: (GroupLayout__new_1 (CanvasImageJPanel__uget_jPanel2 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (CanvasImageJPanel__uget_jPanel2 l_this) l_l_jPanel2Layout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_jPanel2Layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_jPanel2Layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_2__hII (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 l_l_jPanel2Layout)) (CanvasImageJPanel__uget_jLabel8 l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (CanvasImageJPanel__uget_widthReductionTextField1 l_this) (GroupLayout__sget_PREFERRED_SIZE) 41.0 (GroupLayout__sget_PREFERRED_SIZE)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (CanvasImageJPanel__uget_jLabel5 l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (CanvasImageJPanel__uget_widthReductionTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) 41.0 (GroupLayout__sget_PREFERRED_SIZE)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (CanvasImageJPanel__uget_jLabel7 l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (CanvasImageJPanel__uget_heightReductionTextField1 l_this) (GroupLayout__sget_PREFERRED_SIZE) 46.0 (GroupLayout__sget_PREFERRED_SIZE)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (CanvasImageJPanel__uget_jLabel6 l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (CanvasImageJPanel__uget_heightReductionTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) 46.0 (GroupLayout__sget_PREFERRED_SIZE)) 140.0 (Short__sget_MAX_VALUE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_jPanel2Layout (jm_addGroup_2__hUU (jm_createParallelGroup_1__hU l_l_jPanel2Layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jgetf_TRAILING (GroupLayout__sget_Alignment)) (jm_addGroup_1__hU (jm_addGap_3__hIII (jm_createSequentialGroup_0 l_l_jPanel2Layout) 0.0 16.0 (Short__sget_MAX_VALUE)) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_jPanel2Layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hI l_l_jPanel2Layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (CanvasImageJPanel__uget_jLabel6 l_this)) (CanvasImageJPanel__uget_heightReductionTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUIU (jm_addComponent_1__hO (jm_createParallelGroup_1__hI l_l_jPanel2Layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (CanvasImageJPanel__uget_jLabel8 l_this)) (CanvasImageJPanel__uget_widthReductionTextField1 l_this) (GroupLayout__sget_PREFERRED_SIZE) 22.0 (GroupLayout__sget_PREFERRED_SIZE)) (CanvasImageJPanel__uget_jLabel7 l_this)) (CanvasImageJPanel__uget_heightReductionTextField1 l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE))) (jm_addComponent_4__hOUIU (jm_addComponent_1__hO (jm_createParallelGroup_1__hI l_l_jPanel2Layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (CanvasImageJPanel__uget_jLabel5 l_this)) (CanvasImageJPanel__uget_widthReductionTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) 22.0 (GroupLayout__sget_PREFERRED_SIZE))))))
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
    (jm_setHorizontalGroup_1__hU l_l_layout (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addGap_3__hIII (jm_addComponent_4__hOUUI (jm_createSequentialGroup_0 l_l_layout) (CanvasImageJPanel__uget_jPanel2 l_this) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (Short__sget_MAX_VALUE)) 78.0 78.0 78.0)) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_createSequentialGroup_0 l_l_layout) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_4__hOUUI (jm_addContainerGap_0 (jm_createSequentialGroup_0 l_l_layout)) (CanvasImageJPanel__uget_jPanel1 l_this) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (Short__sget_MAX_VALUE))) (jm_addGap_3__hIII (jm_addGroup_1__hU (jm_createSequentialGroup_0 l_l_layout) (jm_addGroup_1__hU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (CanvasImageJPanel__uget_jLabel4 l_this)) (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 l_l_layout) (CanvasImageJPanel__uget_writeOverOriginalJCheckBox l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (CanvasImageJPanel__uget_generateJButton l_this)))) 0.0 0.0 (Short__sget_MAX_VALUE)))))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_4__hOUUI (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_createSequentialGroup_0 l_l_layout) (CanvasImageJPanel__uget_jPanel2 l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (CanvasImageJPanel__uget_generateJButton l_this)) (CanvasImageJPanel__uget_writeOverOriginalJCheckBox l_this))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (CanvasImageJPanel__uget_jLabel4 l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (CanvasImageJPanel__uget_jPanel1 l_this) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (Short__sget_MAX_VALUE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    return 0.0
    0.0
]
CanvasImageJPanel__m_generateJButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_process_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    return 0.0
    0.0
]
CanvasImageJPanel__m_widthReductionTextField1ActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    return 0.0
    0.0
]
CanvasImageJPanel__m_getImageProcessorInput_0: func [l_this] [
    return (CanvasImageJPanel__uget_imageProcessorInput l_this)
    return 0.0
    0.0
]
CanvasImageJPanel__m_setImageProcessorInput_1__pO: func [l_this l_p_imageProcessorInput /local l_l_imageProcessorInput] [
    l_l_imageProcessorInput: 0.0
    l_l_imageProcessorInput: l_p_imageProcessorInput
    (CanvasImageJPanel__uset_imageProcessorInput l_this l_l_imageProcessorInput)
    return 0.0
    0.0
]
CanvasImageJPanel__m_visit_3__pOSI: func [l_this l_p_generatedBufferedImage l_p_name l_p_index /local l_l_generatedBufferedImage l_l_name l_l_index l_l_file l_l_filePath l_l_extensionIndex l_l_isWritten] [
    l_l_generatedBufferedImage: 0.0 l_l_name: 0.0 l_l_index: 0.0 l_l_file: 0.0 l_l_filePath: 0.0 l_l_extensionIndex: 0.0 l_l_isWritten: 0.0
    l_l_generatedBufferedImage: l_p_generatedBufferedImage
    l_l_name: l_p_name
    l_l_index: l_p_index
    (jm_putF_3__hSOS (CanvasImageJPanel__uget_logUtil l_this) (jgetf_VISIT (CanvasImageJPanel__uget_commonStrings l_this)) l_this (jgetf_VISIT (CanvasImageJPanel__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasImageJPanel__uset_result l_this l_l_generatedBufferedImage)
    (jm_repaint_0 (jm_getParent_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_file: (jr_aget (jm_getFiles_0 (CanvasImageJPanel__uget_imageProcessorInput l_this)) l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isSelected_0 (CanvasImageJPanel__uget_writeOverOriginalJCheckBox l_this))) <> 0.0) [
        l_l_filePath: (jm_getAbsolutePath_0 l_l_file)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_extensionIndex: (jm_indexOf_1__hS l_l_filePath (jgetf_PNG_EXTENSION (CanvasImageJPanel__uget_imageStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_filePath: (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_substring_2__hII l_l_filePath 0.0 l_l_extensionIndex)) (jgetf_UNDERSCORE (CanvasImageJPanel__uget_commonSeps l_this))) l_l_name) (jgetf_PNG_EXTENSION (CanvasImageJPanel__uget_imageStrings l_this))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_file: (File__new_1 l_l_filePath)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_isWritten: (ImageIO__s_write_3__hOSO (CanvasImageJPanel__uget_result l_this) (jgetf_PNG (CanvasImageJPanel__uget_imageStrings l_this)) l_l_file)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (CanvasImageJPanel__uget_logUtil l_this) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_f7140518dbd0003e"))) (jm_toString_1__hO (StringUtil__s_getInstance_0) l_l_file)) (jr_str (jr_lit "jls_921d6e3407d2d836"))) l_l_isWritten)) l_this (jgetf_RUN (CanvasImageJPanel__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass CanvasImageJPanel_1 extends Thread
; jfield CanvasImageJPanel_1 jouter
; jouter CanvasImageJPanel_1 CanvasImageJPanel
CanvasImageJPanel_1__clinit: func [] [
    return 0.0
    0.0
]
CanvasImageJPanel_1__initFields: func [l_this] [
    return 0.0
    0.0
]
CanvasImageJPanel_1__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_CanvasImageJPanel_1 jsize_CanvasImageJPanel_1)
    (CanvasImageJPanel_1__uset_jouter l_this l_p_jouter)
    (Thread__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasImageJPanel_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CanvasImageJPanel_1__m_run_0: func [l_this /local l_l_logUtil l_l_canvasTrimUtil l_l_canvasExpandUtil l_l_leftReduction l_l_topReduction l_l_widthReduction l_l_heightReduction l_l_e] [
    l_l_logUtil: 0.0 l_l_canvasTrimUtil: 0.0 l_l_canvasExpandUtil: 0.0 l_l_leftReduction: 0.0 l_l_topReduction: 0.0 l_l_widthReduction: 0.0 l_l_heightReduction: 0.0 l_l_e: 0.0
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_canvasTrimUtil: (CanvasTrimUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_canvasExpandUtil: (CanvasExpandUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_leftReduction: (Integer__s_valueOf_1__hU (jm_getText_0 (CanvasImageJPanel_1__uget_widthReductionTextField1 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_topReduction: (Integer__s_valueOf_1__hU (jm_getText_0 (CanvasImageJPanel_1__uget_heightReductionTextField1 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_widthReduction: (Integer__s_valueOf_1__hU (jm_getText_0 (CanvasImageJPanel_1__uget_widthReductionTextField l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_heightReduction: (Integer__s_valueOf_1__hU (jm_getText_0 (CanvasImageJPanel_1__uget_heightReductionTextField l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (any [((either (any [((either (any [((either (l_l_leftReduction <= 0.0) [1.0] [0.0]) <> 0.0) ((either (l_l_topReduction <= 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_widthReduction <= 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_heightReduction <= 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_process_6__hUIIIIO l_l_canvasTrimUtil (jm_getImageProcessorInput_0 (CanvasImageJPanel_1__uget_jouter l_this)) (ji (0.0 - l_l_leftReduction)) (ji (0.0 - l_l_topReduction)) (ji (0.0 - l_l_widthReduction)) (ji (0.0 - l_l_heightReduction)) (CanvasImageJPanel_1__uget_jouter l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_process_4__hUIIO l_l_canvasExpandUtil (jm_getImageProcessorInput_0 (CanvasImageJPanel_1__uget_jouter l_this)) l_l_leftReduction l_l_topReduction (CanvasImageJPanel_1__uget_jouter l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU l_l_logUtil (jgetf_EXCEPTION (CanvasImageJPanel_1__uget_commonStrings l_this)) l_this (jgetf_RUN (CanvasImageJPanel_1__uget_commonStrings l_this)) l_l_e)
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
; jclass CanvasImageJPanel_2 extends JPanel
; jfield CanvasImageJPanel_2 jouter
; jouter CanvasImageJPanel_2 CanvasImageJPanel
CanvasImageJPanel_2__clinit: func [] [
    return 0.0
    0.0
]
CanvasImageJPanel_2__initFields: func [l_this] [
    return 0.0
    0.0
]
CanvasImageJPanel_2__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_CanvasImageJPanel_2 jsize_CanvasImageJPanel_2)
    (CanvasImageJPanel_2__uset_jouter l_this l_p_jouter)
    (JPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasImageJPanel_2__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CanvasImageJPanel_2__m_paint_1__pO: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    if ((either (not ((CanvasImageJPanel_2__uget_result l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_drawImage_6__hUIIUUN l_l_graphics (CanvasImageJPanel_2__uget_result l_this) 0.0 0.0 (jm_getWidth_1__hN (CanvasImageJPanel_2__uget_result l_this) 0.0) (jm_getHeight_1__hN (CanvasImageJPanel_2__uget_result l_this) 0.0) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; jclass CanvasImageJPanel_3 extends ActionListener
; jfield CanvasImageJPanel_3 jouter
; jouter CanvasImageJPanel_3 CanvasImageJPanel
CanvasImageJPanel_3__clinit: func [] [
    return 0.0
    0.0
]
CanvasImageJPanel_3__initFields: func [l_this] [
    return 0.0
    0.0
]
CanvasImageJPanel_3__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_CanvasImageJPanel_3 jsize_CanvasImageJPanel_3)
    (CanvasImageJPanel_3__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasImageJPanel_3__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CanvasImageJPanel_3__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (CanvasImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass CanvasImageJPanel_4 extends ActionListener
; jfield CanvasImageJPanel_4 jouter
; jouter CanvasImageJPanel_4 CanvasImageJPanel
CanvasImageJPanel_4__clinit: func [] [
    return 0.0
    0.0
]
CanvasImageJPanel_4__initFields: func [l_this] [
    return 0.0
    0.0
]
CanvasImageJPanel_4__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_CanvasImageJPanel_4 jsize_CanvasImageJPanel_4)
    (CanvasImageJPanel_4__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasImageJPanel_4__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CanvasImageJPanel_4__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (CanvasImageJPanel_4__u_generateJButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass CanvasImageJPanel_5 extends ActionListener
; jfield CanvasImageJPanel_5 jouter
; jouter CanvasImageJPanel_5 CanvasImageJPanel
CanvasImageJPanel_5__clinit: func [] [
    return 0.0
    0.0
]
CanvasImageJPanel_5__initFields: func [l_this] [
    return 0.0
    0.0
]
CanvasImageJPanel_5__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_CanvasImageJPanel_5 jsize_CanvasImageJPanel_5)
    (CanvasImageJPanel_5__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasImageJPanel_5__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CanvasImageJPanel_5__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (CanvasImageJPanel_5__u_widthReductionTextFieldActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass CanvasImageJPanel_6 extends ActionListener
; jfield CanvasImageJPanel_6 jouter
; jouter CanvasImageJPanel_6 CanvasImageJPanel
CanvasImageJPanel_6__clinit: func [] [
    return 0.0
    0.0
]
CanvasImageJPanel_6__initFields: func [l_this] [
    return 0.0
    0.0
]
CanvasImageJPanel_6__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_CanvasImageJPanel_6 jsize_CanvasImageJPanel_6)
    (CanvasImageJPanel_6__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasImageJPanel_6__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CanvasImageJPanel_6__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (CanvasImageJPanel_6__u_widthReductionTextField1ActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ee6dcd8f7de80ff6" [87 114 105 116 101 32 79 118 101 114 32 79 114 105 103 105 110 97 108]
put jlsc "jls_1bd515f525c215f7" [71 101 110 101 114 97 116 101]
put jlsc "jls_02759d9da9feb5a0" [82 101 115 117 108 116 115 58]
put jlsc "jls_79f564bb1de95a7a" [82 105 103 104 116 58]
put jlsc "jls_d2bb823243c5ac58" [66 111 116 116 111 109]
put jlsc "jls_b5b273408b7f9cc6" [84 111 112]
put jlsc "jls_d32740180a9fac04" [76 101 102 116 58]
put jlsc "jls_f7140518dbd0003e" [70 105 108 101 58 32]
put jlsc "jls_921d6e3407d2d836" [32 87 114 111 116 101 58 32]

