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
; jpackage org.allbinary.gui.dialog
; jclass FileJDialog extends JDialog
; jfield FileJDialog logUtil finishedListenerInterface jFileChooser1
FileJDialog__sinit: 0.0
FileJDialog__clinit: func [] [
    if (not (FileJDialog__sinit == 0.0)) [
        return 0.0
    ]
    FileJDialog__sinit: 1.0
    (JDialog__clinit)
    return 0.0
    0.0
]
FileJDialog__initFields: func [l_this] [
    (FileJDialog__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FileJDialog__init_0: func [l_this] [
    (JDialog__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileJDialog__initFields l_this)
    (jm_initComponents_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMultiSelectionEnabled_1__hZ (jm_getJFileChooser1_0 l_this) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FileJDialog__new_0: func [/local l_this] [
    l_this: 0.0
    (FileJDialog__clinit)
    l_this: (jnew jcid_FileJDialog jsize_FileJDialog)
    (FileJDialog__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FileJDialog__init_2: func [l_this l_p_parent l_p_modal /local l_l_parent l_l_modal] [
    l_l_parent: 0.0 l_l_modal: 0.0
    l_l_parent: l_p_parent
    l_l_modal: l_p_modal
    (JDialog__init_2 l_this l_l_parent l_l_modal)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileJDialog__initFields l_this)
    (jm_initComponents_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMultiSelectionEnabled_1__hZ (jm_getJFileChooser1_0 l_this) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FileJDialog__new_2: func [l_p_parent l_p_modal /local l_this] [
    l_this: 0.0
    (FileJDialog__clinit)
    l_this: (jnew jcid_FileJDialog jsize_FileJDialog)
    (FileJDialog__init_2 l_this l_p_parent l_p_modal)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FileJDialog__m_addFinishedListener_1__pO: func [l_this l_p_finishedListenerInterface /local l_l_finishedListenerInterface] [
    l_l_finishedListenerInterface: 0.0
    l_l_finishedListenerInterface: l_p_finishedListenerInterface
    (FileJDialog__uset_finishedListenerInterface l_this l_l_finishedListenerInterface)
    return 0.0
    0.0
]
FileJDialog__m_initComponents_0: func [l_this /local l_l_layout] [
    l_l_layout: 0.0
    (FileJDialog__uset_jFileChooser1 l_this (JFileChooser__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileJDialog__u_setDefaultCloseOperation_1__hU l_this (WindowConstants__sget_DISPOSE_ON_CLOSE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (FileJDialog__uget_jFileChooser1 l_this) (FileJDialog_1__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_layout: (GroupLayout__new_1 (FileJDialog__u_getContentPane_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (FileJDialog__u_getContentPane_0 l_this) l_l_layout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_layout (jm_add_2__hUU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (jgetf_TRAILING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jm_addContainerGap_0 (jm_add_4__hOUUU (jm_addContainerGap_2__hUI (jm_createSequentialGroup_0 l_l_layout) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (Short__sget_MAX_VALUE)) (FileJDialog__uget_jFileChooser1 l_this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_layout (jm_add_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (jm_addContainerGap_2__hUI (jm_add_4__hOUIU (jm_addContainerGap_0 (jm_createSequentialGroup_0 l_l_layout)) (FileJDialog__uget_jFileChooser1 l_this) (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) 357.0 (jgetf_PREFERRED_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop))))) (jgetf_DEFAULT_SIZE (jgetf_GroupLayout (jgetf_layout (org__sget_jdesktop)))) (Short__sget_MAX_VALUE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileJDialog__u_pack_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FileJDialog__m_jFileChooser1ActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_files] [
    l_l_evt: 0.0 l_l_files: 0.0
    l_l_evt: l_p_evt
    (jm_putF_3__hSOS (FileJDialog__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_1821bf416b391296")) (jr_strOf (jm_getActionCommand_0 l_l_evt))) l_this (jr_str (jr_lit "jls_d2dd9bc75466e186")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_files: (jm_getSelectedFiles_0 (jm_getJFileChooser1_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jm_getActionCommand_0 l_l_evt) == (jgetf_CANCEL_SELECTION (jm_getJFileChooser1_0 l_this))) [1.0] [0.0]) <> 0.0) [
        (jm_setVisible_1__hZ l_this 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either ((jm_getActionCommand_0 l_l_evt) == (jgetf_APPROVE_SELECTION (jm_getJFileChooser1_0 l_this))) [1.0] [0.0]) <> 0.0) [
        if ((either (all [((either (not (l_l_files == 0.0)) [1.0] [0.0]) <> 0.0) ((either ((jr_alen l_l_files) > 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_onFiles_1__hA (FileJDialog__uget_finishedListenerInterface l_this) l_l_files)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
FileJDialog__s_main_1__pA: func [l_p_args /local l_l_args] [
    l_l_args: 0.0
    (FileJDialog__clinit)
    l_l_args: l_p_args
    (EventQueue__s_invokeLater_1__hO (FileJDialog_2__new_1 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FileJDialog__m_getJFileChooser1_0: func [l_this] [
    return (FileJDialog__uget_jFileChooser1 l_this)
    return 0.0
    0.0
]
FileJDialog__m_setJFileChooser1_1__pO: func [l_this l_p_jFileChooser1 /local l_l_jFileChooser1] [
    l_l_jFileChooser1: 0.0
    l_l_jFileChooser1: l_p_jFileChooser1
    (FileJDialog__uset_jFileChooser1 l_this l_l_jFileChooser1)
    return 0.0
    0.0
]
; jclass FileJDialog_1 extends ActionListener
; jfield FileJDialog_1 jouter
; jouter FileJDialog_1 FileJDialog
FileJDialog_1__clinit: func [] [
    return 0.0
    0.0
]
FileJDialog_1__initFields: func [l_this] [
    return 0.0
    0.0
]
FileJDialog_1__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_FileJDialog_1 jsize_FileJDialog_1)
    (FileJDialog_1__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileJDialog_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FileJDialog_1__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (FileJDialog_1__u_jFileChooser1ActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass FileJDialog_2 extends ARunnable
; jfield FileJDialog_2 jouter
; jouter FileJDialog_2 FileJDialog
FileJDialog_2__clinit: func [] [
    return 0.0
    0.0
]
FileJDialog_2__initFields: func [l_this] [
    return 0.0
    0.0
]
FileJDialog_2__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_FileJDialog_2 jsize_FileJDialog_2)
    (FileJDialog_2__uset_jouter l_this l_p_jouter)
    (ARunnable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FileJDialog_2__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FileJDialog_2__m_run_0: func [l_this] [
    (jm_setVisible_1__hZ (FileJDialog__new_2 (JFrame__new_0) 1.0) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1821bf416b391296" [83 116 97 114 116 105 110 103 32 65 99 116 105 111 110 32 67 111 109 109 97 110 100 58 32]
put jlsc "jls_d2dd9bc75466e186" [65 99 116 105 111 110 80 101 114 102 111 114 109 101 100]

