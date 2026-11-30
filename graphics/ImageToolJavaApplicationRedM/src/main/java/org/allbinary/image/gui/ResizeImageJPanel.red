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
; jclass ResizeImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
; jfield ResizeImageJPanel logUtil commonStrings imageProcessorInput aboveJButton adjustFor16AboveJButton adjustFor16BelowJButton floatPercentJTextField jComboBox1 jLabel1 jLabel2 jLabel3 jTextField1 jTextField2 updateJButton
ResizeImageJPanel__sinit: 0.0
ResizeImageJPanel__clinit: func [] [
    if (not (ResizeImageJPanel__sinit == 0.0)) [
        return 0.0
    ]
    ResizeImageJPanel__sinit: 1.0
    (JPanel__clinit)
    return 0.0
    0.0
]
ResizeImageJPanel__initFields: func [l_this] [
    (ResizeImageJPanel__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResizeImageJPanel__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ResizeImageJPanel__init_1: func [l_this l_p_imageProcessorInput /local l_l_imageProcessorInput l_l_numberStringArray l_l_index l_jfirst_N72797 l_l_araster] [
    l_l_imageProcessorInput: 0.0 l_l_numberStringArray: 0.0 l_l_index: 0.0 l_jfirst_N72797: 0.0 l_l_araster: 0.0
    l_l_imageProcessorInput: l_p_imageProcessorInput
    (JPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResizeImageJPanel__initFields l_this)
    (ResizeImageJPanel__u_initComponents_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResizeImageJPanel__uset_imageProcessorInput l_this l_l_imageProcessorInput)
    l_l_numberStringArray: (jr_newArray 101.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset l_l_numberStringArray 0.0 (jr_strOfLong (0.0 - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 1.0
    l_jfirst_N72797: 1.0
    forever [
        if (not (l_jfirst_N72797 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N72797: 0.0
        if (not ((either (l_l_index < 100.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset l_l_numberStringArray l_l_index (jr_strOfLong l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setModel_1__hO (ResizeImageJPanel__uget_jComboBox1 l_this) (DefaultComboBoxModel__new_1 l_l_numberStringArray))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_araster: (jm_getAlphaRaster_0 (jr_aget (jm_getBufferedImageArray_0 (ResizeImageJPanel__uget_imageProcessorInput l_this)) 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_araster == 0.0) [1.0] [0.0]) <> 0.0) [
        (jr_println (jr_str (jr_lit "jls_e40aa8f015d6333e")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jr_println (jr_str (jr_lit "jls_e9f700efcb7b14e8")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ResizeImageJPanel__new_1: func [l_p_imageProcessorInput /local l_this] [
    l_this: 0.0
    (ResizeImageJPanel__clinit)
    l_this: (jnew jcid_ResizeImageJPanel jsize_ResizeImageJPanel)
    (ResizeImageJPanel__init_1 l_this l_p_imageProcessorInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ResizeImageJPanel__m_process_0: func [l_this] [
    (jm_start_0 (ResizeImageJPanel_1__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ResizeImageJPanel__m_update_0: func [l_this] [
    (jm_start_0 (ResizeImageJPanel_2__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ResizeImageJPanel__m_updateFor16Above_0: func [l_this] [
    (jm_start_0 (ResizeImageJPanel_3__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ResizeImageJPanel__m_updateFor16Below_0: func [l_this] [
    (jm_start_0 (ResizeImageJPanel_4__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ResizeImageJPanel__m_getImageProcessorInput_0: func [l_this] [
    return (ResizeImageJPanel__uget_imageProcessorInput l_this)
    return 0.0
    0.0
]
ResizeImageJPanel__m_setImageProcessorInput_1__pO: func [l_this l_p_imageProcessorInput /local l_l_imageProcessorInput] [
    l_l_imageProcessorInput: 0.0
    l_l_imageProcessorInput: l_p_imageProcessorInput
    (ResizeImageJPanel__uset_imageProcessorInput l_this l_l_imageProcessorInput)
    return 0.0
    0.0
]
ResizeImageJPanel__m_initComponents_0: func [l_this /local l_l_layout] [
    l_l_layout: 0.0
    (ResizeImageJPanel__uset_jLabel1 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResizeImageJPanel__uset_jComboBox1 l_this (JComboBox__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResizeImageJPanel__uset_aboveJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResizeImageJPanel__uset_jTextField1 l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResizeImageJPanel__uset_jLabel2 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResizeImageJPanel__uset_jLabel3 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResizeImageJPanel__uset_jTextField2 l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResizeImageJPanel__uset_updateJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResizeImageJPanel__uset_floatPercentJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResizeImageJPanel__uset_adjustFor16AboveJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResizeImageJPanel__uset_adjustFor16BelowJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ResizeImageJPanel__uget_jLabel1 l_this) (jr_str (jr_lit "jls_5a967877a690bf16")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setModel_1__hO (ResizeImageJPanel__uget_jComboBox1 l_this) (DefaultComboBoxModel__new_1 (jr_arrayOfL (reduce [(jr_str (jr_lit "jls_fbd538429d17b082")) (jr_str (jr_lit "jls_e6bef603c90655f6")) (jr_str (jr_lit "jls_6adf74834431084d")) (jr_str (jr_lit "jls_ce109074177af84d"))]))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ResizeImageJPanel__uget_aboveJButton l_this) (jr_str (jr_lit "jls_32ef4ece815499a4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (ResizeImageJPanel__uget_aboveJButton l_this) (ResizeImageJPanel_5__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ResizeImageJPanel__uget_jLabel2 l_this) (jr_str (jr_lit "jls_6b9d4fe5ba9c3455")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ResizeImageJPanel__uget_jLabel3 l_this) (jr_str (jr_lit "jls_3d519a3a673970d0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ResizeImageJPanel__uget_updateJButton l_this) (jr_str (jr_lit "jls_f3a3e591d8002187")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (ResizeImageJPanel__uget_updateJButton l_this) (ResizeImageJPanel_6__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ResizeImageJPanel__uget_floatPercentJTextField l_this) (jr_str (jr_lit "jls_bfc8badde29819fd")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMinimumSize_1__hO (ResizeImageJPanel__uget_floatPercentJTextField l_this) (Dimension__new_2 120.0 22.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ResizeImageJPanel__uget_adjustFor16AboveJButton l_this) (jr_str (jr_lit "jls_f86f5c37606d82a4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (ResizeImageJPanel__uget_adjustFor16AboveJButton l_this) (ResizeImageJPanel_7__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ResizeImageJPanel__uget_adjustFor16BelowJButton l_this) (jr_str (jr_lit "jls_e1f82f30edef43ad")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (ResizeImageJPanel__uget_adjustFor16BelowJButton l_this) (ResizeImageJPanel_8__new_1 l_this))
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
    (jm_setHorizontalGroup_1__hU l_l_layout (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_2__hUI (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 l_l_layout)) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (ResizeImageJPanel__uget_jLabel1 l_this)) (ResizeImageJPanel__uget_jLabel2 l_this)) (ResizeImageJPanel__uget_jLabel3 l_this))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_4__hOIUI (jm_createParallelGroup_2__hUZ l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment)) 0.0) (ResizeImageJPanel__uget_jComboBox1 l_this) 0.0 (GroupLayout__sget_DEFAULT_SIZE) (Short__sget_MAX_VALUE)) (ResizeImageJPanel__uget_jTextField1 l_this)) (ResizeImageJPanel__uget_jTextField2 l_this))) (jgetf_UNRELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (ResizeImageJPanel__uget_floatPercentJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) (ResizeImageJPanel__uget_adjustFor16AboveJButton l_this)) (ResizeImageJPanel__uget_adjustFor16BelowJButton l_this))) (GroupLayout__sget_DEFAULT_SIZE) (Short__sget_MAX_VALUE))) (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 l_l_layout) (ResizeImageJPanel__uget_updateJButton l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (ResizeImageJPanel__uget_aboveJButton l_this)) 0.0 250.0 (Short__sget_MAX_VALUE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_2__hII (jm_addGroup_1__hU (jm_addGap_3__hIII (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 l_l_layout)) (jm_addComponent_4__hOUUU (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (ResizeImageJPanel__uget_jLabel1 l_this)) (ResizeImageJPanel__uget_jComboBox1 l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) (ResizeImageJPanel__uget_floatPercentJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_createParallelGroup_1__hU l_l_layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (ResizeImageJPanel__uget_jTextField1 l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) (ResizeImageJPanel__uget_jLabel2 l_this)) (ResizeImageJPanel__uget_adjustFor16AboveJButton l_this))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (ResizeImageJPanel__uget_jLabel3 l_this)) (ResizeImageJPanel__uget_jTextField2 l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) (ResizeImageJPanel__uget_adjustFor16BelowJButton l_this))) 18.0 18.0 18.0) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (ResizeImageJPanel__uget_aboveJButton l_this)) (ResizeImageJPanel__uget_updateJButton l_this))) 175.0 (Short__sget_MAX_VALUE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ResizeImageJPanel__m_aboveJButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_process_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ResizeImageJPanel__m_updateJButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ResizeImageJPanel__m_adjustFor16AboveJButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_updateFor16Above_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ResizeImageJPanel__m_adjustFor16BelowJButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_updateFor16Below_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ResizeImageJPanel_1 extends Thread
; jfield ResizeImageJPanel_1 jouter
; jouter ResizeImageJPanel_1 ResizeImageJPanel
ResizeImageJPanel_1__clinit: func [] [
    return 0.0
    0.0
]
ResizeImageJPanel_1__initFields: func [l_this] [
    return 0.0
    0.0
]
ResizeImageJPanel_1__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ResizeImageJPanel_1 jsize_ResizeImageJPanel_1)
    (ResizeImageJPanel_1__uset_jouter l_this l_p_jouter)
    (Thread__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResizeImageJPanel_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ResizeImageJPanel_1__m_run_0: func [l_this /local l_l_logUtil l_l_imageUtil l_l_percent l_l_percentAsFloat l_l_imageProcessorInput l_l_files l_l_generatedBufferedImageArray l_l_width l_l_height l_l_araster l_l_imagePersistanceUtil l_l_index l_jfirst_N74331 l_l_e] [
    l_l_logUtil: 0.0 l_l_imageUtil: 0.0 l_l_percent: 0.0 l_l_percentAsFloat: 0.0 l_l_imageProcessorInput: 0.0 l_l_files: 0.0 l_l_generatedBufferedImageArray: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_araster: 0.0 l_l_imagePersistanceUtil: 0.0 l_l_index: 0.0 l_jfirst_N74331: 0.0 l_l_e: 0.0
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_imageUtil: (ImageUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_percent: (Integer__s_valueOf_1__hO (jm_getSelectedItem_0 (ResizeImageJPanel_1__uget_jComboBox1 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_percentAsFloat: (Float__s_parseFloat_1__hU (jm_getText_0 (ResizeImageJPanel_1__uget_floatPercentJTextField l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_imageProcessorInput: (jm_getImageProcessorInput_0 (ResizeImageJPanel_1__uget_jouter l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_files: (jm_getFiles_0 l_l_imageProcessorInput)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_generatedBufferedImageArray: 0.0
        either ((either (not ((jm_intValue_0 l_l_percentAsFloat) == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) [
            l_l_generatedBufferedImageArray: (jm_createBufferedImage2_3__hUOZ l_l_imageUtil (jm_getBufferedImageArray_0 l_l_imageProcessorInput) l_l_percentAsFloat 1.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            either ((either (not ((jm_intValue_0 l_l_percent) == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0) [
                l_l_generatedBufferedImageArray: (jm_createBufferedImageForResize_3__hUOZ l_l_imageUtil (jm_getBufferedImageArray_0 l_l_imageProcessorInput) l_l_percent 1.0)
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                l_l_width: (Integer__s_valueOf_1__hO (jm_getText_0 (ResizeImageJPanel_1__uget_jTextField1 l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_height: (Integer__s_valueOf_1__hO (jm_getText_0 (ResizeImageJPanel_1__uget_jTextField2 l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_generatedBufferedImageArray: (jm_createBufferedImage3_4__hUOOZ l_l_imageUtil (jm_getBufferedImageArray_0 l_l_imageProcessorInput) l_l_width l_l_height 1.0)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        l_l_araster: (jm_getAlphaRaster_0 (jr_aget l_l_generatedBufferedImageArray 0.0))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (l_l_araster == 0.0) [1.0] [0.0]) <> 0.0) [
            (jr_println (jr_str (jr_lit "jls_257a98658609f4f3")))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jr_println (jr_str (jr_lit "jls_caf08e389821613a")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_imagePersistanceUtil: (ImagePersistanceUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N74331: 1.0
        forever [
            if (not (l_jfirst_N74331 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N74331: 0.0
            if (not ((either (l_l_index < (jr_alen l_l_generatedBufferedImageArray)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jm_saveWithBatik_2__hUO l_l_imagePersistanceUtil (FileWrapperUtil__s_wrapFile_1__hO (jr_aget l_l_files l_l_index)) (jr_aget l_l_generatedBufferedImageArray l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_repaint_0 (jm_getParent_0 (ResizeImageJPanel_1__uget_jouter l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU l_l_logUtil (jgetf_EXCEPTION (ResizeImageJPanel_1__uget_commonStrings l_this)) l_this (jgetf_RUN (ResizeImageJPanel_1__uget_commonStrings l_this)) l_l_e)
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
; jclass ResizeImageJPanel_2 extends Thread
; jfield ResizeImageJPanel_2 jouter
; jouter ResizeImageJPanel_2 ResizeImageJPanel
ResizeImageJPanel_2__clinit: func [] [
    return 0.0
    0.0
]
ResizeImageJPanel_2__initFields: func [l_this] [
    return 0.0
    0.0
]
ResizeImageJPanel_2__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ResizeImageJPanel_2 jsize_ResizeImageJPanel_2)
    (ResizeImageJPanel_2__uset_jouter l_this l_p_jouter)
    (Thread__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResizeImageJPanel_2__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ResizeImageJPanel_2__m_run_0: func [l_this /local l_l_logUtil l_l_imageProcessorInput l_l_size l_l_bufferedImageArray l_l_bufferedImage l_l_index l_jfirst_N74955 l_l_e] [
    l_l_logUtil: 0.0 l_l_imageProcessorInput: 0.0 l_l_size: 0.0 l_l_bufferedImageArray: 0.0 l_l_bufferedImage: 0.0 l_l_index: 0.0 l_jfirst_N74955: 0.0 l_l_e: 0.0
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_imageProcessorInput: (jm_getImageProcessorInput_0 (ResizeImageJPanel_2__uget_jouter l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jr_alen (jm_getBufferedImageArray_0 l_l_imageProcessorInput))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_bufferedImageArray: (jm_getBufferedImageArray_0 l_l_imageProcessorInput)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_bufferedImage: 0.0
        l_l_index: 0.0
        l_jfirst_N74955: 1.0
        forever [
            if (not (l_jfirst_N74955 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N74955: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_bufferedImage: (jr_aget l_l_bufferedImageArray 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setText_1__hS (ResizeImageJPanel_2__uget_jTextField1 l_this) (jr_strOfLong (jm_getWidth_0 l_l_bufferedImage)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setText_1__hS (ResizeImageJPanel_2__uget_jTextField2 l_this) (jr_strOfLong (jm_getHeight_0 l_l_bufferedImage)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_repaint_0 (jm_getParent_0 (ResizeImageJPanel_2__uget_jouter l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU l_l_logUtil (jgetf_EXCEPTION (ResizeImageJPanel_2__uget_commonStrings l_this)) l_this (jgetf_RUN (ResizeImageJPanel_2__uget_commonStrings l_this)) l_l_e)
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
; jclass ResizeImageJPanel_3 extends Thread
; jfield ResizeImageJPanel_3 jouter
; jouter ResizeImageJPanel_3 ResizeImageJPanel
ResizeImageJPanel_3__clinit: func [] [
    return 0.0
    0.0
]
ResizeImageJPanel_3__initFields: func [l_this] [
    return 0.0
    0.0
]
ResizeImageJPanel_3__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ResizeImageJPanel_3 jsize_ResizeImageJPanel_3)
    (ResizeImageJPanel_3__uset_jouter l_this l_p_jouter)
    (Thread__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResizeImageJPanel_3__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ResizeImageJPanel_3__m_run_0: func [l_this /local l_l_logUtil l_l_imageProcessorInput l_l_size l_l_bufferedImageArray l_l_bufferedImage l_l_index l_jfirst_N75654 l_l_e] [
    l_l_logUtil: 0.0 l_l_imageProcessorInput: 0.0 l_l_size: 0.0 l_l_bufferedImageArray: 0.0 l_l_bufferedImage: 0.0 l_l_index: 0.0 l_jfirst_N75654: 0.0 l_l_e: 0.0
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_imageProcessorInput: (jm_getImageProcessorInput_0 (ResizeImageJPanel_3__uget_jouter l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jr_alen (jm_getBufferedImageArray_0 l_l_imageProcessorInput))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_bufferedImageArray: (jm_getBufferedImageArray_0 l_l_imageProcessorInput)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_bufferedImage: 0.0
        l_l_index: 0.0
        l_jfirst_N75654: 1.0
        forever [
            if (not (l_jfirst_N75654 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N75654: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_bufferedImage: (jr_aget l_l_bufferedImageArray 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setText_1__hS (ResizeImageJPanel_3__uget_jTextField1 l_this) (jr_strOfLong (ji (jr_imul (jidiv (jm_getWidth_0 l_l_bufferedImage) 16.0) 16.0))))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setText_1__hS (ResizeImageJPanel_3__uget_jTextField2 l_this) (jr_strOfLong (ji (jr_imul (jidiv (jm_getHeight_0 l_l_bufferedImage) 16.0) 16.0))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_repaint_0 (jm_getParent_0 (ResizeImageJPanel_3__uget_jouter l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU l_l_logUtil (jgetf_EXCEPTION (ResizeImageJPanel_3__uget_commonStrings l_this)) l_this (jgetf_RUN (ResizeImageJPanel_3__uget_commonStrings l_this)) l_l_e)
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
; jclass ResizeImageJPanel_4 extends Thread
; jfield ResizeImageJPanel_4 jouter
; jouter ResizeImageJPanel_4 ResizeImageJPanel
ResizeImageJPanel_4__clinit: func [] [
    return 0.0
    0.0
]
ResizeImageJPanel_4__initFields: func [l_this] [
    return 0.0
    0.0
]
ResizeImageJPanel_4__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ResizeImageJPanel_4 jsize_ResizeImageJPanel_4)
    (ResizeImageJPanel_4__uset_jouter l_this l_p_jouter)
    (Thread__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResizeImageJPanel_4__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ResizeImageJPanel_4__m_run_0: func [l_this /local l_l_logUtil l_l_imageProcessorInput l_l_size l_l_bufferedImageArray l_l_bufferedImage l_l_index l_jfirst_N76389 l_l_e] [
    l_l_logUtil: 0.0 l_l_imageProcessorInput: 0.0 l_l_size: 0.0 l_l_bufferedImageArray: 0.0 l_l_bufferedImage: 0.0 l_l_index: 0.0 l_jfirst_N76389: 0.0 l_l_e: 0.0
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_imageProcessorInput: (jm_getImageProcessorInput_0 (ResizeImageJPanel_4__uget_jouter l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jr_alen (jm_getBufferedImageArray_0 l_l_imageProcessorInput))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_bufferedImageArray: (jm_getBufferedImageArray_0 l_l_imageProcessorInput)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_bufferedImage: 0.0
        l_l_index: 0.0
        l_jfirst_N76389: 1.0
        forever [
            if (not (l_jfirst_N76389 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N76389: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_bufferedImage: (jr_aget l_l_bufferedImageArray 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setText_1__hS (ResizeImageJPanel_4__uget_jTextField1 l_this) (jr_strOfLong (ji (jr_imul (ji ((jidiv (jm_getWidth_0 l_l_bufferedImage) 16.0) + 1.0)) 16.0))))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setText_1__hS (ResizeImageJPanel_4__uget_jTextField2 l_this) (jr_strOfLong (ji (jr_imul (ji ((jidiv (jm_getHeight_0 l_l_bufferedImage) 16.0) + 1.0)) 16.0))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_repaint_0 (jm_getParent_0 (ResizeImageJPanel_4__uget_jouter l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU l_l_logUtil (jgetf_EXCEPTION (ResizeImageJPanel_4__uget_commonStrings l_this)) l_this (jgetf_RUN (ResizeImageJPanel_4__uget_commonStrings l_this)) l_l_e)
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
; jclass ResizeImageJPanel_5 extends ActionListener
; jfield ResizeImageJPanel_5 jouter
; jouter ResizeImageJPanel_5 ResizeImageJPanel
ResizeImageJPanel_5__clinit: func [] [
    return 0.0
    0.0
]
ResizeImageJPanel_5__initFields: func [l_this] [
    return 0.0
    0.0
]
ResizeImageJPanel_5__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ResizeImageJPanel_5 jsize_ResizeImageJPanel_5)
    (ResizeImageJPanel_5__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResizeImageJPanel_5__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ResizeImageJPanel_5__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ResizeImageJPanel_5__u_aboveJButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ResizeImageJPanel_6 extends ActionListener
; jfield ResizeImageJPanel_6 jouter
; jouter ResizeImageJPanel_6 ResizeImageJPanel
ResizeImageJPanel_6__clinit: func [] [
    return 0.0
    0.0
]
ResizeImageJPanel_6__initFields: func [l_this] [
    return 0.0
    0.0
]
ResizeImageJPanel_6__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ResizeImageJPanel_6 jsize_ResizeImageJPanel_6)
    (ResizeImageJPanel_6__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResizeImageJPanel_6__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ResizeImageJPanel_6__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ResizeImageJPanel_6__u_updateJButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ResizeImageJPanel_7 extends ActionListener
; jfield ResizeImageJPanel_7 jouter
; jouter ResizeImageJPanel_7 ResizeImageJPanel
ResizeImageJPanel_7__clinit: func [] [
    return 0.0
    0.0
]
ResizeImageJPanel_7__initFields: func [l_this] [
    return 0.0
    0.0
]
ResizeImageJPanel_7__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ResizeImageJPanel_7 jsize_ResizeImageJPanel_7)
    (ResizeImageJPanel_7__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResizeImageJPanel_7__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ResizeImageJPanel_7__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ResizeImageJPanel_7__u_adjustFor16AboveJButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ResizeImageJPanel_8 extends ActionListener
; jfield ResizeImageJPanel_8 jouter
; jouter ResizeImageJPanel_8 ResizeImageJPanel
ResizeImageJPanel_8__clinit: func [] [
    return 0.0
    0.0
]
ResizeImageJPanel_8__initFields: func [l_this] [
    return 0.0
    0.0
]
ResizeImageJPanel_8__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ResizeImageJPanel_8 jsize_ResizeImageJPanel_8)
    (ResizeImageJPanel_8__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ResizeImageJPanel_8__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ResizeImageJPanel_8__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ResizeImageJPanel_8__u_adjustFor16BelowJButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e40aa8f015d6333e" [116 104 101 114 101 32 105 115 32 110 111 32 65 108 112 104 97 32 99 104 97 110 110 101 108 33 33 33 33 33 33 33 33 33]
put jlsc "jls_e9f700efcb7b14e8" [65 108 112 104 97 32 99 104 97 110 110 101 108 32 102 111 117 110 100 32 33]
put jlsc "jls_5a967877a690bf16" [80 101 114 99 101 110 116 58]
put jlsc "jls_fbd538429d17b082" [73 116 101 109 32 49]
put jlsc "jls_e6bef603c90655f6" [73 116 101 109 32 50]
put jlsc "jls_6adf74834431084d" [73 116 101 109 32 51]
put jlsc "jls_ce109074177af84d" [73 116 101 109 32 52]
put jlsc "jls_32ef4ece815499a4" [80 114 111 99 101 115 115]
put jlsc "jls_6b9d4fe5ba9c3455" [87 105 100 116 104 58]
put jlsc "jls_3d519a3a673970d0" [72 101 105 103 104 116 58]
put jlsc "jls_f3a3e591d8002187" [85 112 100 97 116 101]
put jlsc "jls_bfc8badde29819fd" [45 49 46 48 48 48 48 48 48]
put jlsc "jls_f86f5c37606d82a4" [65 100 106 117 115 116 32 102 111 114 32 49 54 32 65 98 111 118 101]
put jlsc "jls_e1f82f30edef43ad" [65 100 106 117 115 116 32 102 111 114 32 49 54 32 66 101 108 111 119]
put jlsc "jls_257a98658609f4f3" [78 111 32 65 108 112 104 97 32 67 104 97 110 110 101 108 32 73 110 32 82 101 115 117 108 116]
put jlsc "jls_caf08e389821613a" [70 111 117 110 100 32 65 108 112 104 97 32 67 104 97 110 110 101 108 32 73 110 32 82 101 115 117 108 116]

