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
; jclass NewWorkAreaJDialog extends JDialog
; jfield NewWorkAreaJDialog parent dimension xSizeJTextField ySizeJTextField nameJTextField
NewWorkAreaJDialog__sinit: 0.0
NewWorkAreaJDialog__clinit: func [] [
    if (not (NewWorkAreaJDialog__sinit == 0.0)) [
        return 0.0
    ]
    NewWorkAreaJDialog__sinit: 1.0
    (JDialog__clinit)
    return 0.0
    0.0
]
NewWorkAreaJDialog__initFields: func [l_this] [
    return 0.0
    0.0
]
NewWorkAreaJDialog__init_4: func [l_this l_p_parent l_p_modal l_p_dimension l_p_newName /local l_l_parent l_l_modal l_l_dimension l_l_newName l_l_submitButton l_l_e] [
    l_l_parent: 0.0 l_l_modal: 0.0 l_l_dimension: 0.0 l_l_newName: 0.0 l_l_submitButton: 0.0 l_l_e: 0.0
    l_l_parent: l_p_parent
    l_l_modal: l_p_modal
    l_l_dimension: l_p_dimension
    l_l_newName: l_p_newName
    (JDialog__init_2 l_this l_l_parent l_l_modal)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NewWorkAreaJDialog__initFields l_this)
    forever [
        (jm_initComponents_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (NewWorkAreaJDialog__uset_parent l_this l_l_parent)
        (NewWorkAreaJDialog__uset_xSizeJTextField l_this (JTextField__new_1 (jr_str (jr_lit "jls_7459b7f2198c9982"))))
        if (not (jexc == 0.0)) [
            break
        ]
        (NewWorkAreaJDialog__uset_ySizeJTextField l_this (JTextField__new_1 (jr_str (jr_lit "jls_7459b7f2198c9982"))))
        if (not (jexc == 0.0)) [
            break
        ]
        (NewWorkAreaJDialog__uset_nameJTextField l_this (JTextField__new_1 l_l_newName))
        if (not (jexc == 0.0)) [
            break
        ]
        (NewWorkAreaJDialog__uset_dimension l_this l_l_dimension)
        l_l_submitButton: (JButton__new_1 (jr_str (jr_lit "jls_a36a293235e44e22")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_addActionListener_1__hO l_l_submitButton (NewWorkAreaJDialog_1__new_1 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setSize_2__hII l_this 150.0 100.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setLayout_1__hO (jm_getContentPane_0 l_this) (GridLayout__new_2 5.0 2.0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO (jm_getContentPane_0 l_this) (JLabel__new_1 (jr_str (jr_lit "jls_8e61fe090df5fb3c"))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO (jm_getContentPane_0 l_this) (JLabel__new_1 (jr_str (jr_lit "jls_4fd2605ab4febfae"))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO (jm_getContentPane_0 l_this) (JLabel__new_1 (jr_str (jr_lit "jls_d9aceb7d02a14b61"))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO (jm_getContentPane_0 l_this) (NewWorkAreaJDialog__uget_nameJTextField l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO (jm_getContentPane_0 l_this) (JLabel__new_1 (jr_str (jr_lit "jls_48e1207d20ba9317"))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO (jm_getContentPane_0 l_this) (NewWorkAreaJDialog__uget_xSizeJTextField l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO (jm_getContentPane_0 l_this) (JLabel__new_1 (jr_str (jr_lit "jls_dd5a19c51bdd02fd"))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO (jm_getContentPane_0 l_this) (NewWorkAreaJDialog__uget_ySizeJTextField l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO (jm_getContentPane_0 l_this) l_l_submitButton)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_show_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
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
NewWorkAreaJDialog__new_4: func [l_p_parent l_p_modal l_p_dimension l_p_newName /local l_this] [
    l_this: 0.0
    (NewWorkAreaJDialog__clinit)
    l_this: (jnew jcid_NewWorkAreaJDialog jsize_NewWorkAreaJDialog)
    (NewWorkAreaJDialog__init_4 l_this l_p_parent l_p_modal l_p_dimension l_p_newName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NewWorkAreaJDialog__m_disposeNewDialog_0: func [l_this /local l_l_canvasWidth l_l_canvasHeight l_l_newName l_l_workAreaJPanel l_l_e] [
    l_l_canvasWidth: 0.0 l_l_canvasHeight: 0.0 l_l_newName: 0.0 l_l_workAreaJPanel: 0.0 l_l_e: 0.0
    forever [
        l_l_canvasWidth: (Integer__new_1 (jm_getText_0 (NewWorkAreaJDialog__uget_xSizeJTextField l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_canvasHeight: (Integer__new_1 (jm_getText_0 (NewWorkAreaJDialog__uget_ySizeJTextField l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_newName: (jm_getText_0 (NewWorkAreaJDialog__uget_nameJTextField l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_newName == 0.0) [1.0] [0.0]) <> 0.0) [
            (jthrow (GraphicsException__new_3 (jr_str (jr_lit "jls_fe02ec9ab637b75d")) l_this (jr_str (jr_lit "jls_3465b7b4c68eb93e"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_workAreaJPanel: (WorkAreaJPanel__new_4 l_l_newName (NewWorkAreaJDialog__uget_dimension l_this) (jm_intValue_0 l_l_canvasWidth) (jm_intValue_0 l_l_canvasHeight))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setLayout_1__hO l_l_workAreaJPanel (GridLayout__new_2 1.0 1.0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO (NewWorkAreaJDialog__uget_parent l_this) l_l_workAreaJPanel)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_dispose_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jthrow l_l_e)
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
NewWorkAreaJDialog__m_initComponents_0: func [l_this] [
    (NewWorkAreaJDialog__u_addWindowListener_1__hO l_this (NewWorkAreaJDialog_2__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NewWorkAreaJDialog__u_pack_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NewWorkAreaJDialog__m_closeDialog_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (NewWorkAreaJDialog__u_setVisible_1__hZ l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NewWorkAreaJDialog__u_dispose_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NewWorkAreaJDialog__s_main_1__pA: func [l_p_args /local l_l_args l_l_e] [
    l_l_args: 0.0 l_l_e: 0.0
    (NewWorkAreaJDialog__clinit)
    l_l_args: l_p_args
    forever [
        (jm_show_0 (NewWorkAreaJDialog__new_4 (MyFrame__new_0) 1.0 (Dimension__new_2 100.0 100.0) (jr_str (jr_lit "jls_16e9cb671c9c0ce9"))))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass NewWorkAreaJDialog_1 extends ActionListener
; jfield NewWorkAreaJDialog_1 jouter
; jouter NewWorkAreaJDialog_1 NewWorkAreaJDialog
NewWorkAreaJDialog_1__clinit: func [] [
    return 0.0
    0.0
]
NewWorkAreaJDialog_1__initFields: func [l_this] [
    return 0.0
    0.0
]
NewWorkAreaJDialog_1__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_NewWorkAreaJDialog_1 jsize_NewWorkAreaJDialog_1)
    (NewWorkAreaJDialog_1__uset_jouter l_this l_p_jouter)
    (ActionListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NewWorkAreaJDialog_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NewWorkAreaJDialog_1__m_actionPerformed_1__pO: func [l_this l_p_evt /local l_l_evt l_l_e] [
    l_l_evt: 0.0 l_l_e: 0.0
    l_l_evt: l_p_evt
    forever [
        (NewWorkAreaJDialog_1__u_disposeNewDialog_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass NewWorkAreaJDialog_2 extends WindowAdapter
; jfield NewWorkAreaJDialog_2 jouter
; jouter NewWorkAreaJDialog_2 NewWorkAreaJDialog
NewWorkAreaJDialog_2__clinit: func [] [
    return 0.0
    0.0
]
NewWorkAreaJDialog_2__initFields: func [l_this] [
    return 0.0
    0.0
]
NewWorkAreaJDialog_2__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_NewWorkAreaJDialog_2 jsize_NewWorkAreaJDialog_2)
    (NewWorkAreaJDialog_2__uset_jouter l_this l_p_jouter)
    (WindowAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NewWorkAreaJDialog_2__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NewWorkAreaJDialog_2__m_windowClosing_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (NewWorkAreaJDialog_2__u_closeDialog_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_7459b7f2198c9982" [49 50]
put jlsc "jls_a36a293235e44e22" [79 107]
put jlsc "jls_8e61fe090df5fb3c" [80 108 101 97 115 101 32 101 110 116 101 114]
put jlsc "jls_4fd2605ab4febfae" [32 116 104 101 32 115 105 122 101 46]
put jlsc "jls_d9aceb7d02a14b61" [78 97 109 101 58]
put jlsc "jls_48e1207d20ba9317" [88 58 32]
put jlsc "jls_dd5a19c51bdd02fd" [89 58 32]
put jlsc "jls_fe02ec9ab637b75d" [78 111 32 78 97 109 101]
put jlsc "jls_3465b7b4c68eb93e" [100 105 115 112 111 115 101 78 101 119 68 105 97 108 111 103]
put jlsc "jls_16e9cb671c9c0ce9" [116 101 115 116 105 110 103]

