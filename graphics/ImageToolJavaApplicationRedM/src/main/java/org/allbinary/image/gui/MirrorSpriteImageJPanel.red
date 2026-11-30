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
; jclass MirrorSpriteImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
; jfield MirrorSpriteImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton horizontalJCheckBox imageHeightIsFrameSizeJCheckBox jLabel2 jLayeredPane1 jPanel1 jPanel2 jPanel3 verticleJCheckBox writeOverOriginalJCheckBox
MirrorSpriteImageJPanel__sinit: 0.0
MirrorSpriteImageJPanel__clinit: func [] [
    if (not (MirrorSpriteImageJPanel__sinit == 0.0)) [
        return 0.0
    ]
    MirrorSpriteImageJPanel__sinit: 1.0
    (JPanel__clinit)
    return 0.0
    0.0
]
MirrorSpriteImageJPanel__initFields: func [l_this] [
    (MirrorSpriteImageJPanel__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MirrorSpriteImageJPanel__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MirrorSpriteImageJPanel__uset_imageStrings l_this (ImageStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MirrorSpriteImageJPanel__init_1: func [l_this l_p_imageProcessorInput /local l_l_imageProcessorInput] [
    l_l_imageProcessorInput: 0.0
    l_l_imageProcessorInput: l_p_imageProcessorInput
    (JPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MirrorSpriteImageJPanel__initFields l_this)
    (jm_putF_3__hSOS (MirrorSpriteImageJPanel__uget_logUtil l_this) (jr_str (jr_lit "jls_1a53ceb7b7995044")) l_this (jgetf_CONSTRUCTOR (MirrorSpriteImageJPanel__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initComponents_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MirrorSpriteImageJPanel__uset_imageProcessorInput l_this l_l_imageProcessorInput)
    return 0.0
    0.0
]
MirrorSpriteImageJPanel__new_1: func [l_p_imageProcessorInput /local l_this] [
    l_this: 0.0
    (MirrorSpriteImageJPanel__clinit)
    l_this: (jnew jcid_MirrorSpriteImageJPanel jsize_MirrorSpriteImageJPanel)
    (MirrorSpriteImageJPanel__init_1 l_this l_p_imageProcessorInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MirrorSpriteImageJPanel__m_process_0: func [l_this] [
    (jm_start_0 (MirrorSpriteImageJPanel_1__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MirrorSpriteImageJPanel__m_initComponents_0: func [l_this /local l_l_jPanel1Layout l_l_jPanel2Layout l_l_jPanel3Layout l_l_layout] [
    l_l_jPanel1Layout: 0.0 l_l_jPanel2Layout: 0.0 l_l_jPanel3Layout: 0.0 l_l_layout: 0.0
    (MirrorSpriteImageJPanel__uset_jLayeredPane1 l_this (JLayeredPane__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MirrorSpriteImageJPanel__uset_jPanel1 l_this (MirrorSpriteImageJPanel_2__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MirrorSpriteImageJPanel__uset_jPanel2 l_this (JPanel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MirrorSpriteImageJPanel__uset_imageHeightIsFrameSizeJCheckBox l_this (JCheckBox__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MirrorSpriteImageJPanel__uset_horizontalJCheckBox l_this (JCheckBox__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MirrorSpriteImageJPanel__uset_verticleJCheckBox l_this (JCheckBox__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MirrorSpriteImageJPanel__uset_writeOverOriginalJCheckBox l_this (JCheckBox__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MirrorSpriteImageJPanel__uset_generateJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MirrorSpriteImageJPanel__uset_jPanel3 l_this (JPanel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MirrorSpriteImageJPanel__uset_jLabel2 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_jPanel1Layout: (GroupLayout__new_1 (MirrorSpriteImageJPanel__uget_jPanel1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (MirrorSpriteImageJPanel__uget_jPanel1 l_this) l_l_jPanel1Layout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_jPanel1Layout (jm_add_3__hIII (jm_createParallelGroup_1__hU l_l_jPanel1Layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) 0.0 507.0 (Short__sget_MAX_VALUE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_jPanel1Layout (jm_add_3__hIII (jm_createParallelGroup_1__hU l_l_jPanel1Layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) 0.0 230.0 (Short__sget_MAX_VALUE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSelected_1__hZ (MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox l_this) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox l_this) (jr_str (jr_lit "jls_1ca7b3af93bcd5ae")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setEnabled_1__hZ (MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox l_this) (MirrorSpriteImageJPanel_3__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSelected_1__hZ (MirrorSpriteImageJPanel__uget_horizontalJCheckBox l_this) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MirrorSpriteImageJPanel__uget_horizontalJCheckBox l_this) (jr_str (jr_lit "jls_eb0f285ae9e00d20")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setEnabled_1__hZ (MirrorSpriteImageJPanel__uget_horizontalJCheckBox l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MirrorSpriteImageJPanel__uget_verticleJCheckBox l_this) (jr_str (jr_lit "jls_50d410512d2e4583")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setEnabled_1__hZ (MirrorSpriteImageJPanel__uget_verticleJCheckBox l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox l_this) (jr_str (jr_lit "jls_ee6dcd8f7de80ff6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MirrorSpriteImageJPanel__uget_generateJButton l_this) (jr_str (jr_lit "jls_1bd515f525c215f7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (MirrorSpriteImageJPanel__uget_generateJButton l_this) (MirrorSpriteImageJPanel_4__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_jPanel2Layout: (GroupLayout__new_1 (MirrorSpriteImageJPanel__uget_jPanel2 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (MirrorSpriteImageJPanel__uget_jPanel2 l_this) l_l_jPanel2Layout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_jPanel2Layout (jm_add_1__hU (jm_createParallelGroup_1__hU l_l_jPanel2Layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (jm_add_1__hO (jm_addPreferredGap_1__hU (jm_add_1__hO (jm_addPreferredGap_1__hU (jm_add_1__hO (jm_addPreferredGap_1__hU (jm_add_1__hO (jm_addPreferredGap_1__hU (jm_add_1__hO (jm_addContainerGap_2__hUI (jm_createSequentialGroup_0 l_l_jPanel2Layout) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (Short__sget_MAX_VALUE)) (MirrorSpriteImageJPanel__uget_verticleJCheckBox l_this)) (jgetf_UNRELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop))))) (MirrorSpriteImageJPanel__uget_horizontalJCheckBox l_this)) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop))))) (MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox l_this)) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop))))) (MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox l_this)) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop))))) (MirrorSpriteImageJPanel__uget_generateJButton l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_jPanel2Layout (jm_add_1__hU (jm_createParallelGroup_1__hU l_l_jPanel2Layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (jm_addContainerGap_0 (jm_add_1__hU (jm_createSequentialGroup_0 l_l_jPanel2Layout) (jm_add_4__hOUIU (jm_add_1__hO (jm_add_1__hO (jm_add_1__hO (jm_add_4__hOUUI (jm_createParallelGroup_1__hI l_l_jPanel2Layout (jgetf_BASELINE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox l_this) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (Short__sget_MAX_VALUE)) (MirrorSpriteImageJPanel__uget_horizontalJCheckBox l_this)) (MirrorSpriteImageJPanel__uget_verticleJCheckBox l_this)) (MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox l_this)) (MirrorSpriteImageJPanel__uget_generateJButton l_this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) 25.0 (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))))))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MirrorSpriteImageJPanel__uget_jLabel2 l_this) (jr_str (jr_lit "jls_02759d9da9feb5a0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_jPanel3Layout: (GroupLayout__new_1 (MirrorSpriteImageJPanel__uget_jPanel3 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (MirrorSpriteImageJPanel__uget_jPanel3 l_this) l_l_jPanel3Layout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_jPanel3Layout (jm_add_1__hU (jm_createParallelGroup_1__hU l_l_jPanel3Layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (jm_addContainerGap_2__hII (jm_add_1__hO (jm_createSequentialGroup_0 l_l_jPanel3Layout) (MirrorSpriteImageJPanel__uget_jLabel2 l_this)) 448.0 (Short__sget_MAX_VALUE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_jPanel3Layout (jm_add_1__hO (jm_createParallelGroup_1__hU l_l_jPanel3Layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (MirrorSpriteImageJPanel__uget_jLabel2 l_this)))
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
    (jm_setHorizontalGroup_1__hU l_l_layout (jm_add_1__hU (jm_add_4__hOUUI (jm_add_2__hUU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jm_addContainerGap_0 (jm_add_4__hOUUI (jm_addContainerGap_0 (jm_createSequentialGroup_0 l_l_layout)) (MirrorSpriteImageJPanel__uget_jPanel3 l_this) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (Short__sget_MAX_VALUE)))) (MirrorSpriteImageJPanel__uget_jPanel1 l_this) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (Short__sget_MAX_VALUE)) (jm_addContainerGap_2__hUI (jm_add_4__hOUUU (jm_createSequentialGroup_0 l_l_layout) (MirrorSpriteImageJPanel__uget_jPanel2 l_this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (Short__sget_MAX_VALUE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_layout (jm_add_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (jm_add_4__hOUUI (jm_addPreferredGap_1__hU (jm_add_4__hOUUU (jm_addPreferredGap_1__hU (jm_add_4__hOUIU (jm_createSequentialGroup_0 l_l_layout) (MirrorSpriteImageJPanel__uget_jPanel2 l_this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) 25.0 (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop))))) (MirrorSpriteImageJPanel__uget_jPanel3 l_this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop))))) (MirrorSpriteImageJPanel__uget_jPanel1 l_this) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (Short__sget_MAX_VALUE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MirrorSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_process_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MirrorSpriteImageJPanel__m_imageHeightIsFrameSizeJCheckBoxActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    return 0.0
    0.0
]
MirrorSpriteImageJPanel__m_getImageProcessorInput_0: func [l_this] [
    return (MirrorSpriteImageJPanel__uget_imageProcessorInput l_this)
    return 0.0
    0.0
]
MirrorSpriteImageJPanel__m_setImageProcessorInput_1__pO: func [l_this l_p_imageProcessorInput /local l_l_imageProcessorInput] [
    l_l_imageProcessorInput: 0.0
    l_l_imageProcessorInput: l_p_imageProcessorInput
    (MirrorSpriteImageJPanel__uset_imageProcessorInput l_this l_l_imageProcessorInput)
    return 0.0
    0.0
]
; jclass MirrorSpriteImageJPanel_1 extends Thread
; jfield MirrorSpriteImageJPanel_1 jouter
; jouter MirrorSpriteImageJPanel_1 MirrorSpriteImageJPanel
MirrorSpriteImageJPanel_1__clinit: func [] [
    return 0.0
    0.0
]
MirrorSpriteImageJPanel_1__initFields: func [l_this] [
    return 0.0
    0.0
]
MirrorSpriteImageJPanel_1__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_MirrorSpriteImageJPanel_1 jsize_MirrorSpriteImageJPanel_1)
    (MirrorSpriteImageJPanel_1__uset_jouter l_this l_p_jouter)
    (Thread__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MirrorSpriteImageJPanel_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MirrorSpriteImageJPanel_1__m_run_0: func [l_this /local l_l_logUtil l_l_generatedBufferedImageArray l_l_imageProcessorInput l_l_bufferedImageArray l_l_index l_jfirst_N71631 l_l_file l_l_filePath l_l_extensionIndex l_l_isWritten l_l_e] [
    l_l_logUtil: 0.0 l_l_generatedBufferedImageArray: 0.0 l_l_imageProcessorInput: 0.0 l_l_bufferedImageArray: 0.0 l_l_index: 0.0 l_jfirst_N71631: 0.0 l_l_file: 0.0 l_l_filePath: 0.0 l_l_extensionIndex: 0.0 l_l_isWritten: 0.0 l_l_e: 0.0
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_generatedBufferedImageArray: 0.0
        l_l_imageProcessorInput: (jm_getImageProcessorInput_0 (MirrorSpriteImageJPanel_1__uget_jouter l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_bufferedImageArray: (jm_getBufferedImageArray_0 l_l_imageProcessorInput)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N71631: 1.0
        forever [
            if (not (l_jfirst_N71631 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N71631: 0.0
            if (not ((either (l_l_index < (jr_alen l_l_bufferedImageArray)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_generatedBufferedImageArray: (jm_getImages_3__hOUU (MirrorImageUtil__s_getInstance_0) (jr_aget l_l_bufferedImageArray l_l_index) (jm_isSelected_0 (MirrorSpriteImageJPanel_1__uget_verticleJCheckBox l_this)) (jm_isSelected_0 (MirrorSpriteImageJPanel_1__uget_horizontalJCheckBox l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (MirrorSpriteImageJPanel_1__uset_result l_this (jm_createSpriteImage_1__hA (BufferedImageUtil2__s_getInstance_0) l_l_generatedBufferedImageArray))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_repaint_0 (jm_getParent_0 (MirrorSpriteImageJPanel_1__uget_jouter l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_file: (jr_aget (jm_getFiles_0 l_l_imageProcessorInput) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jnot (jm_isSelected_0 (MirrorSpriteImageJPanel_1__uget_writeOverOriginalJCheckBox l_this))) <> 0.0) [
                l_l_filePath: (jm_getAbsolutePath_0 l_l_file)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_extensionIndex: (jm_indexOf_1__hS l_l_filePath (jgetf_PNG_EXTENSION (MirrorSpriteImageJPanel_1__uget_imageStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_filePath: (jr_concat (jr_concat (jm_substring_2__hII l_l_filePath 0.0 l_l_extensionIndex) (jr_str (jr_lit "jls_f7bad3797e26d7d3"))) (jgetf_PNG_EXTENSION (MirrorSpriteImageJPanel_1__uget_imageStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_putF_3__hSOS l_l_logUtil (jr_concat (jr_str (jr_lit "jls_74b8ef98fbccdf4a")) l_l_filePath) l_this (jgetf_RUN (MirrorSpriteImageJPanel_1__uget_commonStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_file: (File__new_1 l_l_filePath)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            l_l_isWritten: (ImageIO__s_write_3__hOSO (MirrorSpriteImageJPanel_1__uget_result l_this) (jgetf_PNG (MirrorSpriteImageJPanel_1__uget_imageStrings l_this)) l_l_file)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS l_l_logUtil (jr_concat (jr_concat (jr_concat (jr_str (jr_lit "jls_f7140518dbd0003e")) (jr_strOf l_l_file)) (jr_str (jr_lit "jls_921d6e3407d2d836"))) (jr_strOfBool l_l_isWritten)) l_this (jgetf_RUN (MirrorSpriteImageJPanel_1__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU l_l_logUtil (jgetf_EXCEPTION (MirrorSpriteImageJPanel_1__uget_commonStrings l_this)) l_this (jgetf_RUN (MirrorSpriteImageJPanel_1__uget_commonStrings l_this)) l_l_e)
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
; jclass MirrorSpriteImageJPanel_2 extends JPanel
; jfield MirrorSpriteImageJPanel_2 jouter
; jouter MirrorSpriteImageJPanel_2 MirrorSpriteImageJPanel
MirrorSpriteImageJPanel_2__clinit: func [] [
    return 0.0
    0.0
]
MirrorSpriteImageJPanel_2__initFields: func [l_this] [
    return 0.0
    0.0
]
MirrorSpriteImageJPanel_2__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_MirrorSpriteImageJPanel_2 jsize_MirrorSpriteImageJPanel_2)
    (MirrorSpriteImageJPanel_2__uset_jouter l_this l_p_jouter)
    (JPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MirrorSpriteImageJPanel_2__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MirrorSpriteImageJPanel_2__m_paint_1__pO: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    if ((either (not ((MirrorSpriteImageJPanel_2__uget_result l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_drawImage_6__hUIIUUN l_l_graphics (MirrorSpriteImageJPanel_2__uget_result l_this) 0.0 0.0 (jm_getWidth_1__hN (MirrorSpriteImageJPanel_2__uget_result l_this) 0.0) (jm_getHeight_1__hN (MirrorSpriteImageJPanel_2__uget_result l_this) 0.0) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; jclass MirrorSpriteImageJPanel_3 extends ActionListener
; jfield MirrorSpriteImageJPanel_3 jouter
; jouter MirrorSpriteImageJPanel_3 MirrorSpriteImageJPanel
MirrorSpriteImageJPanel_3__clinit: func [] [
    return 0.0
    0.0
]
MirrorSpriteImageJPanel_3__initFields: func [l_this] [
    return 0.0
    0.0
]
MirrorSpriteImageJPanel_3__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_MirrorSpriteImageJPanel_3 jsize_MirrorSpriteImageJPanel_3)
    (MirrorSpriteImageJPanel_3__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MirrorSpriteImageJPanel_3__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MirrorSpriteImageJPanel_3__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (MirrorSpriteImageJPanel_3__u_imageHeightIsFrameSizeJCheckBoxActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass MirrorSpriteImageJPanel_4 extends ActionListener
; jfield MirrorSpriteImageJPanel_4 jouter
; jouter MirrorSpriteImageJPanel_4 MirrorSpriteImageJPanel
MirrorSpriteImageJPanel_4__clinit: func [] [
    return 0.0
    0.0
]
MirrorSpriteImageJPanel_4__initFields: func [l_this] [
    return 0.0
    0.0
]
MirrorSpriteImageJPanel_4__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_MirrorSpriteImageJPanel_4 jsize_MirrorSpriteImageJPanel_4)
    (MirrorSpriteImageJPanel_4__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MirrorSpriteImageJPanel_4__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MirrorSpriteImageJPanel_4__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (MirrorSpriteImageJPanel_4__u_generateJButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1a53ceb7b7995044" [83 116 97 114 116 105 110 103]
put jlsc "jls_1ca7b3af93bcd5ae" [73 109 97 103 101 32 72 101 105 103 104 116 32 73 115 32 70 114 97 109 101 32 83 105 122 101]
put jlsc "jls_eb0f285ae9e00d20" [72 111 114 105 122 111 110 116 97 108]
put jlsc "jls_50d410512d2e4583" [86 101 114 116 105 99 108 101]
put jlsc "jls_ee6dcd8f7de80ff6" [87 114 105 116 101 32 79 118 101 114 32 79 114 105 103 105 110 97 108]
put jlsc "jls_1bd515f525c215f7" [71 101 110 101 114 97 116 101]
put jlsc "jls_02759d9da9feb5a0" [82 101 115 117 108 116 115 58]
put jlsc "jls_f7bad3797e26d7d3" [95 109 105 114 114 111 114]
put jlsc "jls_74b8ef98fbccdf4a" [82 101 110 97 109 101 100 32 70 105 108 101 58 32]
put jlsc "jls_f7140518dbd0003e" [70 105 108 101 58 32]
put jlsc "jls_921d6e3407d2d836" [32 87 114 111 116 101 58 32]

