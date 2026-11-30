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
; jpackage org.allbinary.graphics.j2me.dialog
; jclass RotateJDialog extends JDialog
; jfield RotateJDialog logUtil hashMap angleIncrementJTextField jButton1 jLabel1 jLabel2 jPanel1 totalRotationJTextField
RotateJDialog__sinit: 0.0
RotateJDialog__clinit: func [] [
    if (not (RotateJDialog__sinit == 0.0)) [
        return 0.0
    ]
    RotateJDialog__sinit: 1.0
    (JDialog__clinit)
    return 0.0
    0.0
]
RotateJDialog__initFields: func [l_this] [
    (RotateJDialog__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RotateJDialog__uset_hashMap l_this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RotateJDialog__init_2: func [l_this l_p_parent l_p_modal /local l_l_parent l_l_modal] [
    l_l_parent: 0.0 l_l_modal: 0.0
    l_l_parent: l_p_parent
    l_l_modal: l_p_modal
    (JDialog__init_2 l_this l_l_parent l_l_modal)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RotateJDialog__initFields l_this)
    (jm_initComponents_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RotateJDialog__new_2: func [l_p_parent l_p_modal /local l_this] [
    l_this: 0.0
    (RotateJDialog__clinit)
    l_this: (jnew jcid_RotateJDialog jsize_RotateJDialog)
    (RotateJDialog__init_2 l_this l_p_parent l_p_modal)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RotateJDialog__m_initComponents_0: func [l_this /local l_l_jPanel1Layout l_l_layout] [
    l_l_jPanel1Layout: 0.0 l_l_layout: 0.0
    (RotateJDialog__uset_angleIncrementJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RotateJDialog__uset_jLabel1 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RotateJDialog__uset_totalRotationJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RotateJDialog__uset_jLabel2 l_this (JLabel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RotateJDialog__uset_jPanel1 l_this (JPanel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RotateJDialog__uset_jButton1 l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RotateJDialog__u_setDefaultCloseOperation_1__hU l_this (WindowConstants__sget_DISPOSE_ON_CLOSE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (RotateJDialog__uget_angleIncrementJTextField l_this) (jr_str (jr_lit "jls_3c3afbac54e30e56")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (RotateJDialog__uget_jLabel1 l_this) (jr_str (jr_lit "jls_a6008bdef0ec0116")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (RotateJDialog__uget_totalRotationJTextField l_this) (jr_str (jr_lit "jls_439837ba871e5cf1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (RotateJDialog__uget_jLabel2 l_this) (jr_str (jr_lit "jls_4d2406718e287009")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (RotateJDialog__uget_jButton1 l_this) (jr_str (jr_lit "jls_96a8ad6328eb7070")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addActionListener_1__hO (RotateJDialog__uget_jButton1 l_this) (RotateJDialog_1__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_jPanel1Layout: (GroupLayout__new_1 (RotateJDialog__uget_jPanel1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (RotateJDialog__uget_jPanel1 l_this) l_l_jPanel1Layout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_jPanel1Layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_jPanel1Layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_2__hII (jm_addComponent_1__hO (jm_addGap_3__hIII (jm_createSequentialGroup_0 l_l_jPanel1Layout) 62.0 62.0 62.0) (RotateJDialog__uget_jButton1 l_this)) 62.0 (Short__sget_MAX_VALUE))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_jPanel1Layout (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_jPanel1Layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (RotateJDialog__uget_jButton1 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_layout: (GroupLayout__new_1 (RotateJDialog__u_getContentPane_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (RotateJDialog__u_getContentPane_0 l_this) l_l_layout)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setHorizontalGroup_1__hU l_l_layout (jm_addComponent_5__hOUUUI (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_0 (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 l_l_layout)) (jm_addComponent_1__hO (jm_addComponent_1__hO (jm_createParallelGroup_1__hU l_l_layout (jgetf_TRAILING (GroupLayout__sget_Alignment))) (RotateJDialog__uget_jLabel1 l_this)) (RotateJDialog__uget_jLabel2 l_this))) (jgetf_UNRELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_5__hOUUIU (jm_addComponent_5__hOUUII (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (RotateJDialog__uget_totalRotationJTextField l_this) (jgetf_TRAILING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) 31.0 (Short__sget_MAX_VALUE)) (RotateJDialog__uget_angleIncrementJTextField l_this) (jgetf_TRAILING (GroupLayout__sget_Alignment)) (GroupLayout__sget_PREFERRED_SIZE) 31.0 (GroupLayout__sget_PREFERRED_SIZE))))) (RotateJDialog__uget_jPanel1 l_this) (jgetf_TRAILING (GroupLayout__sget_Alignment)) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (Short__sget_MAX_VALUE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVerticalGroup_1__hU l_l_layout (jm_addGroup_1__hU (jm_createParallelGroup_1__hU l_l_layout (jgetf_LEADING (GroupLayout__sget_Alignment))) (jm_addContainerGap_0 (jm_addComponent_4__hOUUU (jm_addPreferredGap_3__hUII (jm_addGroup_1__hU (jm_addPreferredGap_1__hU (jm_addGroup_1__hU (jm_addContainerGap_0 (jm_createSequentialGroup_0 l_l_layout)) (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_createParallelGroup_1__hU l_l_layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (RotateJDialog__uget_angleIncrementJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) (RotateJDialog__uget_jLabel1 l_this))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement))) (jm_addComponent_1__hO (jm_addComponent_4__hOUUU (jm_createParallelGroup_1__hU l_l_layout (jgetf_BASELINE (GroupLayout__sget_Alignment))) (RotateJDialog__uget_totalRotationJTextField l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)) (RotateJDialog__uget_jLabel2 l_this))) (jgetf_RELATED (LayoutStyle__sget_ComponentPlacement)) 16.0 (Short__sget_MAX_VALUE)) (RotateJDialog__uget_jPanel1 l_this) (GroupLayout__sget_PREFERRED_SIZE) (GroupLayout__sget_DEFAULT_SIZE) (GroupLayout__sget_PREFERRED_SIZE)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RotateJDialog__u_pack_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RotateJDialog__m_jButton1ActionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_e l_l_commonStrings] [
    l_l_evt: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_evt: l_p_evt
    forever [
        (jm_put_2__hUU (RotateJDialog__uget_hashMap l_this) (Integer__s_valueOf_1__hI 0.0) (Integer__s_valueOfString_1 (jm_getText_0 (RotateJDialog__uget_angleIncrementJTextField l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hUU (RotateJDialog__uget_hashMap l_this) (Integer__s_valueOf_1__hI 1.0) (Integer__s_valueOfString_1 (jm_getText_0 (RotateJDialog__uget_totalRotationJTextField l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_onHashMap_1__hO (jm_getParent_0 l_this) (RotateJDialog__uget_hashMap l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setVisible_1__hZ l_this 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (RotateJDialog__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_5756fbc3285c114c")))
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
RotateJDialog__s_main_1__pA: func [l_p_args /local l_l_args] [
    l_l_args: 0.0
    (RotateJDialog__clinit)
    l_l_args: l_p_args
    (EventQueue__s_invokeLater_1__hO (RotateJDialog_2__new_1 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass RotateJDialog_1 extends ActionListener
; jfield RotateJDialog_1 jouter
; jouter RotateJDialog_1 RotateJDialog
RotateJDialog_1__clinit: func [] [
    return 0.0
    0.0
]
RotateJDialog_1__initFields: func [l_this] [
    return 0.0
    0.0
]
RotateJDialog_1__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_RotateJDialog_1 jsize_RotateJDialog_1)
    (RotateJDialog_1__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RotateJDialog_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RotateJDialog_1__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (RotateJDialog_1__u_jButton1ActionPerformed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass RotateJDialog_2 extends ARunnable
; jfield RotateJDialog_2 jouter
; jouter RotateJDialog_2 RotateJDialog
RotateJDialog_2__clinit: func [] [
    return 0.0
    0.0
]
RotateJDialog_2__initFields: func [l_this] [
    return 0.0
    0.0
]
RotateJDialog_2__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_RotateJDialog_2 jsize_RotateJDialog_2)
    (RotateJDialog_2__uset_jouter l_this l_p_jouter)
    (ARunnable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RotateJDialog_2__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RotateJDialog_2__m_run_0: func [l_this /local l_l_dialog] [
    l_l_dialog: 0.0
    l_l_dialog: (RotateJDialog__new_2 (JFrame__new_0) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addWindowListener_1__hO l_l_dialog (RotateJDialog_3__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setVisible_1__hZ l_l_dialog 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass RotateJDialog_3 extends WindowAdapter
; jfield RotateJDialog_3 jouter
; jouter RotateJDialog_3 RotateJDialog_2
RotateJDialog_3__clinit: func [] [
    return 0.0
    0.0
]
RotateJDialog_3__initFields: func [l_this] [
    return 0.0
    0.0
]
RotateJDialog_3__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_RotateJDialog_3 jsize_RotateJDialog_3)
    (RotateJDialog_3__uset_jouter l_this l_p_jouter)
    (WindowAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RotateJDialog_3__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RotateJDialog_3__m_windowClosing_1__pO: func [l_this l_p_e /local l_l_e] [
    l_l_e: 0.0
    l_l_e: l_p_e
    (System__s_exit_1__hI 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_3c3afbac54e30e56" [51 54]
put jlsc "jls_a6008bdef0ec0116" [65 110 103 108 101 32 73 110 99 114 101 109 101 110 116 58]
put jlsc "jls_439837ba871e5cf1" [51 54 48]
put jlsc "jls_4d2406718e287009" [84 111 116 97 108 32 65 110 103 117 108 97 114 32 82 111 116 97 116 105 111 110 58]
put jlsc "jls_96a8ad6328eb7070" [79 75]
put jlsc "jls_5756fbc3285c114c" [106 66 117 116 116 111 110 49 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100]

