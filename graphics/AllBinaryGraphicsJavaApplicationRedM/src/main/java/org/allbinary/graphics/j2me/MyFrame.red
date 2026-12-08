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
; jpackage org.allbinary.graphics.j2me
; jclass MyFrame extends JFrame implements FileJDialogListenerInterface HashMapJDialogListenerInterface KeyListener
; jfield MyFrame logUtil commonStrings guiLog xslHelper JAVA_TEMPLATE SAVEEXTENSION JAVAEXTENSION fileJDialog rotateJDialog animateJButton autoDamageJMenuItem autoExplodeJMenuItem autoGrowJMenuItem autoRotateGenerationJMenuItem autoSheildMenuItem autoShrinkJMenuItem centerJMenuItem copyJMenuItem1 exitJMenuItem explodeAllJMenuItem exportJMenuItem1 fileJMenu frameJMenu generateJMenu insertAfterJMenuItem insertBeforeJMenuItem jButton1 jButton2 jButton3 jButton4 jButton41 jButton5 jMenu1 jMenuItem1 jPanel1 jTabbedPane jToolBar1 mainJPanel menuJMenuBar newJMenuItem nextFrameJMenuItem objectJMenu openJButton openJMenuItem playJButton previousFrameJMenuItem removeJMenuItem saveAsJMenuItem saveJButton saveJMenuItem statusJPanel stopJjButton viewJMenu zoomInJMenuItem zoomOutJMenuItem
MyFrame__sinit: 0.0
MyFrame__sv_MAXWORKAREAS: 0.0
MyFrame__sget_MAXWORKAREAS: func [] [
    (MyFrame__clinit)
    return MyFrame__sv_MAXWORKAREAS
    0.0
]
MyFrame__sset_MAXWORKAREAS: func [l_v] [
    (MyFrame__clinit)
    MyFrame__sv_MAXWORKAREAS: l_v
    return l_v
    0.0
]
MyFrame__sv_numberOfWorkAreas: 0.0
MyFrame__sget_numberOfWorkAreas: func [] [
    (MyFrame__clinit)
    return MyFrame__sv_numberOfWorkAreas
    0.0
]
MyFrame__sset_numberOfWorkAreas: func [l_v] [
    (MyFrame__clinit)
    MyFrame__sv_numberOfWorkAreas: l_v
    return l_v
    0.0
]
MyFrame__sv_PATH: 0.0
MyFrame__sget_PATH: func [] [
    (MyFrame__clinit)
    return MyFrame__sv_PATH
    0.0
]
MyFrame__sset_PATH: func [l_v] [
    (MyFrame__clinit)
    MyFrame__sv_PATH: l_v
    return l_v
    0.0
]
MyFrame__sv_SAVE_PATH: 0.0
MyFrame__sget_SAVE_PATH: func [] [
    (MyFrame__clinit)
    return MyFrame__sv_SAVE_PATH
    0.0
]
MyFrame__sset_SAVE_PATH: func [l_v] [
    (MyFrame__clinit)
    MyFrame__sv_SAVE_PATH: l_v
    return l_v
    0.0
]
MyFrame__sv_TEMPLATE_EXPORT_PATH: 0.0
MyFrame__sget_TEMPLATE_EXPORT_PATH: func [] [
    (MyFrame__clinit)
    return MyFrame__sv_TEMPLATE_EXPORT_PATH
    0.0
]
MyFrame__sset_TEMPLATE_EXPORT_PATH: func [l_v] [
    (MyFrame__clinit)
    MyFrame__sv_TEMPLATE_EXPORT_PATH: l_v
    return l_v
    0.0
]
MyFrame__sv_statusJLabel: 0.0
MyFrame__sget_statusJLabel: func [] [
    (MyFrame__clinit)
    return MyFrame__sv_statusJLabel
    0.0
]
MyFrame__sset_statusJLabel: func [l_v] [
    (MyFrame__clinit)
    MyFrame__sv_statusJLabel: l_v
    return l_v
    0.0
]
MyFrame__clinit: func [] [
    if (not (MyFrame__sinit == 0.0)) [
        return 0.0
    ]
    MyFrame__sinit: 1.0
    (JFrame__clinit)
    MyFrame__sv_MAXWORKAREAS: 10.0
    MyFrame__sv_numberOfWorkAreas: 0.0
    MyFrame__sv_PATH: (jr_str (jr_lit "jls_418cd3823eb62722"))
    MyFrame__sv_SAVE_PATH: (jr_concat (MyFrame__sget_PATH) (jr_str (jr_lit "jls_e7604922ddb32786")))
    MyFrame__sv_TEMPLATE_EXPORT_PATH: (jr_concat (MyFrame__sget_PATH) (jr_str (jr_lit "jls_fe247f8e84bf4bf9")))
    return 0.0
    0.0
]
MyFrame__initFields: func [l_this] [
    (MyFrame__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_guiLog l_this (GuiLog__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_xslHelper l_this (XslHelper__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_JAVA_TEMPLATE l_this (jr_str (jr_lit "jls_add9ac5e57de2154")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_SAVEEXTENSION l_this (jr_str (jr_lit "jls_bd263ba838209a0d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_JAVAEXTENSION l_this (jr_str (jr_lit "jls_ba06b474c6024063")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyFrame__init_0: func [l_this] [
    (JFrame__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__initFields l_this)
    (jm_initComponents_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSize_1__hO l_this (Dimension__new_2 550.0 400.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSize_1__hO (MyFrame__uget_mainJPanel l_this) (Dimension__new_2 550.0 400.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSize_1__hO (MyFrame__uget_jTabbedPane l_this) (Dimension__new_2 550.0 400.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_fileJDialog l_this (FileJDialog__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addFinishedListener_1__hO (MyFrame__uget_fileJDialog l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_rotateJDialog l_this (RotateJDialog__new_2 l_this 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyFrame__new_0: func [/local l_this] [
    l_this: 0.0
    (MyFrame__clinit)
    l_this: (jnew jcid_MyFrame jsize_MyFrame)
    (MyFrame__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MyFrame__m_initComponents_0: func [l_this] [
    (MyFrame__uset_jToolBar1 l_this (JToolBar__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_jButton2 l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_saveJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_jButton1 l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_openJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_jButton3 l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_jButton4 l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_jButton41 l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_jButton5 l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_animateJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_playJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_stopJjButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_jPanel1 l_this (JPanel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_mainJPanel l_this (JPanel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_jTabbedPane l_this (JTabbedPane__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_statusJPanel l_this (JPanel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__sset_statusJLabel (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_menuJMenuBar l_this (JMenuBar__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_fileJMenu l_this (JMenu__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_newJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_openJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_saveJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_saveAsJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_exportJMenuItem1 l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_exitJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_viewJMenu l_this (JMenu__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_zoomInJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_zoomOutJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_objectJMenu l_this (JMenu__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_explodeAllJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_frameJMenu l_this (JMenu__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_previousFrameJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_nextFrameJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_removeJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_copyJMenuItem1 l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_insertAfterJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_insertBeforeJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_generateJMenu l_this (JMenu__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_centerJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_autoDamageJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_autoExplodeJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_autoGrowJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_jMenuItem1 l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_autoRotateGenerationJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_autoSheildMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_autoShrinkJMenuItem l_this (JMenuItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__uset_jMenu1 l_this (JMenu__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__u_addWindowListener_1__hO l_this (MyFrame_1__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_jButton2 l_this) (jr_str (jr_lit "jls_9cb5b7fc1038ce26")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (MyFrame__uget_jButton2 l_this) (MyFrame_2__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_jToolBar1 l_this) (MyFrame__uget_jButton2 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_saveJButton l_this) (jr_str (jr_lit "jls_fb33eb5a48019085")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (MyFrame__uget_saveJButton l_this) (MyFrame_3__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_jToolBar1 l_this) (MyFrame__uget_saveJButton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_jButton1 l_this) (jr_str (jr_lit "jls_528e7d786e9e60b1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (MyFrame__uget_jButton1 l_this) (MyFrame_4__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_jToolBar1 l_this) (MyFrame__uget_jButton1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_openJButton l_this) (jr_str (jr_lit "jls_3f3e650713c6053a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (MyFrame__uget_openJButton l_this) (MyFrame_5__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_jToolBar1 l_this) (MyFrame__uget_openJButton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_jButton3 l_this) (jr_str (jr_lit "jls_7884f1e38461ef51")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_jToolBar1 l_this) (MyFrame__uget_jButton3 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_jButton4 l_this) (jr_str (jr_lit "jls_d6428e8e346b81ee")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_jToolBar1 l_this) (MyFrame__uget_jButton4 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_jButton41 l_this) (jr_str (jr_lit "jls_8be9419fd1c5afa9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_jToolBar1 l_this) (MyFrame__uget_jButton41 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_jButton5 l_this) (jr_str (jr_lit "jls_c4e50c49ffe8a0da")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_jToolBar1 l_this) (MyFrame__uget_jButton5 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_animateJButton l_this) (jr_str (jr_lit "jls_0d8a76587e9bc4b8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_jToolBar1 l_this) (MyFrame__uget_animateJButton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_playJButton l_this) (jr_str (jr_lit "jls_59ef9590e2ab4f4b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addMouseListener_1__hO (MyFrame__uget_playJButton l_this) (MyFrame_6__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_jToolBar1 l_this) (MyFrame__uget_playJButton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_stopJjButton l_this) (jr_str (jr_lit "jls_c08517d2de686fb9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addMouseListener_1__hO (MyFrame__uget_stopJjButton l_this) (MyFrame_7__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_jToolBar1 l_this) (MyFrame__uget_stopJjButton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hOU (MyFrame__u_getContentPane_0 l_this) (MyFrame__uget_jToolBar1 l_this) (BorderLayout__sget_NORTH))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (MyFrame__uget_jPanel1 l_this) (GridLayout__new_2 1.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (MyFrame__uget_mainJPanel l_this) (GridLayout__new_2 1.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMinimumSize_1__hO (MyFrame__uget_jTabbedPane l_this) (Dimension__new_2 550.0 400.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addChangeListener_1__hO (MyFrame__uget_jTabbedPane l_this) (MyFrame_8__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_mainJPanel l_this) (MyFrame__uget_jTabbedPane l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_jPanel1 l_this) (MyFrame__uget_mainJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hOU (MyFrame__u_getContentPane_0 l_this) (MyFrame__uget_jPanel1 l_this) (BorderLayout__sget_CENTER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (MyFrame__uget_statusJPanel l_this) (GridLayout__new_2 1.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__sget_statusJLabel) (jr_str (jr_lit "jls_c8b69f11d21bbba7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_statusJPanel l_this) (MyFrame__sget_statusJLabel))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hOU (MyFrame__u_getContentPane_0 l_this) (MyFrame__uget_statusJPanel l_this) (BorderLayout__sget_SOUTH))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_fileJMenu l_this) (jr_str (jr_lit "jls_adc549d00c267f13")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (MyFrame__uget_fileJMenu l_this) (MyFrame_9__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_newJMenuItem l_this) (jr_str (jr_lit "jls_9cb5b7fc1038ce26")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (MyFrame__uget_newJMenuItem l_this) (MyFrame_10__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_fileJMenu l_this) (MyFrame__uget_newJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_openJMenuItem l_this) (jr_str (jr_lit "jls_3f3e650713c6053a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (MyFrame__uget_openJMenuItem l_this) (MyFrame_11__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_fileJMenu l_this) (MyFrame__uget_openJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_saveJMenuItem l_this) (jr_str (jr_lit "jls_fb33eb5a48019085")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addMouseListener_1__hO (MyFrame__uget_saveJMenuItem l_this) (MyFrame_12__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_fileJMenu l_this) (MyFrame__uget_saveJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_saveAsJMenuItem l_this) (jr_str (jr_lit "jls_e8c56e4237d0a186")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_fileJMenu l_this) (MyFrame__uget_saveAsJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_exportJMenuItem1 l_this) (jr_str (jr_lit "jls_528e7d786e9e60b1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (MyFrame__uget_exportJMenuItem1 l_this) (MyFrame_13__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_fileJMenu l_this) (MyFrame__uget_exportJMenuItem1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_exitJMenuItem l_this) (jr_str (jr_lit "jls_c071fd8f0b1b0caf")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (MyFrame__uget_exitJMenuItem l_this) (MyFrame_14__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_fileJMenu l_this) (MyFrame__uget_exitJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_menuJMenuBar l_this) (MyFrame__uget_fileJMenu l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_viewJMenu l_this) (jr_str (jr_lit "jls_93821a63eb0bedee")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_zoomInJMenuItem l_this) (jr_str (jr_lit "jls_b398ffca1db85f0c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addMouseListener_1__hO (MyFrame__uget_zoomInJMenuItem l_this) (MyFrame_15__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_viewJMenu l_this) (MyFrame__uget_zoomInJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_zoomOutJMenuItem l_this) (jr_str (jr_lit "jls_c4a0a94d5fe3faa7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addMouseListener_1__hO (MyFrame__uget_zoomOutJMenuItem l_this) (MyFrame_16__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_viewJMenu l_this) (MyFrame__uget_zoomOutJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_menuJMenuBar l_this) (MyFrame__uget_viewJMenu l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_objectJMenu l_this) (jr_str (jr_lit "jls_85754e010b708a9d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_explodeAllJMenuItem l_this) (jr_str (jr_lit "jls_d2b87cd4f83083aa")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addMouseListener_1__hO (MyFrame__uget_explodeAllJMenuItem l_this) (MyFrame_17__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_objectJMenu l_this) (MyFrame__uget_explodeAllJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_menuJMenuBar l_this) (MyFrame__uget_objectJMenu l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_frameJMenu l_this) (jr_str (jr_lit "jls_b65c8d5c82fbd799")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (MyFrame__uget_frameJMenu l_this) (MyFrame_18__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_previousFrameJMenuItem l_this) (jr_str (jr_lit "jls_c69a1dec575f99ed")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_frameJMenu l_this) (MyFrame__uget_previousFrameJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_nextFrameJMenuItem l_this) (jgetf_NEXT (CommonLabels__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_frameJMenu l_this) (MyFrame__uget_nextFrameJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_removeJMenuItem l_this) (jr_str (jr_lit "jls_e9a4157a6256a29e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_frameJMenu l_this) (MyFrame__uget_removeJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_copyJMenuItem1 l_this) (jr_str (jr_lit "jls_7884f1e38461ef51")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_frameJMenu l_this) (MyFrame__uget_copyJMenuItem1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_insertAfterJMenuItem l_this) (jr_str (jr_lit "jls_c51ee9267e880a3d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_frameJMenu l_this) (MyFrame__uget_insertAfterJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_insertBeforeJMenuItem l_this) (jr_str (jr_lit "jls_f05404a2374273c9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_frameJMenu l_this) (MyFrame__uget_insertBeforeJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_menuJMenuBar l_this) (MyFrame__uget_frameJMenu l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_generateJMenu l_this) (jr_str (jr_lit "jls_1bd515f525c215f7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_centerJMenuItem l_this) (jr_str (jr_lit "jls_3e135f82824ed744")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (MyFrame__uget_centerJMenuItem l_this) (MyFrame_19__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_generateJMenu l_this) (MyFrame__uget_centerJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_autoDamageJMenuItem l_this) (jr_str (jr_lit "jls_695796ae11b1667f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_generateJMenu l_this) (MyFrame__uget_autoDamageJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_autoExplodeJMenuItem l_this) (jr_str (jr_lit "jls_030d657896c4a2b0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addMouseListener_1__hO (MyFrame__uget_autoExplodeJMenuItem l_this) (MyFrame_20__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_generateJMenu l_this) (MyFrame__uget_autoExplodeJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_autoGrowJMenuItem l_this) (jr_str (jr_lit "jls_07ea54de8ea7491f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_generateJMenu l_this) (MyFrame__uget_autoGrowJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_jMenuItem1 l_this) (jr_str (jr_lit "jls_d1e5b05c79645ec9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (MyFrame__uget_jMenuItem1 l_this) (MyFrame_21__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_generateJMenu l_this) (MyFrame__uget_jMenuItem1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_autoRotateGenerationJMenuItem l_this) (jr_str (jr_lit "jls_56cbdf4b2554e2a1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addMouseListener_1__hO (MyFrame__uget_autoRotateGenerationJMenuItem l_this) (MyFrame_22__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_generateJMenu l_this) (MyFrame__uget_autoRotateGenerationJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_autoSheildMenuItem l_this) (jr_str (jr_lit "jls_15ab3c940025d9d4")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_generateJMenu l_this) (MyFrame__uget_autoSheildMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_autoShrinkJMenuItem l_this) (jr_str (jr_lit "jls_a1045c71811a3f9f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_generateJMenu l_this) (MyFrame__uget_autoShrinkJMenuItem l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_menuJMenuBar l_this) (MyFrame__uget_generateJMenu l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (MyFrame__uget_jMenu1 l_this) (jr_str (jr_lit "jls_6c774be7dae6cd53")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MyFrame__uget_menuJMenuBar l_this) (MyFrame__uget_jMenu1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__u_setJMenuBar_1__hO l_this (MyFrame__uget_menuJMenuBar l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame__u_pack_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyFrame__m_explodeAllJMenuItemMousePressed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_e] [
    l_l_evt: 0.0 l_l_e: 0.0
    l_l_evt: l_p_evt
    forever [
        (MyCanvasEventService__s_fire_1__hO (MyCanvasEvent__new_1 (MyCanvasEventSource__new_2 (MyCanvasEventService__sget_EXPLODE) 0.0)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (MyFrame__uget_logUtil l_this) (jgetf_EXCEPTION (MyFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_d74f190d635eb189")) l_l_e)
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
MyFrame__m_autoExplodeJMenuItemMousePressed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_e] [
    l_l_evt: 0.0 l_l_e: 0.0
    l_l_evt: l_p_evt
    forever [
        (MyCanvasEventService__s_fire_1__hO (MyCanvasEvent__new_1 (MyCanvasEventSource__new_2 (MyCanvasEventService__sget_AUTOEXPLODE) 0.0)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (MyFrame__uget_logUtil l_this) (jgetf_EXCEPTION (MyFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_12d39531f3cbc3e0")) l_l_e)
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
MyFrame__m_stopJjButtonMousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_stop_0 (jm_getSelectedWorkArea_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyFrame__m_playJButtonMousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_play_0 (jm_getSelectedWorkArea_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyFrame__m_autoRotateGenerationJMenuItemMousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_setVisible_1__hZ (MyFrame__uget_rotateJDialog l_this) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyFrame__m_zoomOutJMenuItemMousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_changeZoom_1__hI (jm_getSelectedWorkArea_0 l_this) (0.0 - 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyFrame__m_zoomInJMenuItemMousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_changeZoom_1__hI (jm_getSelectedWorkArea_0 l_this) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyFrame__m_openJMenuItemActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_openGraphics_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyFrame__m_exportJMenuItem1ActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_export_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyFrame__m_saveJMenuItemMousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_save_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyFrame__m_jTabbedPaneStateChanged_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_updateSelectedWorkArea_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyFrame__m_frameJMenuActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    return 0.0
    0.0
]
MyFrame__m_exitJMenuItemActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (System__s_exit_1__hI 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyFrame__m_newJMenuItemActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_newGraphics_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyFrame__m_fileJMenuActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    return 0.0
    0.0
]
MyFrame__m_exitForm_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (System__s_exit_1__hI 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyFrame__m_openJButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_openGraphics_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyFrame__m_jButton2ActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_newGraphics_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyFrame__m_centerJMenuItemActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_e] [
    l_l_evt: 0.0 l_l_e: 0.0
    l_l_evt: l_p_evt
    forever [
        (MyCanvasEventService__s_fire_1__hO (MyCanvasEvent__new_1 (MyCanvasEventSource__new_2 (MyCanvasEventService__sget_CENTER) 0.0)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (MyFrame__uget_logUtil l_this) (jgetf_EXCEPTION (MyFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_647ffa73bb55adc8")) l_l_e)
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
MyFrame__m_saveJButtonActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_save_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyFrame__m_jButton1ActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_export_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyFrame__m_jMenuItem1ActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_e] [
    l_l_evt: 0.0 l_l_e: 0.0
    l_l_evt: l_p_evt
    forever [
        (jm_autoMirror_0 (jm_getSelectedWorkArea_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (MyFrame__uget_logUtil l_this) (jgetf_EXCEPTION (MyFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_647ffa73bb55adc8")) l_l_e)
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
MyFrame__m_onFiles_1__pA: func [l_this l_p_files /local l_l_files l_l_index l_jfirst_N92139 l_l_document l_l_workAreaJPanel l_l_e] [
    l_l_files: 0.0 l_l_index: 0.0 l_jfirst_N92139: 0.0 l_l_document: 0.0 l_l_workAreaJPanel: 0.0 l_l_e: 0.0
    l_l_files: l_p_files
    forever [
        (jm_putF_3__hSOS (MyFrame__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_181bc4ec2608d079")) (jr_strOf l_l_files)) l_this (jr_str (jr_lit "jls_ffa9ee3828a1071e")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N92139: 1.0
        forever [
            if (not (l_jfirst_N92139 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N92139: 0.0
            if (not ((either (l_l_index < (jr_alen l_l_files)) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_document: (jm_createDocument_1__hO (DomHelper__s_getInstance_0) (jr_aget l_l_files l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_workAreaJPanel: (WorkAreaJPanel__new_2 (WorkAreaDom__new_1 l_l_document) (jm_getSize_0 l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setLayout_1__hO l_l_workAreaJPanel (GridLayout__new_2 1.0 1.0))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hO l_this l_l_workAreaJPanel)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setVisible_1__hZ (MyFrame__uget_fileJDialog l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (MyFrame__uget_logUtil l_this) (jgetf_EXCEPTION (MyFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_ffa9ee3828a1071e")) l_l_e)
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
MyFrame__m_newGraphics_0: func [l_this /local l_l_newName l_l_dim l_l_newDialog l_l_e] [
    l_l_newName: 0.0 l_l_dim: 0.0 l_l_newDialog: 0.0 l_l_e: 0.0
    forever [
        l_l_newName: (jr_concat (jr_str (jr_lit "jls_5215e5b4520b27e7")) (jr_strOfLong (MyFrame__sget_numberOfWorkAreas)))
        l_l_dim: (jm_getSize_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_newDialog: (NewWorkAreaJDialog__new_4 l_this 0.0 l_l_dim l_l_newName)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((LOGGING__s_contains_1__hU (LOGGING__sget_MENUEVENT)) <> 0.0) [
            (jm_put_4__hSOSU (MyFrame__uget_guiLog l_this) (jgetf_EXCEPTION (MyFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_3c0fe3603e5f6b5d")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyFrame__m_openGraphics_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        (jm_putF_3__hSOS (MyFrame__uget_logUtil l_this) (jr_str (jr_lit "jls_1a53ceb7b7995044")) l_this (jr_str (jr_lit "jls_8132cb0d24692136")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setVisible_1__hZ (MyFrame__uget_fileJDialog l_this) 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((LOGGING__s_contains_1__hU (LOGGING__sget_MENUEVENT)) <> 0.0) [
            (jm_put_4__hSOSU (MyFrame__uget_guiLog l_this) (jgetf_EXCEPTION (MyFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_1c1d7a6e7ed6109b")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyFrame__m_export_0: func [l_this /local l_l_workAreaJPanel l_l_file l_l_document l_l_e] [
    l_l_workAreaJPanel: 0.0 l_l_file: 0.0 l_l_document: 0.0 l_l_e: 0.0
    forever [
        l_l_workAreaJPanel: (jm_getSelectedComponent_0 (MyFrame__uget_jTabbedPane l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_file: (File__new_1 (jr_concat (jr_concat (jr_concat (MyFrame__uget_SAVE_PATH l_this) (jr_str (jr_lit "jls_885bf69dc0168f36"))) (jm_getName_0 l_l_workAreaJPanel)) (MyFrame__uget_JAVAEXTENSION l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_document: (jm_toDocument_0 l_l_workAreaJPanel)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (MyFrame__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_3d3913f7e19622e8")) (jm_toString_1__hO (DomHelper__s_getInstance_0) l_l_document)) l_this (jr_str (jr_lit "jls_298f1e0ccd0e62a2")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_export_3__hOSO (MyFrame__uget_xslHelper l_this) l_l_file (jr_concat (jr_concat (MyFrame__sget_TEMPLATE_EXPORT_PATH) (jr_str (jr_lit "jls_885bf69dc0168f36"))) (MyFrame__uget_JAVA_TEMPLATE l_this)) l_l_document)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((LOGGING__s_contains_1__hU (LOGGING__sget_MENUEVENT)) <> 0.0) [
            (jm_put_4__hSOSU (MyFrame__uget_guiLog l_this) (jgetf_EXCEPTION (MyFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_e2d68f5240c76ff7")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyFrame__m_save_0: func [l_this /local l_l_workAreaJPanel l_l_e] [
    l_l_workAreaJPanel: 0.0 l_l_e: 0.0
    forever [
        l_l_workAreaJPanel: (jm_getSelectedComponent_0 (MyFrame__uget_jTabbedPane l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_save_2__hOU (DomHelper__s_getInstance_0) (File__new_1 (jr_concat (jr_concat (jr_concat (MyFrame__uget_SAVE_PATH l_this) (jr_str (jr_lit "jls_885bf69dc0168f36"))) (jm_getName_0 l_l_workAreaJPanel)) (MyFrame__uget_SAVEEXTENSION l_this))) (jm_toDocument_0 l_l_workAreaJPanel))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((LOGGING__s_contains_1__hU (LOGGING__sget_MENUEVENT)) <> 0.0) [
            (jm_put_4__hSOSU (MyFrame__uget_guiLog l_this) (jgetf_EXCEPTION (MyFrame__uget_commonStrings l_this)) l_this (jgetf_SAVE (MyFrame__uget_commonStrings l_this)) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyFrame__m_onHashMap_1__pO: func [l_this l_p_hashMap /local l_l_hashMap l_l_angleIncrementInteger l_l_totalRotationInteger] [
    l_l_hashMap: 0.0 l_l_angleIncrementInteger: 0.0 l_l_totalRotationInteger: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_angleIncrementInteger: (jm_get_1__hU l_l_hashMap (Integer__s_valueOf_1__hI 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_totalRotationInteger: (jm_get_1__hU l_l_hashMap (Integer__s_valueOf_1__hI 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_autoRotate_2__hII (jm_getSelectedWorkArea_0 l_this) (jm_intValue_0 l_l_angleIncrementInteger) (jm_intValue_0 l_l_totalRotationInteger))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyFrame__m_getSelectedWorkArea_0: func [l_this] [
    return (jm_getSelectedComponent_0 (MyFrame__uget_jTabbedPane l_this))
    return 0.0
    0.0
]
MyFrame__m_updateSelectedWorkArea_0: func [l_this /local l_l_numberOfTabs l_l_index l_jfirst_N94482 l_l_workAreaJPanel] [
    l_l_numberOfTabs: 0.0 l_l_index: 0.0 l_jfirst_N94482: 0.0 l_l_workAreaJPanel: 0.0
    l_l_numberOfTabs: (jm_getTabCount_0 (MyFrame__uget_jTabbedPane l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N94482: 1.0
    forever [
        if (not (l_jfirst_N94482 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N94482: 0.0
        if (not ((either (l_l_index < l_l_numberOfTabs) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_workAreaJPanel: (jm_getComponentAt_1__hI (MyFrame__uget_jTabbedPane l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_deselect_0 l_l_workAreaJPanel)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_workAreaJPanel: (jm_getSelectedComponent_0 (MyFrame__uget_jTabbedPane l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_workAreaJPanel == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_select_0 l_l_workAreaJPanel)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
MyFrame__m_add_1__pO: func [l_this l_p_newCanvasInterface /local l_l_newCanvasInterface l_l_animationThread l_l_e] [
    l_l_newCanvasInterface: 0.0 l_l_animationThread: 0.0 l_l_e: 0.0
    l_l_newCanvasInterface: l_p_newCanvasInterface
    forever [
        (MyFrame__uset_numberOfWorkAreas l_this (ji ((MyFrame__uget_numberOfWorkAreas l_this) + 1.0)))
        if ((either ((MyFrame__uget_numberOfWorkAreas l_this) == (MyFrame__sget_MAXWORKAREAS)) [1.0] [0.0]) <> 0.0) [
            (jthrow (Exception__new_0))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_addTab_2__hSO (MyFrame__uget_jTabbedPane l_this) (jm_getName_0 l_l_newCanvasInterface) l_l_newCanvasInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setSelectedComponent_1__hO (MyFrame__uget_jTabbedPane l_this) l_l_newCanvasInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_animationThread: (Thread__new_1 l_l_newCanvasInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_start_0 l_l_animationThread)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_updateSelectedWorkArea_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((LOGGING__s_contains_1__hU (LOGGING__sget_GRAPHICSCREATION)) <> 0.0) [
            (jm_put_4__hSOSU (MyFrame__uget_guiLog l_this) (jgetf_EXCEPTION (MyFrame__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_e2dab58c3ebb48b4")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyFrame__m_keyPressed_1__pO: func [l_this l_p_keyEvent /local l_l_keyEvent] [
    l_l_keyEvent: 0.0
    l_l_keyEvent: l_p_keyEvent
    (jm_keyPressed_1__hO (jm_getSelectedWorkArea_0 l_this) l_l_keyEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MyFrame__m_keyReleased_1__pO: func [l_this l_p_keyEvent /local l_l_keyEvent] [
    l_l_keyEvent: 0.0
    l_l_keyEvent: l_p_keyEvent
    return 0.0
    0.0
]
MyFrame__m_keyTyped_1__pO: func [l_this l_p_keyEvent /local l_l_keyEvent] [
    l_l_keyEvent: 0.0
    l_l_keyEvent: l_p_keyEvent
    return 0.0
    0.0
]
MyFrame__s_main_1__pA: func [l_p_args /local l_l_args l_l_e l_l_logUtil] [
    l_l_args: 0.0 l_l_e: 0.0 l_l_logUtil: 0.0
    (MyFrame__clinit)
    l_l_args: l_p_args
    forever [
        (AngleFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_init_0 (SmallIntegerSingletonFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_show_0 (MyFrame__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_logUtil: (LogUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSNSU l_l_logUtil (jgetf_EXCEPTION (CommonStrings__s_getInstance_0)) 0.0 (jr_str (jr_lit "jls_99c1c6f91bb9262d")) l_l_e)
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
; jclass MyFrame_1 extends WindowAdapter
; jfield MyFrame_1 jouter
; jouter MyFrame_1 MyFrame
MyFrame_1__clinit: func [] [
    return 0.0
    0.0
]
MyFrame_1__initFields: func [l_this] [
    return 0.0
    0.0
]
MyFrame_1__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_MyFrame_1 jsize_MyFrame_1)
    (MyFrame_1__uset_jouter l_this l_p_jouter)
    (WindowAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MyFrame_1__m_windowClosing_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (MyFrame_1__u_exitForm_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass MyFrame_2 extends ActionListener
; jfield MyFrame_2 jouter
; jouter MyFrame_2 MyFrame
MyFrame_2__clinit: func [] [
    return 0.0
    0.0
]
MyFrame_2__initFields: func [l_this] [
    return 0.0
    0.0
]
MyFrame_2__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_MyFrame_2 jsize_MyFrame_2)
    (MyFrame_2__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame_2__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MyFrame_2__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (MyFrame_2__u_jButton2ActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass MyFrame_3 extends ActionListener
; jfield MyFrame_3 jouter
; jouter MyFrame_3 MyFrame
MyFrame_3__clinit: func [] [
    return 0.0
    0.0
]
MyFrame_3__initFields: func [l_this] [
    return 0.0
    0.0
]
MyFrame_3__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_MyFrame_3 jsize_MyFrame_3)
    (MyFrame_3__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame_3__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MyFrame_3__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (MyFrame_3__u_saveJButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass MyFrame_4 extends ActionListener
; jfield MyFrame_4 jouter
; jouter MyFrame_4 MyFrame
MyFrame_4__clinit: func [] [
    return 0.0
    0.0
]
MyFrame_4__initFields: func [l_this] [
    return 0.0
    0.0
]
MyFrame_4__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_MyFrame_4 jsize_MyFrame_4)
    (MyFrame_4__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame_4__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MyFrame_4__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (MyFrame_4__u_jButton1ActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass MyFrame_5 extends ActionListener
; jfield MyFrame_5 jouter
; jouter MyFrame_5 MyFrame
MyFrame_5__clinit: func [] [
    return 0.0
    0.0
]
MyFrame_5__initFields: func [l_this] [
    return 0.0
    0.0
]
MyFrame_5__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_MyFrame_5 jsize_MyFrame_5)
    (MyFrame_5__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame_5__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MyFrame_5__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (MyFrame_5__u_openJButtonActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass MyFrame_6 extends MouseAdapter
; jfield MyFrame_6 jouter
; jouter MyFrame_6 MyFrame
MyFrame_6__clinit: func [] [
    return 0.0
    0.0
]
MyFrame_6__initFields: func [l_this] [
    return 0.0
    0.0
]
MyFrame_6__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_MyFrame_6 jsize_MyFrame_6)
    (MyFrame_6__uset_jouter l_this l_p_jouter)
    (MouseAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame_6__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MyFrame_6__m_mousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (MyFrame_6__u_playJButtonMousePressed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass MyFrame_7 extends MouseAdapter
; jfield MyFrame_7 jouter
; jouter MyFrame_7 MyFrame
MyFrame_7__clinit: func [] [
    return 0.0
    0.0
]
MyFrame_7__initFields: func [l_this] [
    return 0.0
    0.0
]
MyFrame_7__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_MyFrame_7 jsize_MyFrame_7)
    (MyFrame_7__uset_jouter l_this l_p_jouter)
    (MouseAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame_7__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MyFrame_7__m_mousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (MyFrame_7__u_stopJjButtonMousePressed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass MyFrame_8 extends ChangeListener
; jfield MyFrame_8 jouter
; jouter MyFrame_8 MyFrame
MyFrame_8__clinit: func [] [
    return 0.0
    0.0
]
MyFrame_8__initFields: func [l_this] [
    return 0.0
    0.0
]
MyFrame_8__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_MyFrame_8 jsize_MyFrame_8)
    (MyFrame_8__uset_jouter l_this l_p_jouter)
    (ChangeListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame_8__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MyFrame_8__m_stateChanged_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (MyFrame_8__u_jTabbedPaneStateChanged_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass MyFrame_9 extends ActionListener
; jfield MyFrame_9 jouter
; jouter MyFrame_9 MyFrame
MyFrame_9__clinit: func [] [
    return 0.0
    0.0
]
MyFrame_9__initFields: func [l_this] [
    return 0.0
    0.0
]
MyFrame_9__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_MyFrame_9 jsize_MyFrame_9)
    (MyFrame_9__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame_9__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MyFrame_9__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (MyFrame_9__u_fileJMenuActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass MyFrame_10 extends ActionListener
; jfield MyFrame_10 jouter
; jouter MyFrame_10 MyFrame
MyFrame_10__clinit: func [] [
    return 0.0
    0.0
]
MyFrame_10__initFields: func [l_this] [
    return 0.0
    0.0
]
MyFrame_10__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_MyFrame_10 jsize_MyFrame_10)
    (MyFrame_10__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame_10__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MyFrame_10__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (MyFrame_10__u_newJMenuItemActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass MyFrame_11 extends ActionListener
; jfield MyFrame_11 jouter
; jouter MyFrame_11 MyFrame
MyFrame_11__clinit: func [] [
    return 0.0
    0.0
]
MyFrame_11__initFields: func [l_this] [
    return 0.0
    0.0
]
MyFrame_11__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_MyFrame_11 jsize_MyFrame_11)
    (MyFrame_11__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame_11__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MyFrame_11__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (MyFrame_11__u_openJMenuItemActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass MyFrame_12 extends MouseAdapter
; jfield MyFrame_12 jouter
; jouter MyFrame_12 MyFrame
MyFrame_12__clinit: func [] [
    return 0.0
    0.0
]
MyFrame_12__initFields: func [l_this] [
    return 0.0
    0.0
]
MyFrame_12__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_MyFrame_12 jsize_MyFrame_12)
    (MyFrame_12__uset_jouter l_this l_p_jouter)
    (MouseAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame_12__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MyFrame_12__m_mousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (MyFrame_12__u_saveJMenuItemMousePressed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass MyFrame_13 extends ActionListener
; jfield MyFrame_13 jouter
; jouter MyFrame_13 MyFrame
MyFrame_13__clinit: func [] [
    return 0.0
    0.0
]
MyFrame_13__initFields: func [l_this] [
    return 0.0
    0.0
]
MyFrame_13__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_MyFrame_13 jsize_MyFrame_13)
    (MyFrame_13__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame_13__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MyFrame_13__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (MyFrame_13__u_exportJMenuItem1ActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass MyFrame_14 extends ActionListener
; jfield MyFrame_14 jouter
; jouter MyFrame_14 MyFrame
MyFrame_14__clinit: func [] [
    return 0.0
    0.0
]
MyFrame_14__initFields: func [l_this] [
    return 0.0
    0.0
]
MyFrame_14__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_MyFrame_14 jsize_MyFrame_14)
    (MyFrame_14__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame_14__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MyFrame_14__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (MyFrame_14__u_exitJMenuItemActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass MyFrame_15 extends MouseAdapter
; jfield MyFrame_15 jouter
; jouter MyFrame_15 MyFrame
MyFrame_15__clinit: func [] [
    return 0.0
    0.0
]
MyFrame_15__initFields: func [l_this] [
    return 0.0
    0.0
]
MyFrame_15__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_MyFrame_15 jsize_MyFrame_15)
    (MyFrame_15__uset_jouter l_this l_p_jouter)
    (MouseAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame_15__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MyFrame_15__m_mousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (MyFrame_15__u_zoomInJMenuItemMousePressed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass MyFrame_16 extends MouseAdapter
; jfield MyFrame_16 jouter
; jouter MyFrame_16 MyFrame
MyFrame_16__clinit: func [] [
    return 0.0
    0.0
]
MyFrame_16__initFields: func [l_this] [
    return 0.0
    0.0
]
MyFrame_16__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_MyFrame_16 jsize_MyFrame_16)
    (MyFrame_16__uset_jouter l_this l_p_jouter)
    (MouseAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame_16__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MyFrame_16__m_mousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (MyFrame_16__u_zoomOutJMenuItemMousePressed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass MyFrame_17 extends MouseAdapter
; jfield MyFrame_17 jouter
; jouter MyFrame_17 MyFrame
MyFrame_17__clinit: func [] [
    return 0.0
    0.0
]
MyFrame_17__initFields: func [l_this] [
    return 0.0
    0.0
]
MyFrame_17__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_MyFrame_17 jsize_MyFrame_17)
    (MyFrame_17__uset_jouter l_this l_p_jouter)
    (MouseAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame_17__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MyFrame_17__m_mousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (MyFrame_17__u_explodeAllJMenuItemMousePressed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass MyFrame_18 extends ActionListener
; jfield MyFrame_18 jouter
; jouter MyFrame_18 MyFrame
MyFrame_18__clinit: func [] [
    return 0.0
    0.0
]
MyFrame_18__initFields: func [l_this] [
    return 0.0
    0.0
]
MyFrame_18__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_MyFrame_18 jsize_MyFrame_18)
    (MyFrame_18__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame_18__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MyFrame_18__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (MyFrame_18__u_frameJMenuActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass MyFrame_19 extends ActionListener
; jfield MyFrame_19 jouter
; jouter MyFrame_19 MyFrame
MyFrame_19__clinit: func [] [
    return 0.0
    0.0
]
MyFrame_19__initFields: func [l_this] [
    return 0.0
    0.0
]
MyFrame_19__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_MyFrame_19 jsize_MyFrame_19)
    (MyFrame_19__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame_19__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MyFrame_19__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (MyFrame_19__u_centerJMenuItemActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass MyFrame_20 extends MouseAdapter
; jfield MyFrame_20 jouter
; jouter MyFrame_20 MyFrame
MyFrame_20__clinit: func [] [
    return 0.0
    0.0
]
MyFrame_20__initFields: func [l_this] [
    return 0.0
    0.0
]
MyFrame_20__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_MyFrame_20 jsize_MyFrame_20)
    (MyFrame_20__uset_jouter l_this l_p_jouter)
    (MouseAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame_20__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MyFrame_20__m_mousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (MyFrame_20__u_autoExplodeJMenuItemMousePressed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass MyFrame_21 extends ActionListener
; jfield MyFrame_21 jouter
; jouter MyFrame_21 MyFrame
MyFrame_21__clinit: func [] [
    return 0.0
    0.0
]
MyFrame_21__initFields: func [l_this] [
    return 0.0
    0.0
]
MyFrame_21__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_MyFrame_21 jsize_MyFrame_21)
    (MyFrame_21__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame_21__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MyFrame_21__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (MyFrame_21__u_jMenuItem1ActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass MyFrame_22 extends MouseAdapter
; jfield MyFrame_22 jouter
; jouter MyFrame_22 MyFrame
MyFrame_22__clinit: func [] [
    return 0.0
    0.0
]
MyFrame_22__initFields: func [l_this] [
    return 0.0
    0.0
]
MyFrame_22__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_MyFrame_22 jsize_MyFrame_22)
    (MyFrame_22__uset_jouter l_this l_p_jouter)
    (MouseAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MyFrame_22__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MyFrame_22__m_mousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (MyFrame_22__u_autoRotateGenerationJMenuItemMousePressed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_418cd3823eb62722" [71 58 47 109 110 116 47 98 99 47 109 121 100 101 118 47 119 111 114 107 47 103 114 97 112 104 105 99 115 47 65 108 108 66 105 110 97 114 121 71 114 97 112 104 105 99 115 74 97 118 97 65 112 112 108 105 99 97 116 105 111 110]
put jlsc "jls_e7604922ddb32786" [47 115 97 118 101]
put jlsc "jls_fe247f8e84bf4bf9" [47 116 101 109 112 108 97 116 101 115 47 101 120 112 111 114 116]
put jlsc "jls_add9ac5e57de2154" [115 118 103 69 120 112 111 114 116 46 120 115 108]
put jlsc "jls_bd263ba838209a0d" [46 103 120 109 108]
put jlsc "jls_ba06b474c6024063" [46 106 97 118 97 120]
put jlsc "jls_9cb5b7fc1038ce26" [78 101 119]
put jlsc "jls_fb33eb5a48019085" [83 97 118 101]
put jlsc "jls_528e7d786e9e60b1" [69 120 112 111 114 116]
put jlsc "jls_3f3e650713c6053a" [79 112 101 110]
put jlsc "jls_7884f1e38461ef51" [67 111 112 121]
put jlsc "jls_d6428e8e346b81ee" [73 110 115 101 114 116 32 66 101 102 111 114 101]
put jlsc "jls_8be9419fd1c5afa9" [73 110 115 101 114 116 32 65 102 116 101 114]
put jlsc "jls_c4e50c49ffe8a0da" [68 101 108 101 116 101]
put jlsc "jls_0d8a76587e9bc4b8" [65 110 105 109 97 116 101 69 100 105 116]
put jlsc "jls_59ef9590e2ab4f4b" [80 108 97 121]
put jlsc "jls_c08517d2de686fb9" [83 116 111 112]
put jlsc "jls_c8b69f11d21bbba7" [83 116 97 116 117 115 32 66 97 114]
put jlsc "jls_adc549d00c267f13" [70 105 108 101]
put jlsc "jls_e8c56e4237d0a186" [83 97 118 101 65 115]
put jlsc "jls_c071fd8f0b1b0caf" [69 120 105 116]
put jlsc "jls_93821a63eb0bedee" [86 105 101 119]
put jlsc "jls_b398ffca1db85f0c" [90 111 111 109 32 73 110]
put jlsc "jls_c4a0a94d5fe3faa7" [90 111 111 109 32 79 117 116]
put jlsc "jls_85754e010b708a9d" [79 98 106 101 99 116 115]
put jlsc "jls_d2b87cd4f83083aa" [69 120 112 108 111 100 101 32 65 108 108]
put jlsc "jls_b65c8d5c82fbd799" [70 114 97 109 101]
put jlsc "jls_c69a1dec575f99ed" [80 114 101 118 105 111 117 115]
put jlsc "jls_e9a4157a6256a29e" [82 101 109 111 118 101]
put jlsc "jls_c51ee9267e880a3d" [73 110 115 32 65 102 116 101 114]
put jlsc "jls_f05404a2374273c9" [73 110 115 32 66 101 102 111 114 101]
put jlsc "jls_1bd515f525c215f7" [71 101 110 101 114 97 116 101]
put jlsc "jls_3e135f82824ed744" [67 101 110 116 101 114]
put jlsc "jls_695796ae11b1667f" [68 97 109 97 103 101]
put jlsc "jls_030d657896c4a2b0" [69 120 112 108 111 100 101]
put jlsc "jls_07ea54de8ea7491f" [71 114 111 119]
put jlsc "jls_d1e5b05c79645ec9" [77 105 114 114 111 114]
put jlsc "jls_56cbdf4b2554e2a1" [82 111 116 97 116 101]
put jlsc "jls_15ab3c940025d9d4" [83 104 105 101 108 100]
put jlsc "jls_a1045c71811a3f9f" [83 104 114 105 110 107]
put jlsc "jls_6c774be7dae6cd53" [72 101 108 112]
put jlsc "jls_d74f190d635eb189" [101 120 112 108 111 100 101 65 108 108 74 77 101 110 117 73 116 101 109 77 111 117 115 101 80 114 101 115 115 101 100]
put jlsc "jls_12d39531f3cbc3e0" [97 117 116 111 69 120 112 108 111 100 101 74 77 101 110 117 73 116 101 109 77 111 117 115 101 80 114 101 115 115 101 100]
put jlsc "jls_647ffa73bb55adc8" [99 101 110 116 101 114 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100]
put jlsc "jls_181bc4ec2608d079" [82 101 97 100 105 110 103 58 32]
put jlsc "jls_ffa9ee3828a1071e" [111 110 70 105 108 101 115]
put jlsc "jls_5215e5b4520b27e7" [103 114 97 112 104 105 99]
put jlsc "jls_3c0fe3603e5f6b5d" [110 101 119 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100]
put jlsc "jls_1a53ceb7b7995044" [83 116 97 114 116 105 110 103]
put jlsc "jls_8132cb0d24692136" [111 112 101 110 73 109 97 103 101 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100]
put jlsc "jls_1c1d7a6e7ed6109b" [111 112 101 110]
put jlsc "jls_885bf69dc0168f36" [47]
put jlsc "jls_3d3913f7e19622e8" [69 120 112 111 114 116 58 32]
put jlsc "jls_298f1e0ccd0e62a2" [101 120 112 111 114 116 74 77 101 110 117 73 116 101 109 49 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100]
put jlsc "jls_e2d68f5240c76ff7" [101 120 112 111 114 116]
put jlsc "jls_e2dab58c3ebb48b4" [97 100 100 78 101 119 67 97 110 118 97 115]
put jlsc "jls_99c1c6f91bb9262d" [109 97 105 110]

