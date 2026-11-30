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
; jclass BasicTextJDialog extends JDialog
; jfield BasicTextJDialog closeListenerInterface jButton1 textJLabel
BasicTextJDialog__sinit: 0.0
BasicTextJDialog__clinit: func [] [
    if (not (BasicTextJDialog__sinit == 0.0)) [
        return 0.0
    ]
    BasicTextJDialog__sinit: 1.0
    (JDialog__clinit)
    return 0.0
    0.0
]
BasicTextJDialog__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicTextJDialog__init_3: func [l_this l_p_parent l_p_modal l_p_text /local l_l_parent l_l_modal l_l_text] [
    l_l_parent: 0.0 l_l_modal: 0.0 l_l_text: 0.0
    l_l_parent: l_p_parent
    l_l_modal: l_p_modal
    l_l_text: l_p_text
    (JDialog__init_2 l_this l_l_parent l_l_modal)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTextJDialog__initFields l_this)
    (jm_initComponents_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS l_this l_l_text)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicTextJDialog__new_3: func [l_p_parent l_p_modal l_p_text /local l_this] [
    l_this: 0.0
    (BasicTextJDialog__clinit)
    l_this: (jnew jcid_BasicTextJDialog jsize_BasicTextJDialog)
    (BasicTextJDialog__init_3 l_this l_p_parent l_p_modal l_p_text)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicTextJDialog__m_setText_1__pS: func [l_this l_p_text /local l_l_text] [
    l_l_text: 0.0
    l_l_text: l_p_text
    (jm_setText_1__hS (BasicTextJDialog__uget_textJLabel l_this) l_l_text)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicTextJDialog__m_addCloseListener_1__pO: func [l_this l_p_closeListenerInterface /local l_l_closeListenerInterface] [
    l_l_closeListenerInterface: 0.0
    l_l_closeListenerInterface: l_p_closeListenerInterface
    (BasicTextJDialog__uset_closeListenerInterface l_this l_l_closeListenerInterface)
    return 0.0
    0.0
]
BasicTextJDialog__init_1: func [l_this l_p_text /local l_l_text] [
    l_l_text: 0.0
    l_l_text: l_p_text
    (JDialog__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTextJDialog__initFields l_this)
    (jm_initComponents_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (BasicTextJDialog__uget_textJLabel l_this) l_l_text)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicTextJDialog__new_1: func [l_p_text /local l_this] [
    l_this: 0.0
    (BasicTextJDialog__clinit)
    l_this: (jnew jcid_BasicTextJDialog jsize_BasicTextJDialog)
    (BasicTextJDialog__init_1 l_this l_p_text)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicTextJDialog__m_initComponents_0: func [l_this /local l_l_layout] [
    l_l_layout: 0.0
    (BasicTextJDialog__uset_jButton1 l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTextJDialog__uset_textJLabel l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTextJDialog__u_setDefaultCloseOperation_1__hU l_this (WindowConstants__sget_DISPOSE_ON_CLOSE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (BasicTextJDialog__uget_jButton1 l_this) (jr_str (jr_lit "jls_96a8ad6328eb7070")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (BasicTextJDialog__uget_jButton1 l_this) (BasicTextJDialog_1__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (BasicTextJDialog__uget_textJLabel l_this) (jr_str (jr_lit "jls_a63f61920c49eeef")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_layout: (GroupLayout__new_1 (BasicTextJDialog__u_getContentPane_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (BasicTextJDialog__u_getContentPane_0 l_this) l_l_layout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_createSequentialGroup_0 l_l_layout) (jm_addGroup_1__hU (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 l_l_layout) 80.0 80.0 80.0) (BasicTextJDialog__uget_jButton1 l_this))) (jm_addComponent_4__hOUII (jm_addContainerGap_0 (jm_createSequentialGroup_0 l_l_layout)) (BasicTextJDialog__uget_textJLabel l_this) (GroupLayout__sget_DEFAULT_SIZE) 184.0 (Short__sget_MAX_VALUE)))))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_addComponent_4__hOUIU (jm_addGap_3__hIII (jm_createSequentialGroup_0 l_l_layout) 20.0 20.0 20.0) (BasicTextJDialog__uget_textJLabel l_this) (GroupLayout__sget_PREFERRED_SIZE) 20.0 (GroupLayout__sget_PREFERRED_SIZE)) 30.0 30.0 30.0) (BasicTextJDialog__uget_jButton1 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTextJDialog__u_pack_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicTextJDialog__m_jButton1ActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_setVisible_1__hZ l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((BasicTextJDialog__uget_closeListenerInterface l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_onClose_0 (BasicTextJDialog__uget_closeListenerInterface l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
BasicTextJDialog__s_main_1__pA: func [l_p_args /local l_l_args] [
    l_l_args: 0.0
    (BasicTextJDialog__clinit)
    l_l_args: l_p_args
    (EventQueue__s_invokeLater_1__hO (BasicTextJDialog_2__new_1 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass BasicTextJDialog_1 extends ActionListener
; jfield BasicTextJDialog_1 jouter
; jouter BasicTextJDialog_1 BasicTextJDialog
BasicTextJDialog_1__clinit: func [] [
    return 0.0
    0.0
]
BasicTextJDialog_1__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicTextJDialog_1__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_BasicTextJDialog_1 jsize_BasicTextJDialog_1)
    (BasicTextJDialog_1__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTextJDialog_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicTextJDialog_1__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (BasicTextJDialog_1__u_jButton1ActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass BasicTextJDialog_2 extends ARunnable
; jfield BasicTextJDialog_2 jouter
; jouter BasicTextJDialog_2 BasicTextJDialog
BasicTextJDialog_2__clinit: func [] [
    return 0.0
    0.0
]
BasicTextJDialog_2__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicTextJDialog_2__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_BasicTextJDialog_2 jsize_BasicTextJDialog_2)
    (BasicTextJDialog_2__uset_jouter l_this l_p_jouter)
    (ARunnable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTextJDialog_2__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicTextJDialog_2__m_run_0: func [l_this] [
    (jm_setVisible_1__hZ (BasicTextJDialog__new_3 (JFrame__new_0) 1.0 (jr_str (jr_lit "jls_e70d5571fe3ff326"))) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_96a8ad6328eb7070" [79 75]
put jlsc "jls_a63f61920c49eeef" [78 111 32 84 101 120 116 32 83 101 116]
put jlsc "jls_e70d5571fe3ff326" [84 101 115 116]

