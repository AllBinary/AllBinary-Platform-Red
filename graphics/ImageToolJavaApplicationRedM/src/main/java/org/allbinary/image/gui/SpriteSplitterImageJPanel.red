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
; jclass SpriteSplitterImageJPanel extends JPanel implements ImageProcessedVisitor
; jfield SpriteSplitterImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField increaseHeightTextField increaseWidthTextField jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 spriteTypeJComboBox totalAnimationsJComboBox totalFramesJComboBox widthReductionTextField writeOverOriginalJCheckBox
SpriteSplitterImageJPanel__sinit: 0.0
SpriteSplitterImageJPanel__clinit: func [] [
    if (not (SpriteSplitterImageJPanel__sinit == 0.0)) [
        return 0.0
    ]
    SpriteSplitterImageJPanel__sinit: 1.0
    (JPanel__clinit)
    return 0.0
    0.0
]
SpriteSplitterImageJPanel__initFields: func [l_this] [
    (SpriteSplitterImageJPanel__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteSplitterImageJPanel__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteSplitterImageJPanel__uset_commonSeps l_this (CommonSeps__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteSplitterImageJPanel__uset_imageStrings l_this (ImageStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SpriteSplitterImageJPanel__init_1: func [l_this l_p_imageProcessorInput /local l_l_imageProcessorInput] [
    l_l_imageProcessorInput: 0.0
    l_l_imageProcessorInput: l_p_imageProcessorInput
    (JPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteSplitterImageJPanel__initFields l_this)
    (SpriteSplitterImageJPanel__u_initComponents_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteSplitterImageJPanel__uset_imageProcessorInput l_this l_l_imageProcessorInput)
    return 0.0
    0.0
]
SpriteSplitterImageJPanel__new_1: func [l_p_imageProcessorInput /local l_this] [
    l_this: 0.0
    (SpriteSplitterImageJPanel__clinit)
    l_this: (jnew jcid_SpriteSplitterImageJPanel jsize_SpriteSplitterImageJPanel)
    (SpriteSplitterImageJPanel__init_1 l_this l_p_imageProcessorInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SpriteSplitterImageJPanel__m_process_0: func [l_this] [
    (jm_start_0 (SpriteSplitterImageJPanel_1__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SpriteSplitterImageJPanel__m_initComponents_0: func [l_this /local l_l_size l_l_animationStringArray2 l_l_index l_jfirst_N73253 l_l_animationStringArray l_jfirst_N73584 l_l_jPanel1Layout l_l_jPanel2Layout l_l_layout] [
    l_l_size: 0.0 l_l_animationStringArray2: 0.0 l_l_index: 0.0 l_jfirst_N73253: 0.0 l_l_animationStringArray: 0.0 l_jfirst_N73584: 0.0 l_l_jPanel1Layout: 0.0 l_l_jPanel2Layout: 0.0 l_l_layout: 0.0
    (SpriteSplitterImageJPanel__uset_writeOverOriginalJCheckBox l_this (JCheckBox__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteSplitterImageJPanel__uset_widthReductionTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteSplitterImageJPanel__uset_jLabel5 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteSplitterImageJPanel__uset_jPanel1 l_this (SpriteSplitterImageJPanel_2__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteSplitterImageJPanel__uset_jLabel4 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteSplitterImageJPanel__uset_jLabel6 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteSplitterImageJPanel__uset_heightReductionTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteSplitterImageJPanel__uset_generateJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteSplitterImageJPanel__uset_jPanel2 l_this (JPanel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteSplitterImageJPanel__uset_jLabel1 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteSplitterImageJPanel__uset_totalFramesJComboBox l_this (JComboBox__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: 70.0
    l_l_animationStringArray2: (jr_newArray (ji (l_l_size - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 1.0
    l_jfirst_N73253: 1.0
    forever [
        if (not (l_jfirst_N73253 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N73253: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset l_l_animationStringArray2 (ji (l_l_index - 1.0)) (jr_strOfLong l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setModel_1__hO (SpriteSplitterImageJPanel__uget_totalFramesJComboBox l_this) (DefaultComboBoxModel__new_1 l_l_animationStringArray2))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteSplitterImageJPanel__uset_jLabel2 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteSplitterImageJPanel__uset_totalAnimationsJComboBox l_this (JComboBox__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_animationStringArray: (jr_newArray (ji (l_l_size - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 1.0
    l_jfirst_N73584: 1.0
    forever [
        if (not (l_jfirst_N73584 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N73584: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset l_l_animationStringArray (ji (l_l_index - 1.0)) (jr_strOfLong l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setModel_1__hO (SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox l_this) (DefaultComboBoxModel__new_1 l_l_animationStringArray))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteSplitterImageJPanel__uset_jLabel3 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteSplitterImageJPanel__uset_spriteTypeJComboBox l_this (JComboBox__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setModel_1__hO (SpriteSplitterImageJPanel__uget_spriteTypeJComboBox l_this) (DefaultComboBoxModel__new_1 (jr_arrayOfL (reduce [(jgetf_DIRECTIONAL_ANIMATIONS (SpriteSplitterUtil__s_getInstance_0)) (jgetf_HORIZONTAL_ANIMATIONS (SpriteSplitterUtil__s_getInstance_0)) (jgetf_HORIZONTAL_SPRITE (SpriteSplitterUtil__s_getInstance_0))]))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteSplitterImageJPanel__uset_jLabel7 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteSplitterImageJPanel__uset_increaseWidthTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteSplitterImageJPanel__uset_jLabel8 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteSplitterImageJPanel__uset_increaseHeightTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox l_this) (jr_str (jr_lit "jls_ee6dcd8f7de80ff6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox l_this) (SpriteSplitterImageJPanel_3__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (SpriteSplitterImageJPanel__uget_widthReductionTextField l_this) (jgetf_ZERO (CommonPhoneStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (SpriteSplitterImageJPanel__uget_widthReductionTextField l_this) (SpriteSplitterImageJPanel_4__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (SpriteSplitterImageJPanel__uget_jLabel5 l_this) (jr_str (jr_lit "jls_47c5d34a2df240ee")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (SpriteSplitterImageJPanel__uget_jLabel4 l_this) (jr_str (jr_lit "jls_02759d9da9feb5a0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_jPanel1Layout: (GroupLayout__new_1 (SpriteSplitterImageJPanel__uget_jPanel1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (SpriteSplitterImageJPanel__uget_jPanel1 l_this) l_l_jPanel1Layout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_jPanel1Layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_jPanel1Layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 l_l_jPanel1Layout) (SpriteSplitterImageJPanel__uget_jLabel4 l_this)) 0.0 0.0 (Short__sget_MAX_VALUE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_jPanel1Layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_jPanel1Layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addGap_3__hIII (jm_addComponent_1__hO (jm_createSequentialGroup_0 l_l_jPanel1Layout) (SpriteSplitterImageJPanel__uget_jLabel4 l_this)) 0.0 184.0 (Short__sget_MAX_VALUE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (SpriteSplitterImageJPanel__uget_jLabel6 l_this) (jr_str (jr_lit "jls_748b6488f290c04a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (SpriteSplitterImageJPanel__uget_heightReductionTextField l_this) (jgetf_ZERO (CommonPhoneStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (SpriteSplitterImageJPanel__uget_generateJButton l_this) (jr_str (jr_lit "jls_1bd515f525c215f7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (SpriteSplitterImageJPanel__uget_generateJButton l_this) (SpriteSplitterImageJPanel_5__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (SpriteSplitterImageJPanel__uget_jLabel1 l_this) (jr_str (jr_lit "jls_ea1536b13a383bc1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSelectedIndex_1__hI (SpriteSplitterImageJPanel__uget_totalFramesJComboBox l_this) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (SpriteSplitterImageJPanel__uget_totalFramesJComboBox l_this) (SpriteSplitterImageJPanel_6__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (SpriteSplitterImageJPanel__uget_jLabel2 l_this) (jr_str (jr_lit "jls_65752b5d6255ed68")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSelectedIndex_1__hI (SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox l_this) 3.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox l_this) (SpriteSplitterImageJPanel_7__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (SpriteSplitterImageJPanel__uget_jLabel3 l_this) (jr_str (jr_lit "jls_16c72c6f6de2addc")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (SpriteSplitterImageJPanel__uget_spriteTypeJComboBox l_this) (SpriteSplitterImageJPanel_8__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_jPanel2Layout: (GroupLayout__new_1 (SpriteSplitterImageJPanel__uget_jPanel2 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (SpriteSplitterImageJPanel__uget_jPanel2 l_this) l_l_jPanel2Layout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_jPanel2Layout (jm_addGroup_2__hUU (jm_createParallelGroup_1__hU l_l_jPanel2Layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jgetf_TRAILING (GroupLayout__sget_Alignment)) (jm_addContainerGap_2__hUI (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addContainerGap_0 (jm_createSequentialGroup_0 l_l_jPanel2Layout)) (SpriteSplitterImageJPanel__uget_jLabel1 l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (SpriteSplitterImageJPanel__uget_totalFramesJComboBox l_this) (GroupLayout__sget_PREFERRED_SIZE) 48.0 (GroupLayout__sget_PREFERRED_SIZE)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (SpriteSplitterImageJPanel__uget_jLabel2 l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox l_this) (GroupLayout__sget_PREFERRED_SIZE) 39.0 (GroupLayout__sget_PREFERRED_SIZE)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (SpriteSplitterImageJPanel__uget_jLabel3 l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (SpriteSplitterImageJPanel__uget_spriteTypeJComboBox l_this) (GroupLayout__sget_PREFERRED_SIZE) 172.0 (GroupLayout__sget_PREFERRED_SIZE)) (GroupLayout__sget_DEFAULT_SIZE) (Short__sget_MAX_VALUE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_jPanel2Layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_jPanel2Layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addGroup_1__hU (jm_addContainerGap_2__hUI (jm_createSequentialGroup_0 l_l_jPanel2Layout) (GroupLayout__sget_DEFAULT_SIZE) (Short__sget_MAX_VALUE)) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hI l_l_jPanel2Layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (SpriteSplitterImageJPanel__uget_jLabel1 l_this)) (SpriteSplitterImageJPanel__uget_totalFramesJComboBox l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) (SpriteSplitterImageJPanel__uget_jLabel2 l_this)) (SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) (SpriteSplitterImageJPanel__uget_jLabel3 l_this)) (SpriteSplitterImageJPanel__uget_spriteTypeJComboBox l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (SpriteSplitterImageJPanel__uget_jLabel7 l_this) (jr_str (jr_lit "jls_fac35616cdd8e95b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (SpriteSplitterImageJPanel__uget_increaseWidthTextField l_this) (jgetf_ZERO (CommonPhoneStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (SpriteSplitterImageJPanel__uget_increaseWidthTextField l_this) (SpriteSplitterImageJPanel_9__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (SpriteSplitterImageJPanel__uget_jLabel8 l_this) (jr_str (jr_lit "jls_a98d0086dbfe0a23")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (SpriteSplitterImageJPanel__uget_increaseHeightTextField l_this) (jgetf_ZERO (CommonPhoneStrings__s_getInstance_0)))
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
    (jm_setHorizontalGroup_1__hU l_l_layout (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addGap_3__hIII (jm_addComponent_4__hOUII (jm_createSequentialGroup_0 l_l_layout) (SpriteSplitterImageJPanel__uget_jPanel2 l_this) (GroupLayout__sget_PREFERRED_SIZE) 415.0 (Short__sget_MAX_VALUE)) 78.0 78.0 78.0)) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 l_l_layout)) (jm_addGroup_1__hU (jm_addComponent_4__hOUUI (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (SpriteSplitterImageJPanel__uget_jPanel1 l_this) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (Short__sget_MAX_VALUE)) (jm_addGap_3__hIII (jm_addGroup_1__hU (jm_createSequentialGroup_0 l_l_layout) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 l_l_layout) (SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (SpriteSplitterImageJPanel__uget_generateJButton l_this))) (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUIU (jm_addPreferredGap_1__hU (jm_addComponent_1__hO (jm_createSequentialGroup_0 l_l_layout) (SpriteSplitterImageJPanel__uget_jLabel5 l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (SpriteSplitterImageJPanel__uget_widthReductionTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) 41.0 (GroupLayout__sget_PREFERRED_SIZE)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (SpriteSplitterImageJPanel__uget_jLabel6 l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (SpriteSplitterImageJPanel__uget_heightReductionTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) 46.0 (GroupLayout__sget_PREFERRED_SIZE)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (SpriteSplitterImageJPanel__uget_jLabel7 l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (SpriteSplitterImageJPanel__uget_increaseWidthTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) 41.0 (GroupLayout__sget_PREFERRED_SIZE)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (SpriteSplitterImageJPanel__uget_jLabel8 l_this)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (SpriteSplitterImageJPanel__uget_increaseHeightTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) 46.0 (GroupLayout__sget_PREFERRED_SIZE)))) 0.0 0.0 (Short__sget_MAX_VALUE)))))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_4__hOUUI (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addComponent_4__hOUUU (jm_createSequentialGroup_0 l_l_layout) (SpriteSplitterImageJPanel__uget_jPanel2 l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUIU (jm_addComponent_1__hO (jm_createParallelGroup_1__hI l_l_layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (SpriteSplitterImageJPanel__uget_jLabel7 l_this)) (SpriteSplitterImageJPanel__uget_increaseWidthTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) 22.0 (GroupLayout__sget_PREFERRED_SIZE)) (SpriteSplitterImageJPanel__uget_jLabel8 l_this)) (SpriteSplitterImageJPanel__uget_increaseHeightTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUIU (jm_addComponent_1__hO (jm_createParallelGroup_1__hI l_l_layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (SpriteSplitterImageJPanel__uget_jLabel5 l_this)) (SpriteSplitterImageJPanel__uget_widthReductionTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) 22.0 (GroupLayout__sget_PREFERRED_SIZE)) (SpriteSplitterImageJPanel__uget_jLabel6 l_this)) (SpriteSplitterImageJPanel__uget_heightReductionTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hI l_l_layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox l_this)) (SpriteSplitterImageJPanel__uget_generateJButton l_this))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (SpriteSplitterImageJPanel__uget_jPanel1 l_this) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (Short__sget_MAX_VALUE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SpriteSplitterImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    return 0.0
    0.0
]
SpriteSplitterImageJPanel__m_generateJButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_process_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SpriteSplitterImageJPanel__m_spriteTypeJComboBoxActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_spriteSplitterUtil] [
    l_l_evt: 0.0 l_l_spriteSplitterUtil: 0.0
    l_l_evt: l_p_evt
    l_l_spriteSplitterUtil: (SpriteSplitterUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hU (SpriteSplitterImageJPanel__uget_jLabel1 l_this) (jr_aget (jgetf_ANIMATIONS_LABELS l_l_spriteSplitterUtil) (jm_getSelectedIndex_0 (SpriteSplitterImageJPanel__uget_spriteTypeJComboBox l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hU (SpriteSplitterImageJPanel__uget_jLabel2 l_this) (jr_aget (jgetf_ANIMATIONS_LABELS l_l_spriteSplitterUtil) (ji ((jm_getSelectedIndex_0 (SpriteSplitterImageJPanel__uget_spriteTypeJComboBox l_this)) + 1.0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SpriteSplitterImageJPanel__m_totalAnimationsJComboBoxActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    return 0.0
    0.0
]
SpriteSplitterImageJPanel__m_totalFramesJComboBoxActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    return 0.0
    0.0
]
SpriteSplitterImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    return 0.0
    0.0
]
SpriteSplitterImageJPanel__m_increaseWidthTextFieldActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    return 0.0
    0.0
]
SpriteSplitterImageJPanel__m_getImageProcessorInput_0: func [l_this] [
    return (SpriteSplitterImageJPanel__uget_imageProcessorInput l_this)
    return 0.0
    0.0
]
SpriteSplitterImageJPanel__m_setImageProcessorInput_1__pO: func [l_this l_p_imageProcessorInput /local l_l_imageProcessorInput] [
    l_l_imageProcessorInput: 0.0
    l_l_imageProcessorInput: l_p_imageProcessorInput
    (SpriteSplitterImageJPanel__uset_imageProcessorInput l_this l_l_imageProcessorInput)
    return 0.0
    0.0
]
SpriteSplitterImageJPanel__m_visit_3__pOSI: func [l_this l_p_generatedBufferedImage l_p_name l_p_index /local l_l_generatedBufferedImage l_l_name l_l_index l_l_file l_l_filePath l_l_extensionIndex l_l_isWritten] [
    l_l_generatedBufferedImage: 0.0 l_l_name: 0.0 l_l_index: 0.0 l_l_file: 0.0 l_l_filePath: 0.0 l_l_extensionIndex: 0.0 l_l_isWritten: 0.0
    l_l_generatedBufferedImage: l_p_generatedBufferedImage
    l_l_name: l_p_name
    l_l_index: l_p_index
    (jm_putF_3__hSOS (SpriteSplitterImageJPanel__uget_logUtil l_this) (jgetf_VISIT (SpriteSplitterImageJPanel__uget_commonStrings l_this)) l_this (jgetf_VISIT (SpriteSplitterImageJPanel__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteSplitterImageJPanel__uset_result l_this l_l_generatedBufferedImage)
    (jm_repaint_0 (jm_getParent_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_file: (jr_aget (jm_getFiles_0 (SpriteSplitterImageJPanel__uget_imageProcessorInput l_this)) l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isSelected_0 (SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox l_this))) <> 0.0) [
        l_l_filePath: (jm_getAbsolutePath_0 l_l_file)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_extensionIndex: (jm_indexOf_1__hS l_l_filePath (jgetf_PNG_EXTENSION (SpriteSplitterImageJPanel__uget_imageStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_filePath: (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_substring_2__hII l_l_filePath 0.0 l_l_extensionIndex)) (jgetf_UNDERSCORE (SpriteSplitterImageJPanel__uget_commonSeps l_this))) l_l_name) (jgetf_PNG_EXTENSION (SpriteSplitterImageJPanel__uget_imageStrings l_this))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_file: (File__new_1 l_l_filePath)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_isWritten: (ImageIO__s_write_3__hOSO (SpriteSplitterImageJPanel__uget_result l_this) (jgetf_PNG (SpriteSplitterImageJPanel__uget_imageStrings l_this)) l_l_file)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (SpriteSplitterImageJPanel__uget_logUtil l_this) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_f7140518dbd0003e"))) (jm_toString_1__hO (StringUtil__s_getInstance_0) l_l_file)) (jr_str (jr_lit "jls_921d6e3407d2d836"))) l_l_isWritten)) l_this (jgetf_RUN (SpriteSplitterImageJPanel__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass SpriteSplitterImageJPanel_1 extends Thread
; jfield SpriteSplitterImageJPanel_1 jouter
; jouter SpriteSplitterImageJPanel_1 SpriteSplitterImageJPanel
SpriteSplitterImageJPanel_1__clinit: func [] [
    return 0.0
    0.0
]
SpriteSplitterImageJPanel_1__initFields: func [l_this] [
    return 0.0
    0.0
]
SpriteSplitterImageJPanel_1__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_SpriteSplitterImageJPanel_1 jsize_SpriteSplitterImageJPanel_1)
    (SpriteSplitterImageJPanel_1__uset_jouter l_this l_p_jouter)
    (Thread__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteSplitterImageJPanel_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SpriteSplitterImageJPanel_1__m_run_0: func [l_this /local l_l_logUtil l_l_spriteSplitterUtil l_l_spriteType l_l_totalFrames l_l_totalAnimations l_l_widthReduction l_l_heightReduction l_l_increaseWidth l_l_increaseHeight l_l_e] [
    l_l_logUtil: 0.0 l_l_spriteSplitterUtil: 0.0 l_l_spriteType: 0.0 l_l_totalFrames: 0.0 l_l_totalAnimations: 0.0 l_l_widthReduction: 0.0 l_l_heightReduction: 0.0 l_l_increaseWidth: 0.0 l_l_increaseHeight: 0.0 l_l_e: 0.0
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_spriteSplitterUtil: (SpriteSplitterUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_spriteType: (jm_getSelectedItem_0 (SpriteSplitterImageJPanel_1__uget_spriteTypeJComboBox l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_totalFrames: (Integer__s_valueOf_1__hO (jm_getSelectedItem_0 (SpriteSplitterImageJPanel_1__uget_totalFramesJComboBox l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_totalAnimations: (Integer__s_valueOf_1__hO (jm_getSelectedItem_0 (SpriteSplitterImageJPanel_1__uget_totalAnimationsJComboBox l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_widthReduction: (Integer__s_valueOf_1__hU (jm_getText_0 (SpriteSplitterImageJPanel_1__uget_widthReductionTextField l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_heightReduction: (Integer__s_valueOf_1__hU (jm_getText_0 (SpriteSplitterImageJPanel_1__uget_heightReductionTextField l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_increaseWidth: (Integer__s_valueOf_1__hU (jm_getText_0 (SpriteSplitterImageJPanel_1__uget_increaseWidthTextField l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_increaseHeight: (Integer__s_valueOf_1__hU (jm_getText_0 (SpriteSplitterImageJPanel_1__uget_increaseHeightTextField l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_process_9__hUOOIIIISO l_l_spriteSplitterUtil (jm_getImageProcessorInput_0 (SpriteSplitterImageJPanel_1__uget_jouter l_this)) l_l_totalFrames l_l_totalAnimations l_l_widthReduction l_l_heightReduction l_l_increaseWidth l_l_increaseHeight l_l_spriteType (SpriteSplitterImageJPanel_1__uget_jouter l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU l_l_logUtil (jgetf_EXCEPTION (SpriteSplitterImageJPanel_1__uget_commonStrings l_this)) l_this (jgetf_RUN (SpriteSplitterImageJPanel_1__uget_commonStrings l_this)) l_l_e)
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
; jclass SpriteSplitterImageJPanel_2 extends JPanel
; jfield SpriteSplitterImageJPanel_2 jouter
; jouter SpriteSplitterImageJPanel_2 SpriteSplitterImageJPanel
SpriteSplitterImageJPanel_2__clinit: func [] [
    return 0.0
    0.0
]
SpriteSplitterImageJPanel_2__initFields: func [l_this] [
    return 0.0
    0.0
]
SpriteSplitterImageJPanel_2__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_SpriteSplitterImageJPanel_2 jsize_SpriteSplitterImageJPanel_2)
    (SpriteSplitterImageJPanel_2__uset_jouter l_this l_p_jouter)
    (JPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteSplitterImageJPanel_2__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SpriteSplitterImageJPanel_2__m_paint_1__pO: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    if ((either (not ((SpriteSplitterImageJPanel_2__uget_result l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_drawImage_6__hUIIUUN l_l_graphics (SpriteSplitterImageJPanel_2__uget_result l_this) 0.0 0.0 (jm_getWidth_1__hN (SpriteSplitterImageJPanel_2__uget_result l_this) 0.0) (jm_getHeight_1__hN (SpriteSplitterImageJPanel_2__uget_result l_this) 0.0) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; jclass SpriteSplitterImageJPanel_3 extends ActionListener
; jfield SpriteSplitterImageJPanel_3 jouter
; jouter SpriteSplitterImageJPanel_3 SpriteSplitterImageJPanel
SpriteSplitterImageJPanel_3__clinit: func [] [
    return 0.0
    0.0
]
SpriteSplitterImageJPanel_3__initFields: func [l_this] [
    return 0.0
    0.0
]
SpriteSplitterImageJPanel_3__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_SpriteSplitterImageJPanel_3 jsize_SpriteSplitterImageJPanel_3)
    (SpriteSplitterImageJPanel_3__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteSplitterImageJPanel_3__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SpriteSplitterImageJPanel_3__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (SpriteSplitterImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass SpriteSplitterImageJPanel_4 extends ActionListener
; jfield SpriteSplitterImageJPanel_4 jouter
; jouter SpriteSplitterImageJPanel_4 SpriteSplitterImageJPanel
SpriteSplitterImageJPanel_4__clinit: func [] [
    return 0.0
    0.0
]
SpriteSplitterImageJPanel_4__initFields: func [l_this] [
    return 0.0
    0.0
]
SpriteSplitterImageJPanel_4__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_SpriteSplitterImageJPanel_4 jsize_SpriteSplitterImageJPanel_4)
    (SpriteSplitterImageJPanel_4__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteSplitterImageJPanel_4__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SpriteSplitterImageJPanel_4__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (SpriteSplitterImageJPanel_4__u_widthReductionTextFieldActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass SpriteSplitterImageJPanel_5 extends ActionListener
; jfield SpriteSplitterImageJPanel_5 jouter
; jouter SpriteSplitterImageJPanel_5 SpriteSplitterImageJPanel
SpriteSplitterImageJPanel_5__clinit: func [] [
    return 0.0
    0.0
]
SpriteSplitterImageJPanel_5__initFields: func [l_this] [
    return 0.0
    0.0
]
SpriteSplitterImageJPanel_5__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_SpriteSplitterImageJPanel_5 jsize_SpriteSplitterImageJPanel_5)
    (SpriteSplitterImageJPanel_5__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteSplitterImageJPanel_5__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SpriteSplitterImageJPanel_5__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (SpriteSplitterImageJPanel_5__u_generateJButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass SpriteSplitterImageJPanel_6 extends ActionListener
; jfield SpriteSplitterImageJPanel_6 jouter
; jouter SpriteSplitterImageJPanel_6 SpriteSplitterImageJPanel
SpriteSplitterImageJPanel_6__clinit: func [] [
    return 0.0
    0.0
]
SpriteSplitterImageJPanel_6__initFields: func [l_this] [
    return 0.0
    0.0
]
SpriteSplitterImageJPanel_6__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_SpriteSplitterImageJPanel_6 jsize_SpriteSplitterImageJPanel_6)
    (SpriteSplitterImageJPanel_6__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteSplitterImageJPanel_6__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SpriteSplitterImageJPanel_6__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (SpriteSplitterImageJPanel_6__u_totalFramesJComboBoxActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass SpriteSplitterImageJPanel_7 extends ActionListener
; jfield SpriteSplitterImageJPanel_7 jouter
; jouter SpriteSplitterImageJPanel_7 SpriteSplitterImageJPanel
SpriteSplitterImageJPanel_7__clinit: func [] [
    return 0.0
    0.0
]
SpriteSplitterImageJPanel_7__initFields: func [l_this] [
    return 0.0
    0.0
]
SpriteSplitterImageJPanel_7__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_SpriteSplitterImageJPanel_7 jsize_SpriteSplitterImageJPanel_7)
    (SpriteSplitterImageJPanel_7__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteSplitterImageJPanel_7__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SpriteSplitterImageJPanel_7__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (SpriteSplitterImageJPanel_7__u_totalAnimationsJComboBoxActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass SpriteSplitterImageJPanel_8 extends ActionListener
; jfield SpriteSplitterImageJPanel_8 jouter
; jouter SpriteSplitterImageJPanel_8 SpriteSplitterImageJPanel
SpriteSplitterImageJPanel_8__clinit: func [] [
    return 0.0
    0.0
]
SpriteSplitterImageJPanel_8__initFields: func [l_this] [
    return 0.0
    0.0
]
SpriteSplitterImageJPanel_8__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_SpriteSplitterImageJPanel_8 jsize_SpriteSplitterImageJPanel_8)
    (SpriteSplitterImageJPanel_8__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteSplitterImageJPanel_8__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SpriteSplitterImageJPanel_8__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (SpriteSplitterImageJPanel_8__u_spriteTypeJComboBoxActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass SpriteSplitterImageJPanel_9 extends ActionListener
; jfield SpriteSplitterImageJPanel_9 jouter
; jouter SpriteSplitterImageJPanel_9 SpriteSplitterImageJPanel
SpriteSplitterImageJPanel_9__clinit: func [] [
    return 0.0
    0.0
]
SpriteSplitterImageJPanel_9__initFields: func [l_this] [
    return 0.0
    0.0
]
SpriteSplitterImageJPanel_9__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_SpriteSplitterImageJPanel_9 jsize_SpriteSplitterImageJPanel_9)
    (SpriteSplitterImageJPanel_9__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteSplitterImageJPanel_9__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SpriteSplitterImageJPanel_9__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (SpriteSplitterImageJPanel_9__u_increaseWidthTextFieldActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ee6dcd8f7de80ff6" [87 114 105 116 101 32 79 118 101 114 32 79 114 105 103 105 110 97 108]
put jlsc "jls_47c5d34a2df240ee" [76 101 115 115 32 87 105 100 116 104 58]
put jlsc "jls_02759d9da9feb5a0" [82 101 115 117 108 116 115 58]
put jlsc "jls_748b6488f290c04a" [76 101 115 115 32 72 101 105 103 104 116 58]
put jlsc "jls_1bd515f525c215f7" [71 101 110 101 114 97 116 101]
put jlsc "jls_ea1536b13a383bc1" [82 111 119 32 84 111 116 97 108 58]
put jlsc "jls_65752b5d6255ed68" [67 111 108 117 109 110 32 84 111 116 97 108 32 58]
put jlsc "jls_16c72c6f6de2addc" [84 121 112 101 58]
put jlsc "jls_fac35616cdd8e95b" [77 111 114 101 32 87 105 100 116 104 58]
put jlsc "jls_a98d0086dbfe0a23" [77 111 114 101 32 72 101 105 103 104 116 58]
put jlsc "jls_f7140518dbd0003e" [70 105 108 101 58 32]
put jlsc "jls_921d6e3407d2d836" [32 87 114 111 116 101 58 32]

