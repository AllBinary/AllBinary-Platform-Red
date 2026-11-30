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
; jclass ImageAnalysisResultsJPanel extends JPanel
; jfield ImageAnalysisResultsJPanel avgBlueJTextField avgGreenJTextField avgRedJTextField jComboBox1 jLabel1 jLabel10 jLabel11 jLabel12 jLabel13 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jLabel9 matchingPixelsJTextField maxBlueJTextField maxGreenJTextField maxRedJTextField minBlueJTextField minGreenJTextField minRedJTextField percentMatchingJTextField totalPixelsJTextField
ImageAnalysisResultsJPanel__sinit: 0.0
ImageAnalysisResultsJPanel__clinit: func [] [
    if (not (ImageAnalysisResultsJPanel__sinit == 0.0)) [
        return 0.0
    ]
    ImageAnalysisResultsJPanel__sinit: 1.0
    (JPanel__clinit)
    return 0.0
    0.0
]
ImageAnalysisResultsJPanel__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageAnalysisResultsJPanel__init_1: func [l_this l_p_imageAnalysisResultsArray /local l_l_imageAnalysisResultsArray l_l_imageAnalysisResults] [
    l_l_imageAnalysisResultsArray: 0.0 l_l_imageAnalysisResults: 0.0
    l_l_imageAnalysisResultsArray: l_p_imageAnalysisResultsArray
    (JPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageAnalysisResultsJPanel__initFields l_this)
    (jm_initComponents_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_imageAnalysisResults: (jr_aget l_l_imageAnalysisResultsArray 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_updateImageColorRangeResults_1__hO l_this l_l_imageAnalysisResults)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageAnalysisResultsJPanel__new_1: func [l_p_imageAnalysisResultsArray /local l_this] [
    l_this: 0.0
    (ImageAnalysisResultsJPanel__clinit)
    l_this: (jnew jcid_ImageAnalysisResultsJPanel jsize_ImageAnalysisResultsJPanel)
    (ImageAnalysisResultsJPanel__init_1 l_this l_p_imageAnalysisResultsArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageAnalysisResultsJPanel__m_initComponents_0: func [l_this /local l_l_layout] [
    l_l_layout: 0.0
    (ImageAnalysisResultsJPanel__uset_jLabel1 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageAnalysisResultsJPanel__uset_jLabel2 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageAnalysisResultsJPanel__uset_jLabel3 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageAnalysisResultsJPanel__uset_percentMatchingJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageAnalysisResultsJPanel__uset_totalPixelsJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageAnalysisResultsJPanel__uset_matchingPixelsJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageAnalysisResultsJPanel__uset_jComboBox1 l_this (JComboBox__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageAnalysisResultsJPanel__uset_jLabel4 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageAnalysisResultsJPanel__uset_jLabel5 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageAnalysisResultsJPanel__uset_jLabel6 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageAnalysisResultsJPanel__uset_jLabel7 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageAnalysisResultsJPanel__uset_avgRedJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageAnalysisResultsJPanel__uset_avgGreenJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageAnalysisResultsJPanel__uset_avgBlueJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageAnalysisResultsJPanel__uset_minGreenJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageAnalysisResultsJPanel__uset_jLabel8 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageAnalysisResultsJPanel__uset_jLabel9 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageAnalysisResultsJPanel__uset_jLabel10 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageAnalysisResultsJPanel__uset_minRedJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageAnalysisResultsJPanel__uset_minBlueJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageAnalysisResultsJPanel__uset_jLabel11 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageAnalysisResultsJPanel__uset_jLabel12 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageAnalysisResultsJPanel__uset_jLabel13 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageAnalysisResultsJPanel__uset_maxRedJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageAnalysisResultsJPanel__uset_maxGreenJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageAnalysisResultsJPanel__uset_maxBlueJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_jLabel1 l_this) (jr_str (jr_lit "jls_39e53d6ae27e3005")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_jLabel2 l_this) (jr_str (jr_lit "jls_c9792a8ea404014e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_jLabel3 l_this) (jr_str (jr_lit "jls_ec84a3856a4928c8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setEditable_1__hZ (ImageAnalysisResultsJPanel__uget_percentMatchingJTextField l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setEditable_1__hZ (ImageAnalysisResultsJPanel__uget_totalPixelsJTextField l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setEditable_1__hZ (ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setModel_1__hO (ImageAnalysisResultsJPanel__uget_jComboBox1 l_this) (DefaultComboBoxModel__new_1 (jr_arrayOfL (reduce [(jgetf_ONE (CommonPhoneStrings__s_getInstance_0))]))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setEnabled_1__hZ (ImageAnalysisResultsJPanel__uget_jComboBox1 l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_jLabel4 l_this) (jr_str (jr_lit "jls_c8aa11ddb4484b93")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_jLabel5 l_this) (jr_str (jr_lit "jls_1da0e83e2ae63b27")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_jLabel6 l_this) (jr_str (jr_lit "jls_5c886533048dfdd7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_jLabel7 l_this) (jr_str (jr_lit "jls_4632cd631e4cb62e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setEditable_1__hZ (ImageAnalysisResultsJPanel__uget_avgRedJTextField l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setEditable_1__hZ (ImageAnalysisResultsJPanel__uget_avgGreenJTextField l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setEditable_1__hZ (ImageAnalysisResultsJPanel__uget_avgBlueJTextField l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setEditable_1__hZ (ImageAnalysisResultsJPanel__uget_minGreenJTextField l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_jLabel8 l_this) (jr_str (jr_lit "jls_7709f73009113563")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_jLabel9 l_this) (jr_str (jr_lit "jls_0229ce08600a0944")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_jLabel10 l_this) (jr_str (jr_lit "jls_d48c2742854f121e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setEditable_1__hZ (ImageAnalysisResultsJPanel__uget_minRedJTextField l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setEditable_1__hZ (ImageAnalysisResultsJPanel__uget_minBlueJTextField l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_jLabel11 l_this) (jr_str (jr_lit "jls_9fdba319dbee003b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_jLabel12 l_this) (jr_str (jr_lit "jls_3e79467b5789c7c0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_jLabel13 l_this) (jr_str (jr_lit "jls_152e39b38c300ba1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setEditable_1__hZ (ImageAnalysisResultsJPanel__uget_maxRedJTextField l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setEditable_1__hZ (ImageAnalysisResultsJPanel__uget_maxGreenJTextField l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setEditable_1__hZ (ImageAnalysisResultsJPanel__uget_maxBlueJTextField l_this) 0.0)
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
    (jm_setHorizontalGroup_1__hU l_l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_2__hII (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 l_l_layout)) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (ImageAnalysisResultsJPanel__uget_jLabel3 l_this)) (ImageAnalysisResultsJPanel__uget_jLabel2 l_this)) (ImageAnalysisResultsJPanel__uget_jLabel1 l_this)) (ImageAnalysisResultsJPanel__uget_jLabel5 l_this)) (ImageAnalysisResultsJPanel__uget_jLabel6 l_this)) (ImageAnalysisResultsJPanel__uget_jLabel7 l_this)) (ImageAnalysisResultsJPanel__uget_jLabel4 l_this))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_4__hOUII (jm_addComponent_4__hOUII (jm_addComponent_4__hOUII (jm_addComponent_4__hOUII (jm_addComponent_4__hOUII (jm_addComponent_4__hOUII (jm_addComponent_4__hOUIU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (ImageAnalysisResultsJPanel__uget_jComboBox1 l_this) (GroupLayout__sget_PREFERRED_SIZE) 81.0 (GroupLayout__sget_PREFERRED_SIZE)) (ImageAnalysisResultsJPanel__uget_avgBlueJTextField l_this) (GroupLayout__sget_DEFAULT_SIZE) 81.0 (Short__sget_MAX_VALUE)) (ImageAnalysisResultsJPanel__uget_avgGreenJTextField l_this) (GroupLayout__sget_DEFAULT_SIZE) 81.0 (Short__sget_MAX_VALUE)) (ImageAnalysisResultsJPanel__uget_avgRedJTextField l_this) (GroupLayout__sget_DEFAULT_SIZE) 81.0 (Short__sget_MAX_VALUE)) (ImageAnalysisResultsJPanel__uget_totalPixelsJTextField l_this) (GroupLayout__sget_DEFAULT_SIZE) 81.0 (Short__sget_MAX_VALUE)) (ImageAnalysisResultsJPanel__uget_percentMatchingJTextField l_this) (GroupLayout__sget_DEFAULT_SIZE) 81.0 (Short__sget_MAX_VALUE)) (ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField l_this) (GroupLayout__sget_DEFAULT_SIZE) 81.0 (Short__sget_MAX_VALUE))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (ImageAnalysisResultsJPanel__uget_jLabel12 l_this)) (ImageAnalysisResultsJPanel__uget_jLabel13 l_this)) (ImageAnalysisResultsJPanel__uget_jLabel8 l_this)) (ImageAnalysisResultsJPanel__uget_jLabel9 l_this)) (ImageAnalysisResultsJPanel__uget_jLabel10 l_this)) (ImageAnalysisResultsJPanel__uget_jLabel11 l_this))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_4__hOUIU (jm_addComponent_4__hOUIU (jm_addComponent_4__hOUIU (jm_addComponent_4__hOUIU (jm_addComponent_4__hOUIU (jm_addComponent_4__hOUIU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (ImageAnalysisResultsJPanel__uget_minRedJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) 82.0 (GroupLayout__sget_PREFERRED_SIZE)) (ImageAnalysisResultsJPanel__uget_maxGreenJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) 82.0 (GroupLayout__sget_PREFERRED_SIZE)) (ImageAnalysisResultsJPanel__uget_minGreenJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) 82.0 (GroupLayout__sget_PREFERRED_SIZE)) (ImageAnalysisResultsJPanel__uget_minBlueJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) 82.0 (GroupLayout__sget_PREFERRED_SIZE)) (ImageAnalysisResultsJPanel__uget_maxRedJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) 82.0 (GroupLayout__sget_PREFERRED_SIZE)) (ImageAnalysisResultsJPanel__uget_maxBlueJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) 82.0 (GroupLayout__sget_PREFERRED_SIZE))) 18.0 (Short__sget_MAX_VALUE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_createSequentialGroup_0 l_l_layout) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (ImageAnalysisResultsJPanel__uget_jLabel4 l_this)) (ImageAnalysisResultsJPanel__uget_jComboBox1 l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (ImageAnalysisResultsJPanel__uget_jLabel1 l_this)) (ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) (ImageAnalysisResultsJPanel__uget_jLabel8 l_this)) (ImageAnalysisResultsJPanel__uget_minRedJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (ImageAnalysisResultsJPanel__uget_jLabel2 l_this)) (ImageAnalysisResultsJPanel__uget_totalPixelsJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) (ImageAnalysisResultsJPanel__uget_jLabel9 l_this)) (ImageAnalysisResultsJPanel__uget_minGreenJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (ImageAnalysisResultsJPanel__uget_jLabel3 l_this)) (ImageAnalysisResultsJPanel__uget_percentMatchingJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) (ImageAnalysisResultsJPanel__uget_jLabel10 l_this)) (ImageAnalysisResultsJPanel__uget_minBlueJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (ImageAnalysisResultsJPanel__uget_jLabel5 l_this)) (ImageAnalysisResultsJPanel__uget_avgRedJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) (ImageAnalysisResultsJPanel__uget_jLabel11 l_this)) (ImageAnalysisResultsJPanel__uget_maxRedJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (ImageAnalysisResultsJPanel__uget_jLabel6 l_this)) (ImageAnalysisResultsJPanel__uget_avgGreenJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) (ImageAnalysisResultsJPanel__uget_maxGreenJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) (ImageAnalysisResultsJPanel__uget_jLabel12 l_this))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (ImageAnalysisResultsJPanel__uget_jLabel7 l_this)) (ImageAnalysisResultsJPanel__uget_avgBlueJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) (ImageAnalysisResultsJPanel__uget_jLabel13 l_this)) (ImageAnalysisResultsJPanel__uget_maxBlueJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageAnalysisResultsJPanel__m_updateImageColorRangeResults_1__pO: func [l_this l_p_imageAnalysisResults /local l_l_imageAnalysisResults l_l_imageColorRangeResults l_l_imageColorResults] [
    l_l_imageAnalysisResults: 0.0 l_l_imageColorRangeResults: 0.0 l_l_imageColorResults: 0.0
    l_l_imageAnalysisResults: l_p_imageAnalysisResults
    l_l_imageColorRangeResults: (jm_getImageColorRangeResults_0 l_l_imageAnalysisResults)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField l_this) (jm_toString_0 (Long__new_1 (jm_getMatchingPixelsChecked_0 l_l_imageColorRangeResults))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_totalPixelsJTextField l_this) (jm_toString_0 (Long__new_1 (jm_getTotalPixelsChecked_0 l_l_imageColorRangeResults))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_percentMatchingJTextField l_this) (jm_toString_0 (Float__new_1 (jm_getPercent_0 l_l_imageColorRangeResults))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_imageColorResults: (jm_getImageColorResults_0 l_l_imageAnalysisResults)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_avgRedJTextField l_this) (jm_toString_0 (Float__new_1 (jm_getAvgRed_0 (jm_getColorAverage_0 l_l_imageColorResults)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_avgGreenJTextField l_this) (jm_toString_0 (Float__new_1 (jm_getAvgGreen_0 (jm_getColorAverage_0 l_l_imageColorResults)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_avgBlueJTextField l_this) (jm_toString_0 (Float__new_1 (jm_getAvgBlue_0 (jm_getColorAverage_0 l_l_imageColorResults)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_minRedJTextField l_this) (jm_toString_0 (Long__new_1 (jm_getMinRed_0 (jm_getColorRange_0 l_l_imageColorResults)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_minGreenJTextField l_this) (jm_toString_0 (Long__new_1 (jm_getMinGreen_0 (jm_getColorRange_0 l_l_imageColorResults)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_minBlueJTextField l_this) (jm_toString_0 (Long__new_1 (jm_getMinBlue_0 (jm_getColorRange_0 l_l_imageColorResults)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_maxRedJTextField l_this) (jm_toString_0 (Long__new_1 (jm_getMaxRed_0 (jm_getColorRange_0 l_l_imageColorResults)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_maxGreenJTextField l_this) (jm_toString_0 (Long__new_1 (jm_getMaxGreen_0 (jm_getColorRange_0 l_l_imageColorResults)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageAnalysisResultsJPanel__uget_maxBlueJTextField l_this) (jm_toString_0 (Long__new_1 (jm_getMaxBlue_0 (jm_getColorRange_0 l_l_imageColorResults)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_39e53d6ae27e3005" [77 97 116 99 104 105 110 103 32 80 105 120 101 108 115 58]
put jlsc "jls_c9792a8ea404014e" [84 111 116 97 108 32 80 105 120 101 108 115 58]
put jlsc "jls_ec84a3856a4928c8" [80 101 114 99 101 110 116 32 77 97 116 99 104 105 110 103 58]
put jlsc "jls_c8aa11ddb4484b93" [73 109 97 103 101 58]
put jlsc "jls_1da0e83e2ae63b27" [65 118 101 114 97 103 101 32 82 101 100 58]
put jlsc "jls_5c886533048dfdd7" [65 118 101 114 97 103 101 32 71 114 101 101 110 58]
put jlsc "jls_4632cd631e4cb62e" [65 118 101 114 97 103 101 32 66 108 117 101 58]
put jlsc "jls_7709f73009113563" [77 105 110 32 82 101 100 58]
put jlsc "jls_0229ce08600a0944" [77 105 110 32 71 114 101 101 110 58]
put jlsc "jls_d48c2742854f121e" [77 105 110 32 66 108 117 101 58]
put jlsc "jls_9fdba319dbee003b" [77 97 120 32 82 101 100 58]
put jlsc "jls_3e79467b5789c7c0" [77 97 120 32 71 114 101 101 110 58]
put jlsc "jls_152e39b38c300ba1" [77 97 120 32 66 108 117 101 58]

