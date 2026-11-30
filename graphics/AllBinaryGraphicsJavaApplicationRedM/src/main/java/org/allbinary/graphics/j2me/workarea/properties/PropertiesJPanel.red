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
; jpackage org.allbinary.graphics.j2me.workarea.properties
; jclass PropertiesJPanel extends JPanel
; jfield PropertiesJPanel rotateJButton copyVerticalJButton leftJButton rotateJPanel angleJTextField workAreaPropertiesJPanel modifierJPanel upJButton jPanel8 downJButton jPanel7 rightJButton copyHorizontalJButton
PropertiesJPanel__sinit: 0.0
PropertiesJPanel__clinit: func [] [
    if (not (PropertiesJPanel__sinit == 0.0)) [
        return 0.0
    ]
    PropertiesJPanel__sinit: 1.0
    (JPanel__clinit)
    return 0.0
    0.0
]
PropertiesJPanel__initFields: func [l_this] [
    return 0.0
    0.0
]
PropertiesJPanel__init_0: func [l_this] [
    (JPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PropertiesJPanel__initFields l_this)
    (jm_initComponents_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PropertiesJPanel__new_0: func [/local l_this] [
    l_this: 0.0
    (PropertiesJPanel__clinit)
    l_this: (jnew jcid_PropertiesJPanel jsize_PropertiesJPanel)
    (PropertiesJPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PropertiesJPanel__m_set_1__pO: func [l_this l_p_panel /local l_l_panel] [
    l_l_panel: 0.0
    l_l_panel: l_p_panel
    (jm_add_1__hO (PropertiesJPanel__uget_workAreaPropertiesJPanel l_this) l_l_panel)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_repaint_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PropertiesJPanel__m_initComponents_0: func [l_this] [
    (PropertiesJPanel__uset_workAreaPropertiesJPanel l_this (JPanel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PropertiesJPanel__uset_modifierJPanel l_this (JPanel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PropertiesJPanel__uset_copyVerticalJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PropertiesJPanel__uset_copyHorizontalJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PropertiesJPanel__uset_rotateJPanel l_this (JPanel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PropertiesJPanel__uset_rotateJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PropertiesJPanel__uset_angleJTextField l_this (JTextField__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PropertiesJPanel__uset_jPanel7 l_this (JPanel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PropertiesJPanel__uset_upJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PropertiesJPanel__uset_downJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PropertiesJPanel__uset_jPanel8 l_this (JPanel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PropertiesJPanel__uset_leftJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PropertiesJPanel__uset_rightJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PropertiesJPanel__u_setLayout_1__hO l_this (GridLayout__new_2 2.0 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (PropertiesJPanel__uget_workAreaPropertiesJPanel l_this) (GridLayout__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PropertiesJPanel__u_add_1__hO l_this (PropertiesJPanel__uget_workAreaPropertiesJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (PropertiesJPanel__uget_modifierJPanel l_this) (GridLayout__new_2 6.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFont_1__hO (PropertiesJPanel__uget_copyVerticalJButton l_this) (Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (PropertiesJPanel__uget_copyVerticalJButton l_this) (jr_str (jr_lit "jls_e17e66ba92638d9b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (PropertiesJPanel__uget_modifierJPanel l_this) (PropertiesJPanel__uget_copyVerticalJButton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFont_1__hO (PropertiesJPanel__uget_copyHorizontalJButton l_this) (Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (PropertiesJPanel__uget_copyHorizontalJButton l_this) (jr_str (jr_lit "jls_5ffa51dd694f5b02")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (PropertiesJPanel__uget_modifierJPanel l_this) (PropertiesJPanel__uget_copyHorizontalJButton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (PropertiesJPanel__uget_rotateJPanel l_this) (GridLayout__new_2 1.0 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFont_1__hO (PropertiesJPanel__uget_rotateJButton l_this) (Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (PropertiesJPanel__uget_rotateJButton l_this) (jr_str (jr_lit "jls_56cbdf4b2554e2a1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (PropertiesJPanel__uget_rotateJPanel l_this) (PropertiesJPanel__uget_rotateJButton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (PropertiesJPanel__uget_angleJTextField l_this) (jr_str (jr_lit "jls_bd44cb9b95969428")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (PropertiesJPanel__uget_rotateJPanel l_this) (PropertiesJPanel__uget_angleJTextField l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (PropertiesJPanel__uget_modifierJPanel l_this) (PropertiesJPanel__uget_rotateJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (PropertiesJPanel__uget_jPanel7 l_this) (GridLayout__new_2 1.0 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFont_1__hO (PropertiesJPanel__uget_upJButton l_this) (Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (PropertiesJPanel__uget_upJButton l_this) (jr_str (jr_lit "jls_eefc319184bd4fce")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (PropertiesJPanel__uget_jPanel7 l_this) (PropertiesJPanel__uget_upJButton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFont_1__hO (PropertiesJPanel__uget_downJButton l_this) (Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (PropertiesJPanel__uget_downJButton l_this) (jr_str (jr_lit "jls_c675e6b15e5c5d21")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (PropertiesJPanel__uget_jPanel7 l_this) (PropertiesJPanel__uget_downJButton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (PropertiesJPanel__uget_modifierJPanel l_this) (PropertiesJPanel__uget_jPanel7 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (PropertiesJPanel__uget_jPanel8 l_this) (GridLayout__new_2 1.0 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFont_1__hO (PropertiesJPanel__uget_leftJButton l_this) (Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (PropertiesJPanel__uget_leftJButton l_this) (jr_str (jr_lit "jls_6861eefc7e645ef2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (PropertiesJPanel__uget_jPanel8 l_this) (PropertiesJPanel__uget_leftJButton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFont_1__hO (PropertiesJPanel__uget_rightJButton l_this) (Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (PropertiesJPanel__uget_rightJButton l_this) (jr_str (jr_lit "jls_f8241dd6e8e5f783")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (PropertiesJPanel__uget_jPanel8 l_this) (PropertiesJPanel__uget_rightJButton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (PropertiesJPanel__uget_modifierJPanel l_this) (PropertiesJPanel__uget_jPanel8 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PropertiesJPanel__u_add_1__hO l_this (PropertiesJPanel__uget_modifierJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_2939898c600cfe11" [68 105 97 108 111 103]
put jlsc "jls_e17e66ba92638d9b" [67 111 112 121 32 86 101 114 116 105 99 97 108]
put jlsc "jls_5ffa51dd694f5b02" [67 111 112 121 32 72 111 114 105 122 111 110 116 97 108]
put jlsc "jls_56cbdf4b2554e2a1" [82 111 116 97 116 101]
put jlsc "jls_bd44cb9b95969428" [65 110 103 108 101]
put jlsc "jls_eefc319184bd4fce" [85 112]
put jlsc "jls_c675e6b15e5c5d21" [68 111 119 110]
put jlsc "jls_6861eefc7e645ef2" [76 101 102 116]
put jlsc "jls_f8241dd6e8e5f783" [82 105 103 104 116]

