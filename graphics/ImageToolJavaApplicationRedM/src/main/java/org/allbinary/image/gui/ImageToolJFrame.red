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
; jclass ImageToolJFrame extends JFrame implements FileJDialogListenerInterface
; jfield ImageToolJFrame logUtil commonStrings fileJDialog imageProcessorInput analysisActionJDialog analyzeJMenuItem blueJLabel colorRangeJLabel createStripImageJMenuItem fileJMenu generateSpriteSplitterMenuItem generateRotationMenuItem generateMirrorSpriteMenuItem generateRotationSpriteJMenuItem greenJLabel jPanel1 mainJMenuBar maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField mirrorJMenuItem okJButton openImageJMenuItem processingJMenu redJLabel scaleImagesJMenuItem canvasImagesJMenuItem createIconImagesJMenuItem titleJLabel
ImageToolJFrame__sinit: 0.0
ImageToolJFrame__sv_imageProcessorInputCompositeInterface: 0.0
ImageToolJFrame__sget_imageProcessorInputCompositeInterface: func [] [
    (ImageToolJFrame__clinit)
    return ImageToolJFrame__sv_imageProcessorInputCompositeInterface
    0.0
]
ImageToolJFrame__sset_imageProcessorInputCompositeInterface: func [l_v] [
    (ImageToolJFrame__clinit)
    ImageToolJFrame__sv_imageProcessorInputCompositeInterface: l_v
    return l_v
    0.0
]
ImageToolJFrame__clinit: func [] [
    if (not (ImageToolJFrame__sinit == 0.0)) [
        return 0.0
    ]
    ImageToolJFrame__sinit: 1.0
    (JFrame__clinit)
    return 0.0
    0.0
]
ImageToolJFrame__initFields: func [l_this] [
    (ImageToolJFrame__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageToolJFrame__init_0: func [l_this /local l_l_commonPhoneStrings] [
    l_l_commonPhoneStrings: 0.0
    (JFrame__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__initFields l_this)
    (jm_initComponents_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_commonPhoneStrings: (CommonPhoneStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSize_2__hII l_this 640.0 480.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (jm_getMaxRedJTextField_0 l_this) (jr_str (jr_lit "jls_4e6f0400f0c0bebe")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (jm_getMaxGreenJTextField_0 l_this) (jr_str (jr_lit "jls_4e6f0400f0c0bebe")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (jm_getMaxBlueJTextField_0 l_this) (jr_str (jr_lit "jls_4e6f0400f0c0bebe")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (jm_getMinRedJTextField_0 l_this) (jgetf_ZERO l_l_commonPhoneStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (jm_getMinGreenJTextField_0 l_this) (jgetf_ZERO l_l_commonPhoneStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (jm_getMinBlueJTextField_0 l_this) (jgetf_ZERO l_l_commonPhoneStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__uset_fileJDialog l_this (FileJDialog__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addFinishedListener_1__hO (ImageToolJFrame__uget_fileJDialog l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageToolJFrame__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageToolJFrame__clinit)
    l_this: (jnew jcid_ImageToolJFrame jsize_ImageToolJFrame)
    (ImageToolJFrame__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageToolJFrame__m_initComponents_0: func [l_this /local l_l_analysisActionJDialogLayout] [
    l_l_analysisActionJDialogLayout: 0.0
    (ImageToolJFrame__uset_analysisActionJDialog l_this (JDialog__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__uset_titleJLabel l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__uset_colorRangeJLabel l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__uset_redJLabel l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__uset_minJLabel l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__uset_maxJLabel l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__uset_greenJLabel l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__uset_blueJLabel l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__uset_minRedJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__uset_maxRedJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__uset_maxGreenJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__uset_minBlueJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__uset_maxBlueJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__uset_okJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__uset_minGreenJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__uset_jPanel1 l_this (JPanel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__uset_mainJMenuBar l_this (JMenuBar__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__uset_fileJMenu l_this (JMenu__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__uset_openImageJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__uset_processingJMenu l_this (JMenu__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__uset_analyzeJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__uset_generateSpriteSplitterMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__uset_generateRotationMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__uset_generateMirrorSpriteMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__uset_generateRotationSpriteJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__uset_createStripImageJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__uset_mirrorJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__uset_scaleImagesJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__uset_canvasImagesJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__uset_createIconImagesJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMinimumSize_1__hO (ImageToolJFrame__uget_analysisActionJDialog l_this) (Dimension__new_2 350.0 250.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageToolJFrame__uget_titleJLabel l_this) (jr_str (jr_lit "jls_533e66e54fb467da")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageToolJFrame__uget_colorRangeJLabel l_this) (jr_str (jr_lit "jls_d56d82c4788f768e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageToolJFrame__uget_redJLabel l_this) (jr_str (jr_lit "jls_87f436eec60b7ab9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageToolJFrame__uget_minJLabel l_this) (jr_str (jr_lit "jls_748125d20fa76d30")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageToolJFrame__uget_maxJLabel l_this) (jr_str (jr_lit "jls_4c971a8419d9f0aa")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageToolJFrame__uget_greenJLabel l_this) (jr_str (jr_lit "jls_b9e9ccd0449f1d6f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageToolJFrame__uget_blueJLabel l_this) (jr_str (jr_lit "jls_0c4206387a1f6145")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageToolJFrame__uget_okJButton l_this) (jr_str (jr_lit "jls_96a8ad6328eb7070")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (ImageToolJFrame__uget_okJButton l_this) (ImageToolJFrame_1__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_analysisActionJDialogLayout: (GroupLayout__new_1 (jm_getContentPane_0 (ImageToolJFrame__uget_analysisActionJDialog l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (jm_getContentPane_0 (ImageToolJFrame__uget_analysisActionJDialog l_this)) l_l_analysisActionJDialogLayout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_analysisActionJDialogLayout (jm_add_1__hU (jm_createParallelGroup_1__hU l_l_analysisActionJDialogLayout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (jm_add_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 l_l_analysisActionJDialogLayout)) (jm_add_2__hUU (jm_add_1__hU (jm_createParallelGroup_1__hU l_l_analysisActionJDialogLayout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (jm_addContainerGap_0 (jm_add_1__hU (jm_addPreferredGap_1__hU (jm_add_1__hU (jm_add_3__hIII (jm_add_1__hU (jm_createSequentialGroup_0 l_l_analysisActionJDialogLayout) (jm_add_1__hO (jm_add_1__hO (jm_add_1__hO (jm_add_1__hO (jm_createParallelGroup_1__hU l_l_analysisActionJDialogLayout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (ImageToolJFrame__uget_blueJLabel l_this)) (ImageToolJFrame__uget_greenJLabel l_this)) (ImageToolJFrame__uget_redJLabel l_this)) (ImageToolJFrame__uget_colorRangeJLabel l_this))) 29.0 29.0 29.0) (jm_add_1__hU (jm_add_5__hUOUII (jm_createParallelGroup_1__hU l_l_analysisActionJDialogLayout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (ImageToolJFrame__uget_minJLabel l_this) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) 58.0 (Short__sget_MAX_VALUE)) (jm_add_2__hUO (jm_add_5__hUOUII (jm_add_2__hUO (jm_add_2__hUO (jm_createParallelGroup_2__hUZ l_l_analysisActionJDialogLayout (jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) 0.0) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (ImageToolJFrame__uget_minBlueJTextField l_this)) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (ImageToolJFrame__uget_minGreenJTextField l_this)) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (ImageToolJFrame__uget_minRedJTextField l_this) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) 42.0 (Short__sget_MAX_VALUE)) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (ImageToolJFrame__uget_okJButton l_this)))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop))))) (jm_add_5__hUOUII (jm_add_2__hUU (jm_createParallelGroup_1__hU l_l_analysisActionJDialogLayout (jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jm_addPreferredGap_3__hUII (jm_add_1__hU (jm_createSequentialGroup_0 l_l_analysisActionJDialogLayout) (jm_add_2__hUU (jm_add_2__hUO (jm_createParallelGroup_2__hUZ l_l_analysisActionJDialogLayout (jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) 0.0) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (ImageToolJFrame__uget_maxRedJTextField l_this)) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jm_add_1__hU (jm_add_3__hIII (jm_createSequentialGroup_0 l_l_analysisActionJDialogLayout) 1.0 1.0 1.0) (jm_add_4__hOUIU (jm_add_1__hO (jm_createParallelGroup_1__hU l_l_analysisActionJDialogLayout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (ImageToolJFrame__uget_maxBlueJTextField l_this)) (ImageToolJFrame__uget_maxGreenJTextField l_this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) 43.0 (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))))))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop)))) 17.0 (Short__sget_MAX_VALUE))) (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (ImageToolJFrame__uget_maxJLabel l_this) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) 61.0 (Short__sget_MAX_VALUE))))) (jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jm_add_3__hIII (jm_add_1__hO (jm_createSequentialGroup_0 l_l_analysisActionJDialogLayout) (ImageToolJFrame__uget_titleJLabel l_this)) 25.0 25.0 25.0)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_analysisActionJDialogLayout (jm_add_1__hU (jm_createParallelGroup_1__hU l_l_analysisActionJDialogLayout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (jm_addContainerGap_2__hUI (jm_add_1__hO (jm_add_3__hIII (jm_add_1__hU (jm_addPreferredGap_1__hU (jm_add_1__hU (jm_addPreferredGap_1__hU (jm_add_1__hU (jm_addPreferredGap_1__hU (jm_add_1__hU (jm_addPreferredGap_1__hU (jm_add_1__hO (jm_createSequentialGroup_0 l_l_analysisActionJDialogLayout) (ImageToolJFrame__uget_titleJLabel l_this)) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop))))) (jm_add_1__hO (jm_add_1__hO (jm_add_1__hO (jm_createParallelGroup_1__hU l_l_analysisActionJDialogLayout (jgetf_BASELINE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (ImageToolJFrame__uget_minJLabel l_this)) (ImageToolJFrame__uget_colorRangeJLabel l_this)) (ImageToolJFrame__uget_maxJLabel l_this))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop))))) (jm_add_1__hU (jm_add_1__hO (jm_createParallelGroup_1__hU l_l_analysisActionJDialogLayout (jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (ImageToolJFrame__uget_redJLabel l_this)) (jm_add_4__hOUUU (jm_add_4__hOUUU (jm_createParallelGroup_1__hU l_l_analysisActionJDialogLayout (jgetf_BASELINE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (ImageToolJFrame__uget_minRedJTextField l_this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (ImageToolJFrame__uget_maxRedJTextField l_this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop))))) (jm_add_1__hU (jm_add_1__hO (jm_createParallelGroup_1__hU l_l_analysisActionJDialogLayout (jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (ImageToolJFrame__uget_greenJLabel l_this)) (jm_add_4__hOUUU (jm_add_4__hOUUU (jm_createParallelGroup_1__hU l_l_analysisActionJDialogLayout (jgetf_BASELINE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (ImageToolJFrame__uget_minGreenJTextField l_this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (ImageToolJFrame__uget_maxGreenJTextField l_this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))))) (jgetf_RELATED (jgetf_LayoutStyle (jgetf_layout (org__sget_jdesktop))))) (jm_add_1__hU (jm_add_1__hO (jm_createParallelGroup_1__hU l_l_analysisActionJDialogLayout (jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (ImageToolJFrame__uget_blueJLabel l_this)) (jm_add_4__hOUUU (jm_add_4__hOUUU (jm_createParallelGroup_1__hU l_l_analysisActionJDialogLayout (jgetf_BASELINE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (ImageToolJFrame__uget_minBlueJTextField l_this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (ImageToolJFrame__uget_maxBlueJTextField l_this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))))) 16.0 16.0 16.0) (ImageToolJFrame__uget_okJButton l_this)) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (Short__sget_MAX_VALUE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__u_setDefaultCloseOperation_1__hU l_this (WindowConstants__sget_EXIT_ON_CLOSE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (ImageToolJFrame__u_getContentPane_0 l_this) (GridLayout__new_2 1.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (ImageToolJFrame__uget_jPanel1 l_this) (GridLayout__new_2 1.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (ImageToolJFrame__u_getContentPane_0 l_this) (ImageToolJFrame__uget_jPanel1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageToolJFrame__uget_fileJMenu l_this) (jr_str (jr_lit "jls_adc549d00c267f13")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (ImageToolJFrame__uget_fileJMenu l_this) (ImageToolJFrame_2__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageToolJFrame__uget_openImageJMenuItem l_this) (jr_str (jr_lit "jls_3f3e650713c6053a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (ImageToolJFrame__uget_openImageJMenuItem l_this) (ImageToolJFrame_3__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (ImageToolJFrame__uget_fileJMenu l_this) (ImageToolJFrame__uget_openImageJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (ImageToolJFrame__uget_mainJMenuBar l_this) (ImageToolJFrame__uget_fileJMenu l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageToolJFrame__uget_processingJMenu l_this) (jr_str (jr_lit "jls_185f3de5ca119b56")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (ImageToolJFrame__uget_processingJMenu l_this) (ImageToolJFrame_4__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageToolJFrame__uget_analyzeJMenuItem l_this) (jr_str (jr_lit "jls_e9d3afc586787040")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (ImageToolJFrame__uget_analyzeJMenuItem l_this) (ImageToolJFrame_5__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (ImageToolJFrame__uget_processingJMenu l_this) (ImageToolJFrame__uget_analyzeJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageToolJFrame__uget_generateMirrorSpriteMenuItem l_this) (jr_str (jr_lit "jls_c11ed4123cefd219")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (ImageToolJFrame__uget_generateMirrorSpriteMenuItem l_this) (ImageToolJFrame_6__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (ImageToolJFrame__uget_processingJMenu l_this) (ImageToolJFrame__uget_generateMirrorSpriteMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageToolJFrame__uget_generateRotationSpriteJMenuItem l_this) (jr_str (jr_lit "jls_fab155f2f66cdd8b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (ImageToolJFrame__uget_generateRotationSpriteJMenuItem l_this) (ImageToolJFrame_7__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (ImageToolJFrame__uget_processingJMenu l_this) (ImageToolJFrame__uget_generateRotationSpriteJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageToolJFrame__uget_generateSpriteSplitterMenuItem l_this) (jr_str (jr_lit "jls_f9661d1f93a99c21")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (ImageToolJFrame__uget_generateSpriteSplitterMenuItem l_this) (ImageToolJFrame_8__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (ImageToolJFrame__uget_processingJMenu l_this) (ImageToolJFrame__uget_generateSpriteSplitterMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageToolJFrame__uget_generateRotationMenuItem l_this) (jr_str (jr_lit "jls_5d710f8d2b3b5d42")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (ImageToolJFrame__uget_generateRotationMenuItem l_this) (ImageToolJFrame_9__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (ImageToolJFrame__uget_processingJMenu l_this) (ImageToolJFrame__uget_generateRotationMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageToolJFrame__uget_createStripImageJMenuItem l_this) (jr_str (jr_lit "jls_fae1d57fe8f11803")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (ImageToolJFrame__uget_createStripImageJMenuItem l_this) (ImageToolJFrame_10__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (ImageToolJFrame__uget_processingJMenu l_this) (ImageToolJFrame__uget_createStripImageJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageToolJFrame__uget_mirrorJMenuItem l_this) (jr_str (jr_lit "jls_a5752fb3ea0143bc")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (ImageToolJFrame__uget_mirrorJMenuItem l_this) (ImageToolJFrame_11__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (ImageToolJFrame__uget_processingJMenu l_this) (ImageToolJFrame__uget_mirrorJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageToolJFrame__uget_scaleImagesJMenuItem l_this) (jr_str (jr_lit "jls_0fff720fdfe21f5b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (ImageToolJFrame__uget_scaleImagesJMenuItem l_this) (ImageToolJFrame_12__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (ImageToolJFrame__uget_processingJMenu l_this) (ImageToolJFrame__uget_scaleImagesJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageToolJFrame__uget_canvasImagesJMenuItem l_this) (jr_str (jr_lit "jls_281c3c94c1aca32d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (ImageToolJFrame__uget_canvasImagesJMenuItem l_this) (ImageToolJFrame_13__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (ImageToolJFrame__uget_processingJMenu l_this) (ImageToolJFrame__uget_canvasImagesJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ImageToolJFrame__uget_createIconImagesJMenuItem l_this) (jr_str (jr_lit "jls_7ef2ca5761baa5b2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (ImageToolJFrame__uget_createIconImagesJMenuItem l_this) (ImageToolJFrame_14__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (ImageToolJFrame__uget_processingJMenu l_this) (ImageToolJFrame__uget_createIconImagesJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (ImageToolJFrame__uget_mainJMenuBar l_this) (ImageToolJFrame__uget_processingJMenu l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__u_setJMenuBar_1__hO l_this (ImageToolJFrame__uget_mainJMenuBar l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame__u_pack_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_imageUnifierJPanel l_l_e] [
    l_l_evt: 0.0 l_l_imageUnifierJPanel: 0.0 l_l_e: 0.0
    l_l_evt: l_p_evt
    forever [
        l_l_imageUnifierJPanel: (ImageUnifierJPanel__new_1 (ImageToolJFrame__uget_imageProcessorInput l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_removeAll_0 (ImageToolJFrame__uget_jPanel1 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO (ImageToolJFrame__uget_jPanel1 l_this) l_l_imageUnifierJPanel)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_updateUI_0 (ImageToolJFrame__uget_jPanel1 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (ImageToolJFrame__sset_imageProcessorInputCompositeInterface l_l_imageUnifierJPanel)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ImageToolJFrame__uget_logUtil l_this) (jgetf_EXCEPTION (ImageToolJFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_aac9f114f126097b")) l_l_e)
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
ImageToolJFrame__m_okJButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_imageAnalysisResultsArray l_l_e] [
    l_l_evt: 0.0 l_l_imageAnalysisResultsArray: 0.0 l_l_e: 0.0
    l_l_evt: l_p_evt
    forever [
        (jm_putF_3__hSOS (ImageToolJFrame__uget_logUtil l_this) (jr_str (jr_lit "jls_1a53ceb7b7995044")) l_this (jr_str (jr_lit "jls_7614efd67b2f3e05")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_imageAnalysisResultsArray: (jm_process_2__hUO (ImageAnalysis__s_getInstance_0) (jm_getBufferedImageArray_0 (ImageToolJFrame__uget_imageProcessorInput l_this)) (jm_getColorRangeInterface_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_removeAll_0 (ImageToolJFrame__uget_jPanel1 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO (ImageToolJFrame__uget_jPanel1 l_this) (ImageAnalysisResultsJPanel__new_1 l_l_imageAnalysisResultsArray))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_updateUI_0 (ImageToolJFrame__uget_jPanel1 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setVisible_1__hZ (ImageToolJFrame__uget_analysisActionJDialog l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (ImageToolJFrame__sset_imageProcessorInputCompositeInterface 0.0)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ImageToolJFrame__uget_logUtil l_this) (jgetf_EXCEPTION (ImageToolJFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_7614efd67b2f3e05")) l_l_e)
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
ImageToolJFrame__m_processingJMenuActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    return 0.0
    0.0
]
ImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_e] [
    l_l_evt: 0.0 l_l_e: 0.0
    l_l_evt: l_p_evt
    forever [
        (jm_putF_3__hSOS (ImageToolJFrame__uget_logUtil l_this) (jr_str (jr_lit "jls_1a53ceb7b7995044")) l_this (jr_str (jr_lit "jls_8132cb0d24692136")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setVisible_1__hZ (ImageToolJFrame__uget_fileJDialog l_this) 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ImageToolJFrame__uget_logUtil l_this) (jgetf_EXCEPTION (ImageToolJFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_8132cb0d24692136")) l_l_e)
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
ImageToolJFrame__m_onFiles_1__pA: func [l_this l_p_files /local l_l_files l_l_bufferedImageArray l_l_index l_jfirst_N82111 l_l_e] [
    l_l_files: 0.0 l_l_bufferedImageArray: 0.0 l_l_index: 0.0 l_jfirst_N82111: 0.0 l_l_e: 0.0
    l_l_files: l_p_files
    forever [
        (jm_putF_3__hSOS (ImageToolJFrame__uget_logUtil l_this) (jr_concat (jr_concat (jr_str (jr_lit "jls_670eceefeaac07f9")) (jr_strOfLong (jr_alen l_l_files))) (jr_str (jr_lit "jls_141ff13a7e027b3b"))) l_this (jr_str (jr_lit "jls_ffa9ee3828a1071e")))
        if (not (jexc == 0.0)) [
            break
        ]
        (Arrays__s_sort_2__hAO l_l_files (ImageToolJFrame_15__new_1 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_bufferedImageArray: (jr_newArray (jr_alen l_l_files))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N82111: 1.0
        forever [
            if (not (l_jfirst_N82111 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N82111: 0.0
            if (not ((either (l_l_index < (jr_alen l_l_files)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jr_aset l_l_bufferedImageArray l_l_index (ImageIO__s_read_1__hO (jr_aget l_l_files l_l_index)))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either ((jr_aget l_l_bufferedImageArray l_l_index) == 0.0) [1.0] [0.0]) <> 0.0) [
                (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_2fb13e0e5f9682ed")) (jr_strOf (jm_getPath_0 (jr_aget l_l_files l_l_index))))))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (ImageToolJFrame__uset_imageProcessorInput l_this (ImageProcessorInput__new_2 l_l_files l_l_bufferedImageArray))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setVisible_1__hZ (ImageToolJFrame__uget_fileJDialog l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not ((ImageToolJFrame__sget_imageProcessorInputCompositeInterface) == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_setImageProcessorInput_1__hO (ImageToolJFrame__sget_imageProcessorInputCompositeInterface) (ImageToolJFrame__uget_imageProcessorInput l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ImageToolJFrame__uget_logUtil l_this) (jgetf_EXCEPTION (ImageToolJFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_ffa9ee3828a1071e")) l_l_e)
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
ImageToolJFrame__m_fileJMenuActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    return 0.0
    0.0
]
ImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_e] [
    l_l_evt: 0.0 l_l_e: 0.0
    l_l_evt: l_p_evt
    forever [
        (jm_putF_3__hSOS (ImageToolJFrame__uget_logUtil l_this) (jr_str (jr_lit "jls_1a53ceb7b7995044")) l_this (jr_str (jr_lit "jls_48472f76a9f1618d")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setVisible_1__hZ (ImageToolJFrame__uget_analysisActionJDialog l_this) 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ImageToolJFrame__uget_logUtil l_this) (jgetf_EXCEPTION (ImageToolJFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_48472f76a9f1618d")) l_l_e)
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
ImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_spriteImageJPanel l_l_e] [
    l_l_evt: 0.0 l_l_spriteImageJPanel: 0.0 l_l_e: 0.0
    l_l_evt: l_p_evt
    forever [
        (jm_putF_3__hSOS (ImageToolJFrame__uget_logUtil l_this) (jr_str (jr_lit "jls_1a53ceb7b7995044")) l_this (jr_str (jr_lit "jls_80278e32346d38ad")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_spriteImageJPanel: (RotationSpriteImageJPanel__new_1 (ImageToolJFrame__uget_imageProcessorInput l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_removeAll_0 (ImageToolJFrame__uget_jPanel1 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO (ImageToolJFrame__uget_jPanel1 l_this) l_l_spriteImageJPanel)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_updateUI_0 (ImageToolJFrame__uget_jPanel1 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (ImageToolJFrame__sset_imageProcessorInputCompositeInterface l_l_spriteImageJPanel)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ImageToolJFrame__uget_logUtil l_this) (jgetf_EXCEPTION (ImageToolJFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_80278e32346d38ad")) l_l_e)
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
ImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_imageJPanel l_l_e] [
    l_l_evt: 0.0 l_l_imageJPanel: 0.0 l_l_e: 0.0
    l_l_evt: l_p_evt
    forever [
        (jm_putF_3__hSOS (ImageToolJFrame__uget_logUtil l_this) (jr_str (jr_lit "jls_1a53ceb7b7995044")) l_this (jr_str (jr_lit "jls_80278e32346d38ad")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_imageJPanel: (SpriteSplitterImageJPanel__new_1 (ImageToolJFrame__uget_imageProcessorInput l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_removeAll_0 (ImageToolJFrame__uget_jPanel1 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO (ImageToolJFrame__uget_jPanel1 l_this) l_l_imageJPanel)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_updateUI_0 (ImageToolJFrame__uget_jPanel1 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (ImageToolJFrame__sset_imageProcessorInputCompositeInterface l_l_imageJPanel)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ImageToolJFrame__uget_logUtil l_this) (jgetf_EXCEPTION (ImageToolJFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_196d14136de8c4d3")) l_l_e)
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
ImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_rotationImageJPanel l_l_e] [
    l_l_evt: 0.0 l_l_rotationImageJPanel: 0.0 l_l_e: 0.0
    l_l_evt: l_p_evt
    forever [
        (jm_putF_3__hSOS (ImageToolJFrame__uget_logUtil l_this) (jr_str (jr_lit "jls_1a53ceb7b7995044")) l_this (jr_str (jr_lit "jls_80278e32346d38ad")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_rotationImageJPanel: (RotationImageJPanel__new_1 (ImageToolJFrame__uget_imageProcessorInput l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_removeAll_0 (ImageToolJFrame__uget_jPanel1 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO (ImageToolJFrame__uget_jPanel1 l_this) l_l_rotationImageJPanel)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_updateUI_0 (ImageToolJFrame__uget_jPanel1 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (ImageToolJFrame__sset_imageProcessorInputCompositeInterface l_l_rotationImageJPanel)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ImageToolJFrame__uget_logUtil l_this) (jgetf_EXCEPTION (ImageToolJFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_196d14136de8c4d3")) l_l_e)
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
ImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_resizeImageJPanel l_l_e] [
    l_l_evt: 0.0 l_l_resizeImageJPanel: 0.0 l_l_e: 0.0
    l_l_evt: l_p_evt
    forever [
        (jm_putF_3__hSOS (ImageToolJFrame__uget_logUtil l_this) (jgetf_START (ImageToolJFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_25e85fedc777e470")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_resizeImageJPanel: (ResizeImageJPanel__new_1 (ImageToolJFrame__uget_imageProcessorInput l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_removeAll_0 (ImageToolJFrame__uget_jPanel1 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO (ImageToolJFrame__uget_jPanel1 l_this) l_l_resizeImageJPanel)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_updateUI_0 (ImageToolJFrame__uget_jPanel1 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (ImageToolJFrame__sset_imageProcessorInputCompositeInterface l_l_resizeImageJPanel)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ImageToolJFrame__uget_logUtil l_this) (jgetf_EXCEPTION (ImageToolJFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_25e85fedc777e470")) l_l_e)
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
ImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_createIconImagesJPanel l_l_e] [
    l_l_evt: 0.0 l_l_createIconImagesJPanel: 0.0 l_l_e: 0.0
    l_l_evt: l_p_evt
    forever [
        (jm_putF_3__hSOS (ImageToolJFrame__uget_logUtil l_this) (jgetf_START (ImageToolJFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_ec9b25e4a369cf9d")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_createIconImagesJPanel: (CreateIconImagesJPanel__new_1 (ImageToolJFrame__uget_imageProcessorInput l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_removeAll_0 (ImageToolJFrame__uget_jPanel1 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO (ImageToolJFrame__uget_jPanel1 l_this) l_l_createIconImagesJPanel)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_updateUI_0 (ImageToolJFrame__uget_jPanel1 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (ImageToolJFrame__sset_imageProcessorInputCompositeInterface l_l_createIconImagesJPanel)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ImageToolJFrame__uget_logUtil l_this) (jgetf_EXCEPTION (ImageToolJFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_25e85fedc777e470")) l_l_e)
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
ImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_resizeImageJPanel l_l_e] [
    l_l_evt: 0.0 l_l_resizeImageJPanel: 0.0 l_l_e: 0.0
    l_l_evt: l_p_evt
    forever [
        (jm_putF_3__hSOS (ImageToolJFrame__uget_logUtil l_this) (jgetf_START (ImageToolJFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_a00025acfcd7fc6e")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_resizeImageJPanel: (CanvasImageJPanel__new_1 (ImageToolJFrame__uget_imageProcessorInput l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_removeAll_0 (ImageToolJFrame__uget_jPanel1 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO (ImageToolJFrame__uget_jPanel1 l_this) l_l_resizeImageJPanel)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_updateUI_0 (ImageToolJFrame__uget_jPanel1 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (ImageToolJFrame__sset_imageProcessorInputCompositeInterface l_l_resizeImageJPanel)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ImageToolJFrame__uget_logUtil l_this) (jgetf_EXCEPTION (ImageToolJFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_25e85fedc777e470")) l_l_e)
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
ImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_spriteImageJPanel l_l_e] [
    l_l_evt: 0.0 l_l_spriteImageJPanel: 0.0 l_l_e: 0.0
    l_l_evt: l_p_evt
    forever [
        (jm_putF_3__hSOS (ImageToolJFrame__uget_logUtil l_this) (jr_str (jr_lit "jls_1a53ceb7b7995044")) l_this (jr_str (jr_lit "jls_586df65f6932c26a")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_spriteImageJPanel: (MirrorSpriteImageJPanel__new_1 (ImageToolJFrame__uget_imageProcessorInput l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_removeAll_0 (ImageToolJFrame__uget_jPanel1 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO (ImageToolJFrame__uget_jPanel1 l_this) l_l_spriteImageJPanel)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_updateUI_0 (ImageToolJFrame__uget_jPanel1 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (ImageToolJFrame__sset_imageProcessorInputCompositeInterface l_l_spriteImageJPanel)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ImageToolJFrame__uget_logUtil l_this) (jgetf_EXCEPTION (ImageToolJFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_586df65f6932c26a")) l_l_e)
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
ImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_mirrorImageJPanel l_l_e] [
    l_l_evt: 0.0 l_l_mirrorImageJPanel: 0.0 l_l_e: 0.0
    l_l_evt: l_p_evt
    forever [
        (jm_putF_3__hSOS (ImageToolJFrame__uget_logUtil l_this) (jr_str (jr_lit "jls_1a53ceb7b7995044")) l_this (jr_str (jr_lit "jls_96fe63a211d45467")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_mirrorImageJPanel: (MirrorImageJPanel__new_1 (ImageToolJFrame__uget_imageProcessorInput l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_removeAll_0 (ImageToolJFrame__uget_jPanel1 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO (ImageToolJFrame__uget_jPanel1 l_this) l_l_mirrorImageJPanel)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_updateUI_0 (ImageToolJFrame__uget_jPanel1 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (ImageToolJFrame__sset_imageProcessorInputCompositeInterface l_l_mirrorImageJPanel)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (ImageToolJFrame__uget_logUtil l_this) (jgetf_EXCEPTION (ImageToolJFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_96fe63a211d45467")) l_l_e)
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
ImageToolJFrame__m_getColorRangeInterface_0: func [l_this /local l_l_colorRangeInterface] [
    l_l_colorRangeInterface: 0.0
    l_l_colorRangeInterface: (ColorRange__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMinRed_1__hI l_l_colorRangeInterface (jm_intValue_0 (Integer__new_1 (jm_getText_0 (jm_getMinRedJTextField_0 l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMaxRed_1__hI l_l_colorRangeInterface (jm_intValue_0 (Integer__new_1 (jm_getText_0 (jm_getMaxRedJTextField_0 l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMinGreen_1__hI l_l_colorRangeInterface (jm_intValue_0 (Integer__new_1 (jm_getText_0 (jm_getMinGreenJTextField_0 l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMaxGreen_1__hI l_l_colorRangeInterface (jm_intValue_0 (Integer__new_1 (jm_getText_0 (jm_getMaxGreenJTextField_0 l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMinBlue_1__hI l_l_colorRangeInterface (jm_intValue_0 (Integer__new_1 (jm_getText_0 (jm_getMinBlueJTextField_0 l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMaxBlue_1__hI l_l_colorRangeInterface (jm_intValue_0 (Integer__new_1 (jm_getText_0 (jm_getMaxBlueJTextField_0 l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_colorRangeInterface
    return 0.0
    0.0
]
ImageToolJFrame__m_getMaxBlueJTextField_0: func [l_this] [
    return (ImageToolJFrame__uget_maxBlueJTextField l_this)
    return 0.0
    0.0
]
ImageToolJFrame__m_setMaxBlueJTextField_1__pO: func [l_this l_p_maxBlueJTextField /local l_l_maxBlueJTextField] [
    l_l_maxBlueJTextField: 0.0
    l_l_maxBlueJTextField: l_p_maxBlueJTextField
    (ImageToolJFrame__uset_maxBlueJTextField l_this (ImageToolJFrame__uget_maxBlueJTextField l_this))
    return 0.0
    0.0
]
ImageToolJFrame__m_getMaxGreenJTextField_0: func [l_this] [
    return (ImageToolJFrame__uget_maxGreenJTextField l_this)
    return 0.0
    0.0
]
ImageToolJFrame__m_setMaxGreenJTextField_1__pO: func [l_this l_p_maxGreenJTextField /local l_l_maxGreenJTextField] [
    l_l_maxGreenJTextField: 0.0
    l_l_maxGreenJTextField: l_p_maxGreenJTextField
    (ImageToolJFrame__uset_maxGreenJTextField l_this (ImageToolJFrame__uget_maxGreenJTextField l_this))
    return 0.0
    0.0
]
ImageToolJFrame__m_getMaxRedJTextField_0: func [l_this] [
    return (ImageToolJFrame__uget_maxRedJTextField l_this)
    return 0.0
    0.0
]
ImageToolJFrame__m_setMaxRedJTextField_1__pO: func [l_this l_p_maxRedJTextField /local l_l_maxRedJTextField] [
    l_l_maxRedJTextField: 0.0
    l_l_maxRedJTextField: l_p_maxRedJTextField
    (ImageToolJFrame__uset_maxRedJTextField l_this (ImageToolJFrame__uget_maxRedJTextField l_this))
    return 0.0
    0.0
]
ImageToolJFrame__m_getMinBlueJTextField_0: func [l_this] [
    return (ImageToolJFrame__uget_minBlueJTextField l_this)
    return 0.0
    0.0
]
ImageToolJFrame__m_setMinBlueJTextField_1__pO: func [l_this l_p_minBlueJTextField /local l_l_minBlueJTextField] [
    l_l_minBlueJTextField: 0.0
    l_l_minBlueJTextField: l_p_minBlueJTextField
    (ImageToolJFrame__uset_minBlueJTextField l_this (ImageToolJFrame__uget_minBlueJTextField l_this))
    return 0.0
    0.0
]
ImageToolJFrame__m_getMinGreenJTextField_0: func [l_this] [
    return (ImageToolJFrame__uget_minGreenJTextField l_this)
    return 0.0
    0.0
]
ImageToolJFrame__m_setMinGreenJTextField_1__pO: func [l_this l_p_minGreenJTextField /local l_l_minGreenJTextField] [
    l_l_minGreenJTextField: 0.0
    l_l_minGreenJTextField: l_p_minGreenJTextField
    (ImageToolJFrame__uset_minGreenJTextField l_this (ImageToolJFrame__uget_minGreenJTextField l_this))
    return 0.0
    0.0
]
ImageToolJFrame__m_getMinRedJTextField_0: func [l_this] [
    return (ImageToolJFrame__uget_minRedJTextField l_this)
    return 0.0
    0.0
]
ImageToolJFrame__m_setMinRedJTextField_1__pO: func [l_this l_p_minRedJTextField /local l_l_minRedJTextField] [
    l_l_minRedJTextField: 0.0
    l_l_minRedJTextField: l_p_minRedJTextField
    (ImageToolJFrame__uset_minRedJTextField l_this (ImageToolJFrame__uget_minRedJTextField l_this))
    return 0.0
    0.0
]
; jclass ImageToolJFrame_1 extends ActionListener
; jfield ImageToolJFrame_1 jouter
; jouter ImageToolJFrame_1 ImageToolJFrame
ImageToolJFrame_1__clinit: func [] [
    return 0.0
    0.0
]
ImageToolJFrame_1__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageToolJFrame_1__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ImageToolJFrame_1 jsize_ImageToolJFrame_1)
    (ImageToolJFrame_1__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageToolJFrame_1__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ImageToolJFrame_1__u_okJButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ImageToolJFrame_2 extends ActionListener
; jfield ImageToolJFrame_2 jouter
; jouter ImageToolJFrame_2 ImageToolJFrame
ImageToolJFrame_2__clinit: func [] [
    return 0.0
    0.0
]
ImageToolJFrame_2__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageToolJFrame_2__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ImageToolJFrame_2 jsize_ImageToolJFrame_2)
    (ImageToolJFrame_2__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame_2__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageToolJFrame_2__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ImageToolJFrame_2__u_fileJMenuActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ImageToolJFrame_3 extends ActionListener
; jfield ImageToolJFrame_3 jouter
; jouter ImageToolJFrame_3 ImageToolJFrame
ImageToolJFrame_3__clinit: func [] [
    return 0.0
    0.0
]
ImageToolJFrame_3__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageToolJFrame_3__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ImageToolJFrame_3 jsize_ImageToolJFrame_3)
    (ImageToolJFrame_3__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame_3__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageToolJFrame_3__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ImageToolJFrame_3__u_openImageJMenuItemActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ImageToolJFrame_4 extends ActionListener
; jfield ImageToolJFrame_4 jouter
; jouter ImageToolJFrame_4 ImageToolJFrame
ImageToolJFrame_4__clinit: func [] [
    return 0.0
    0.0
]
ImageToolJFrame_4__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageToolJFrame_4__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ImageToolJFrame_4 jsize_ImageToolJFrame_4)
    (ImageToolJFrame_4__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame_4__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageToolJFrame_4__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ImageToolJFrame_4__u_processingJMenuActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ImageToolJFrame_5 extends ActionListener
; jfield ImageToolJFrame_5 jouter
; jouter ImageToolJFrame_5 ImageToolJFrame
ImageToolJFrame_5__clinit: func [] [
    return 0.0
    0.0
]
ImageToolJFrame_5__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageToolJFrame_5__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ImageToolJFrame_5 jsize_ImageToolJFrame_5)
    (ImageToolJFrame_5__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame_5__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageToolJFrame_5__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ImageToolJFrame_5__u_analyzeJMenuItemActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ImageToolJFrame_6 extends ActionListener
; jfield ImageToolJFrame_6 jouter
; jouter ImageToolJFrame_6 ImageToolJFrame
ImageToolJFrame_6__clinit: func [] [
    return 0.0
    0.0
]
ImageToolJFrame_6__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageToolJFrame_6__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ImageToolJFrame_6 jsize_ImageToolJFrame_6)
    (ImageToolJFrame_6__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame_6__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageToolJFrame_6__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ImageToolJFrame_6__u_generateMirrorSpriteMenuItemActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ImageToolJFrame_7 extends ActionListener
; jfield ImageToolJFrame_7 jouter
; jouter ImageToolJFrame_7 ImageToolJFrame
ImageToolJFrame_7__clinit: func [] [
    return 0.0
    0.0
]
ImageToolJFrame_7__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageToolJFrame_7__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ImageToolJFrame_7 jsize_ImageToolJFrame_7)
    (ImageToolJFrame_7__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame_7__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageToolJFrame_7__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ImageToolJFrame_7__u_generateRotationSpriteJMenuItemActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ImageToolJFrame_8 extends ActionListener
; jfield ImageToolJFrame_8 jouter
; jouter ImageToolJFrame_8 ImageToolJFrame
ImageToolJFrame_8__clinit: func [] [
    return 0.0
    0.0
]
ImageToolJFrame_8__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageToolJFrame_8__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ImageToolJFrame_8 jsize_ImageToolJFrame_8)
    (ImageToolJFrame_8__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame_8__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageToolJFrame_8__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ImageToolJFrame_8__u_generateSpriteSplitterMenuItemActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ImageToolJFrame_9 extends ActionListener
; jfield ImageToolJFrame_9 jouter
; jouter ImageToolJFrame_9 ImageToolJFrame
ImageToolJFrame_9__clinit: func [] [
    return 0.0
    0.0
]
ImageToolJFrame_9__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageToolJFrame_9__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ImageToolJFrame_9 jsize_ImageToolJFrame_9)
    (ImageToolJFrame_9__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame_9__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageToolJFrame_9__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ImageToolJFrame_9__u_generateRotationMenuItemActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ImageToolJFrame_10 extends ActionListener
; jfield ImageToolJFrame_10 jouter
; jouter ImageToolJFrame_10 ImageToolJFrame
ImageToolJFrame_10__clinit: func [] [
    return 0.0
    0.0
]
ImageToolJFrame_10__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageToolJFrame_10__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ImageToolJFrame_10 jsize_ImageToolJFrame_10)
    (ImageToolJFrame_10__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame_10__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageToolJFrame_10__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ImageToolJFrame_10__u_createStripImageJMenuItemActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ImageToolJFrame_11 extends ActionListener
; jfield ImageToolJFrame_11 jouter
; jouter ImageToolJFrame_11 ImageToolJFrame
ImageToolJFrame_11__clinit: func [] [
    return 0.0
    0.0
]
ImageToolJFrame_11__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageToolJFrame_11__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ImageToolJFrame_11 jsize_ImageToolJFrame_11)
    (ImageToolJFrame_11__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame_11__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageToolJFrame_11__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ImageToolJFrame_11__u_mirrorJMenuItemActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ImageToolJFrame_12 extends ActionListener
; jfield ImageToolJFrame_12 jouter
; jouter ImageToolJFrame_12 ImageToolJFrame
ImageToolJFrame_12__clinit: func [] [
    return 0.0
    0.0
]
ImageToolJFrame_12__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageToolJFrame_12__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ImageToolJFrame_12 jsize_ImageToolJFrame_12)
    (ImageToolJFrame_12__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame_12__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageToolJFrame_12__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ImageToolJFrame_12__u_scaleImagesJMenuItemActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ImageToolJFrame_13 extends ActionListener
; jfield ImageToolJFrame_13 jouter
; jouter ImageToolJFrame_13 ImageToolJFrame
ImageToolJFrame_13__clinit: func [] [
    return 0.0
    0.0
]
ImageToolJFrame_13__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageToolJFrame_13__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ImageToolJFrame_13 jsize_ImageToolJFrame_13)
    (ImageToolJFrame_13__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame_13__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageToolJFrame_13__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ImageToolJFrame_13__u_canvasImagesJMenuItemActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ImageToolJFrame_14 extends ActionListener
; jfield ImageToolJFrame_14 jouter
; jouter ImageToolJFrame_14 ImageToolJFrame
ImageToolJFrame_14__clinit: func [] [
    return 0.0
    0.0
]
ImageToolJFrame_14__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageToolJFrame_14__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ImageToolJFrame_14 jsize_ImageToolJFrame_14)
    (ImageToolJFrame_14__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame_14__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageToolJFrame_14__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ImageToolJFrame_14__u_createIconsJMenuItemActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ImageToolJFrame_15 extends Comparator
; jfield ImageToolJFrame_15 jouter
; jouter ImageToolJFrame_15 ImageToolJFrame
ImageToolJFrame_15__clinit: func [] [
    return 0.0
    0.0
]
ImageToolJFrame_15__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageToolJFrame_15__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ImageToolJFrame_15 jsize_ImageToolJFrame_15)
    (ImageToolJFrame_15__uset_jouter l_this l_p_jouter)
    (Comparator__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageToolJFrame_15__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageToolJFrame_15__m_compare_2__pOO: func [l_this l_p_file1 l_p_file2 /local l_l_file1 l_l_file2 l_l_fileNameIndexValue1 l_l_fileNameIndexValue2] [
    l_l_file1: 0.0 l_l_file2: 0.0 l_l_fileNameIndexValue1: 0.0 l_l_fileNameIndexValue2: 0.0
    l_l_file1: l_p_file1
    l_l_file2: l_p_file2
    l_l_fileNameIndexValue1: (ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS l_this (jm_getName_0 l_l_file1))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_fileNameIndexValue2: (ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS l_this (jm_getName_0 l_l_file2))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ji (l_l_fileNameIndexValue1 - l_l_fileNameIndexValue2))
    return 0.0
    0.0
]
ImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS: func [l_this l_p_name /local l_l_name l_l_i l_l_start l_l_end l_l_number l_l_e] [
    l_l_name: 0.0 l_l_i: 0.0 l_l_start: 0.0 l_l_end: 0.0 l_l_number: 0.0 l_l_e: 0.0
    l_l_name: l_p_name
    l_l_i: 0.0
    forever [
        l_l_start: (ji ((String__m_lastIndexOfChar_1 l_l_name 95.0) + 1.0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_end: (String__m_lastIndexOfChar_1 l_l_name 46.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_number: (jm_substring_2__hII l_l_name l_l_start l_l_end)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_i: (Integer__s_parseInt_1__hS l_l_number)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_i: 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_i
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_4e6f0400f0c0bebe" [50 53 53]
put jlsc "jls_533e66e54fb467da" [32 32 32 32 32 32 32 32 32 32 32 32 32 32 67 111 108 111 114 32 65 116 32 65 99 116 105 111 110 32 79 112 116 105 111 110 115 32 32 32 32 32 32 32 32 32 32 32 32]
put jlsc "jls_d56d82c4788f768e" [67 111 108 111 114 32 82 97 110 103 101]
put jlsc "jls_87f436eec60b7ab9" [82 101 100 58]
put jlsc "jls_748125d20fa76d30" [77 105 110 105 109 117 109]
put jlsc "jls_4c971a8419d9f0aa" [77 97 120 105 109 117 109]
put jlsc "jls_b9e9ccd0449f1d6f" [71 114 101 101 110 58]
put jlsc "jls_0c4206387a1f6145" [66 108 117 101 58]
put jlsc "jls_96a8ad6328eb7070" [79 75]
put jlsc "jls_adc549d00c267f13" [70 105 108 101]
put jlsc "jls_3f3e650713c6053a" [79 112 101 110]
put jlsc "jls_185f3de5ca119b56" [80 114 111 99 101 115 115 105 110 103]
put jlsc "jls_e9d3afc586787040" [73 109 97 103 101 32 65 110 97 108 121 122 101]
put jlsc "jls_c11ed4123cefd219" [77 105 114 114 111 114 32 83 112 114 105 116 101 32 71 101 110 101 114 97 116 111 114]
put jlsc "jls_fab155f2f66cdd8b" [82 111 116 97 116 105 111 110 32 83 112 114 105 116 101 32 71 101 110 101 114 97 116 111 114]
put jlsc "jls_f9661d1f93a99c21" [83 112 114 105 116 101 32 83 112 108 105 116 116 101 114 32 71 101 110 101 114 97 116 111 114]
put jlsc "jls_5d710f8d2b3b5d42" [82 111 116 97 116 101 32 73 109 97 103 101 32 71 101 110 101 114 97 116 111 114]
put jlsc "jls_fae1d57fe8f11803" [77 117 108 116 105 32 73 109 97 103 101 32 85 110 105 102 105 101 114]
put jlsc "jls_a5752fb3ea0143bc" [77 105 114 114 111 114 32 73 109 97 103 101 40 115 41]
put jlsc "jls_0fff720fdfe21f5b" [83 99 97 108 101 32 73 109 97 103 101 40 115 41]
put jlsc "jls_281c3c94c1aca32d" [67 97 110 118 97 115 32 73 109 97 103 101 40 115 41]
put jlsc "jls_7ef2ca5761baa5b2" [67 114 101 97 116 101 32 73 99 111 110 32 73 109 97 103 101 40 115 41]
put jlsc "jls_aac9f114f126097b" [99 114 101 97 116 101 83 116 114 105 112 73 109 97 103 101 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100]
put jlsc "jls_1a53ceb7b7995044" [83 116 97 114 116 105 110 103]
put jlsc "jls_7614efd67b2f3e05" [111 107 74 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100]
put jlsc "jls_8132cb0d24692136" [111 112 101 110 73 109 97 103 101 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100]
put jlsc "jls_670eceefeaac07f9" [82 101 97 100 105 110 103 32]
put jlsc "jls_141ff13a7e027b3b" [32 102 105 108 101 115 46]
put jlsc "jls_ffa9ee3828a1071e" [111 110 70 105 108 101 115]
put jlsc "jls_2fb13e0e5f9682ed" [85 110 97 98 108 101 32 116 111 32 114 101 97 100 32 102 105 108 101 58 32]
put jlsc "jls_48472f76a9f1618d" [97 110 97 108 121 122 101 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100]
put jlsc "jls_80278e32346d38ad" [103 101 110 101 114 97 116 101 82 111 116 97 116 105 111 110 83 112 114 105 116 101 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100]
put jlsc "jls_196d14136de8c4d3" [103 101 110 101 114 97 116 101 82 111 116 97 116 105 111 110 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100]
put jlsc "jls_25e85fedc777e470" [115 99 97 108 101 73 109 97 103 101 115 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100]
put jlsc "jls_ec9b25e4a369cf9d" [99 114 101 97 116 101 73 99 111 110 115 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100]
put jlsc "jls_a00025acfcd7fc6e" [99 97 110 118 97 115 73 109 97 103 101 115 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100]
put jlsc "jls_586df65f6932c26a" [103 101 110 101 114 97 116 101 77 105 114 114 111 114 83 112 114 105 116 101 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100]
put jlsc "jls_96fe63a211d45467" [103 101 110 101 114 97 116 101 77 105 114 114 111 114 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100]

