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
; jpackage org.allbinary.graphics.j2me.workarea.tools
; jclass ToolJPanel extends JPanel
; jfield ToolJPanel arcJButton charJButton colorJList colorJPanel dottedArcJButton dottedFillArcJButton dottedFillRectJButton dottedFillRountRectJButton dottedLineJButton dottedRectButton fillArcJButton fillRectJButton fillRoundRectJButton imageJButton lineJButton rectJButton roundRectJButton stringJButton
ToolJPanel__sinit: 0.0
ToolJPanel__clinit: func [] [
    if (not (ToolJPanel__sinit == 0.0)) [
        return 0.0
    ]
    ToolJPanel__sinit: 1.0
    (JPanel__clinit)
    return 0.0
    0.0
]
ToolJPanel__initFields: func [l_this] [
    return 0.0
    0.0
]
ToolJPanel__init_0: func [l_this] [
    (JPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__initFields l_this)
    (jm_initComponents_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ToolJPanel__new_0: func [/local l_this] [
    l_this: 0.0
    (ToolJPanel__clinit)
    l_this: (jnew jcid_ToolJPanel jsize_ToolJPanel)
    (ToolJPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ToolJPanel__m_initComponents_0: func [l_this] [
    (ToolJPanel__uset_lineJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__uset_rectJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__uset_arcJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__uset_stringJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__uset_charJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__uset_roundRectJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__uset_imageJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__uset_fillArcJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__uset_fillRectJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__uset_fillRoundRectJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__uset_dottedLineJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__uset_dottedRectButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__uset_dottedArcJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__uset_dottedFillRectJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__uset_dottedFillArcJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__uset_dottedFillRountRectJButton l_this (JButton__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__uset_colorJPanel l_this (JPanel__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__uset_colorJList l_this (JList__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO l_this (GridLayout__new_2 17.0 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFont_1__hO (ToolJPanel__uget_lineJButton l_this) (Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ToolJPanel__uget_lineJButton l_this) (LinesGraphicItem__s_getStaticName_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addMouseListener_1__hO (ToolJPanel__uget_lineJButton l_this) (ToolJPanel_1__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__u_add_1__hO l_this (ToolJPanel__uget_lineJButton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFont_1__hO (ToolJPanel__uget_rectJButton l_this) (Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ToolJPanel__uget_rectJButton l_this) (jr_str (jr_lit "jls_b3a873940cd7b4fe")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addMouseListener_1__hO (ToolJPanel__uget_rectJButton l_this) (ToolJPanel_2__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__u_add_1__hO l_this (ToolJPanel__uget_rectJButton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFont_1__hO (ToolJPanel__uget_arcJButton l_this) (Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ToolJPanel__uget_arcJButton l_this) (jr_str (jr_lit "jls_8c6b583e79de1710")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addMouseListener_1__hO (ToolJPanel__uget_arcJButton l_this) (ToolJPanel_3__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__u_add_1__hO l_this (ToolJPanel__uget_arcJButton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFont_1__hO (ToolJPanel__uget_stringJButton l_this) (Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ToolJPanel__uget_stringJButton l_this) (jr_str (jr_lit "jls_d59abd6dff2a59e1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addMouseListener_1__hO (ToolJPanel__uget_stringJButton l_this) (ToolJPanel_4__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__u_add_1__hO l_this (ToolJPanel__uget_stringJButton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFont_1__hO (ToolJPanel__uget_charJButton l_this) (Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ToolJPanel__uget_charJButton l_this) (jr_str (jr_lit "jls_3563805af48b4482")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addMouseListener_1__hO (ToolJPanel__uget_charJButton l_this) (ToolJPanel_5__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__u_add_1__hO l_this (ToolJPanel__uget_charJButton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFont_1__hO (ToolJPanel__uget_roundRectJButton l_this) (Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ToolJPanel__uget_roundRectJButton l_this) (jr_str (jr_lit "jls_c0898870de055282")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addMouseListener_1__hO (ToolJPanel__uget_roundRectJButton l_this) (ToolJPanel_6__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__u_add_1__hO l_this (ToolJPanel__uget_roundRectJButton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFont_1__hO (ToolJPanel__uget_imageJButton l_this) (Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ToolJPanel__uget_imageJButton l_this) (jr_str (jr_lit "jls_8769790bd895387c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addMouseListener_1__hO (ToolJPanel__uget_imageJButton l_this) (ToolJPanel_7__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__u_add_1__hO l_this (ToolJPanel__uget_imageJButton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFont_1__hO (ToolJPanel__uget_fillArcJButton l_this) (Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ToolJPanel__uget_fillArcJButton l_this) (jr_str (jr_lit "jls_bfc5ed915f5511ff")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addMouseListener_1__hO (ToolJPanel__uget_fillArcJButton l_this) (ToolJPanel_8__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__u_add_1__hO l_this (ToolJPanel__uget_fillArcJButton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFont_1__hO (ToolJPanel__uget_fillRectJButton l_this) (Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ToolJPanel__uget_fillRectJButton l_this) (jr_str (jr_lit "jls_b589e143f852ad96")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addMouseListener_1__hO (ToolJPanel__uget_fillRectJButton l_this) (ToolJPanel_9__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__u_add_1__hO l_this (ToolJPanel__uget_fillRectJButton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFont_1__hO (ToolJPanel__uget_fillRoundRectJButton l_this) (Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ToolJPanel__uget_fillRoundRectJButton l_this) (jr_str (jr_lit "jls_cadaa30530ed2dbd")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addMouseListener_1__hO (ToolJPanel__uget_fillRoundRectJButton l_this) (ToolJPanel_10__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__u_add_1__hO l_this (ToolJPanel__uget_fillRoundRectJButton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFont_1__hO (ToolJPanel__uget_dottedLineJButton l_this) (Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ToolJPanel__uget_dottedLineJButton l_this) (jr_str (jr_lit "jls_43ce612e36238dc6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addMouseListener_1__hO (ToolJPanel__uget_dottedLineJButton l_this) (ToolJPanel_11__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__u_add_1__hO l_this (ToolJPanel__uget_dottedLineJButton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFont_1__hO (ToolJPanel__uget_dottedRectButton l_this) (Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ToolJPanel__uget_dottedRectButton l_this) (jr_str (jr_lit "jls_59603cae1b4664fe")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addMouseListener_1__hO (ToolJPanel__uget_dottedRectButton l_this) (ToolJPanel_12__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__u_add_1__hO l_this (ToolJPanel__uget_dottedRectButton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFont_1__hO (ToolJPanel__uget_dottedArcJButton l_this) (Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ToolJPanel__uget_dottedArcJButton l_this) (jr_str (jr_lit "jls_9c0ca1fa613a425b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addMouseListener_1__hO (ToolJPanel__uget_dottedArcJButton l_this) (ToolJPanel_13__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__u_add_1__hO l_this (ToolJPanel__uget_dottedArcJButton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFont_1__hO (ToolJPanel__uget_dottedFillRectJButton l_this) (Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ToolJPanel__uget_dottedFillRectJButton l_this) (jr_str (jr_lit "jls_8e6809f1e2384948")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addMouseListener_1__hO (ToolJPanel__uget_dottedFillRectJButton l_this) (ToolJPanel_14__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__u_add_1__hO l_this (ToolJPanel__uget_dottedFillRectJButton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFont_1__hO (ToolJPanel__uget_dottedFillArcJButton l_this) (Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ToolJPanel__uget_dottedFillArcJButton l_this) (jr_str (jr_lit "jls_db5487bb03744200")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addMouseListener_1__hO (ToolJPanel__uget_dottedFillArcJButton l_this) (ToolJPanel_15__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__u_add_1__hO l_this (ToolJPanel__uget_dottedFillArcJButton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFont_1__hO (ToolJPanel__uget_dottedFillRountRectJButton l_this) (Font__new_3 (jr_str (jr_lit "jls_2939898c600cfe11")) 0.0 10.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS (ToolJPanel__uget_dottedFillRountRectJButton l_this) (jr_str (jr_lit "jls_574e6bfc8ea9b1e5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addMouseListener_1__hO (ToolJPanel__uget_dottedFillRountRectJButton l_this) (ToolJPanel_16__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__u_add_1__hO l_this (ToolJPanel__uget_dottedFillRountRectJButton l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayout_1__hO (ToolJPanel__uget_colorJPanel l_this) (GridLayout__new_2 1.0 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (ToolJPanel__uget_colorJPanel l_this) (ToolJPanel__uget_colorJList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel__u_add_1__hO l_this (ToolJPanel__uget_colorJPanel l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ToolJPanel__m_dottedFillRountRectJButtonMousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_setSelectedTool_1__hS (ToolFactory__s_getInstance_0) (jm_getText_0 (ToolJPanel__uget_dottedFillRountRectJButton l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ToolJPanel__m_dottedFillArcJButtonMousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_setSelectedTool_1__hS (ToolFactory__s_getInstance_0) (jm_getText_0 (ToolJPanel__uget_dottedFillArcJButton l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ToolJPanel__m_dottedFillRectJButtonMousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_setSelectedTool_1__hS (ToolFactory__s_getInstance_0) (jm_getText_0 (ToolJPanel__uget_dottedFillRectJButton l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ToolJPanel__m_dottedArcJButtonMousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_setSelectedTool_1__hS (ToolFactory__s_getInstance_0) (jm_getText_0 (ToolJPanel__uget_dottedArcJButton l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ToolJPanel__m_dottedRectButtonMousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_setSelectedTool_1__hS (ToolFactory__s_getInstance_0) (jm_getText_0 (ToolJPanel__uget_dottedRectButton l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ToolJPanel__m_dottedLineJButtonMousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_setSelectedTool_1__hS (ToolFactory__s_getInstance_0) (jm_getText_0 (ToolJPanel__uget_dottedLineJButton l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ToolJPanel__m_fillRoundRectJButtonMousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_setSelectedTool_1__hS (ToolFactory__s_getInstance_0) (jm_getText_0 (ToolJPanel__uget_fillRoundRectJButton l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ToolJPanel__m_fillRectJButtonMousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_setSelectedTool_1__hS (ToolFactory__s_getInstance_0) (jm_getText_0 (ToolJPanel__uget_fillRectJButton l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ToolJPanel__m_fillArcJButtonMousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_setSelectedTool_1__hS (ToolFactory__s_getInstance_0) (jm_getText_0 (ToolJPanel__uget_fillArcJButton l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ToolJPanel__m_imageJButtonMousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_setSelectedTool_1__hS (ToolFactory__s_getInstance_0) (jm_getText_0 (ToolJPanel__uget_imageJButton l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ToolJPanel__m_roundRectJButtonMousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_setSelectedTool_1__hS (ToolFactory__s_getInstance_0) (jm_getText_0 (ToolJPanel__uget_roundRectJButton l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ToolJPanel__m_charJButtonMousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_setSelectedTool_1__hS (ToolFactory__s_getInstance_0) (jm_getText_0 (ToolJPanel__uget_charJButton l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ToolJPanel__m_stringJButtonMousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_setSelectedTool_1__hS (ToolFactory__s_getInstance_0) (jm_getText_0 (ToolJPanel__uget_stringJButton l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ToolJPanel__m_arcJButtonMousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_setSelectedTool_1__hS (ToolFactory__s_getInstance_0) (jm_getText_0 (ToolJPanel__uget_arcJButton l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ToolJPanel__m_rectJButtonMouseClicked_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_setSelectedTool_1__hS (ToolFactory__s_getInstance_0) (jm_getText_0 (ToolJPanel__uget_rectJButton l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ToolJPanel__m_lineJButtonMouseClicked_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (jm_setSelectedTool_1__hS (ToolFactory__s_getInstance_0) (jm_getText_0 (ToolJPanel__uget_lineJButton l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ToolJPanel_1 extends MouseAdapter
; jfield ToolJPanel_1 jouter
; jouter ToolJPanel_1 ToolJPanel
ToolJPanel_1__clinit: func [] [
    return 0.0
    0.0
]
ToolJPanel_1__initFields: func [l_this] [
    return 0.0
    0.0
]
ToolJPanel_1__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ToolJPanel_1 jsize_ToolJPanel_1)
    (ToolJPanel_1__uset_jouter l_this l_p_jouter)
    (MouseAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ToolJPanel_1__m_mouseClicked_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ToolJPanel_1__u_lineJButtonMouseClicked_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ToolJPanel_2 extends MouseAdapter
; jfield ToolJPanel_2 jouter
; jouter ToolJPanel_2 ToolJPanel
ToolJPanel_2__clinit: func [] [
    return 0.0
    0.0
]
ToolJPanel_2__initFields: func [l_this] [
    return 0.0
    0.0
]
ToolJPanel_2__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ToolJPanel_2 jsize_ToolJPanel_2)
    (ToolJPanel_2__uset_jouter l_this l_p_jouter)
    (MouseAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel_2__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ToolJPanel_2__m_mouseClicked_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ToolJPanel_2__u_rectJButtonMouseClicked_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ToolJPanel_3 extends MouseAdapter
; jfield ToolJPanel_3 jouter
; jouter ToolJPanel_3 ToolJPanel
ToolJPanel_3__clinit: func [] [
    return 0.0
    0.0
]
ToolJPanel_3__initFields: func [l_this] [
    return 0.0
    0.0
]
ToolJPanel_3__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ToolJPanel_3 jsize_ToolJPanel_3)
    (ToolJPanel_3__uset_jouter l_this l_p_jouter)
    (MouseAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel_3__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ToolJPanel_3__m_mousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ToolJPanel_3__u_arcJButtonMousePressed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ToolJPanel_4 extends MouseAdapter
; jfield ToolJPanel_4 jouter
; jouter ToolJPanel_4 ToolJPanel
ToolJPanel_4__clinit: func [] [
    return 0.0
    0.0
]
ToolJPanel_4__initFields: func [l_this] [
    return 0.0
    0.0
]
ToolJPanel_4__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ToolJPanel_4 jsize_ToolJPanel_4)
    (ToolJPanel_4__uset_jouter l_this l_p_jouter)
    (MouseAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel_4__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ToolJPanel_4__m_mousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ToolJPanel_4__u_stringJButtonMousePressed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ToolJPanel_5 extends MouseAdapter
; jfield ToolJPanel_5 jouter
; jouter ToolJPanel_5 ToolJPanel
ToolJPanel_5__clinit: func [] [
    return 0.0
    0.0
]
ToolJPanel_5__initFields: func [l_this] [
    return 0.0
    0.0
]
ToolJPanel_5__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ToolJPanel_5 jsize_ToolJPanel_5)
    (ToolJPanel_5__uset_jouter l_this l_p_jouter)
    (MouseAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel_5__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ToolJPanel_5__m_mousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ToolJPanel_5__u_charJButtonMousePressed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ToolJPanel_6 extends MouseAdapter
; jfield ToolJPanel_6 jouter
; jouter ToolJPanel_6 ToolJPanel
ToolJPanel_6__clinit: func [] [
    return 0.0
    0.0
]
ToolJPanel_6__initFields: func [l_this] [
    return 0.0
    0.0
]
ToolJPanel_6__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ToolJPanel_6 jsize_ToolJPanel_6)
    (ToolJPanel_6__uset_jouter l_this l_p_jouter)
    (MouseAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel_6__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ToolJPanel_6__m_mousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ToolJPanel_6__u_roundRectJButtonMousePressed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ToolJPanel_7 extends MouseAdapter
; jfield ToolJPanel_7 jouter
; jouter ToolJPanel_7 ToolJPanel
ToolJPanel_7__clinit: func [] [
    return 0.0
    0.0
]
ToolJPanel_7__initFields: func [l_this] [
    return 0.0
    0.0
]
ToolJPanel_7__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ToolJPanel_7 jsize_ToolJPanel_7)
    (ToolJPanel_7__uset_jouter l_this l_p_jouter)
    (MouseAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel_7__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ToolJPanel_7__m_mousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ToolJPanel_7__u_imageJButtonMousePressed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ToolJPanel_8 extends MouseAdapter
; jfield ToolJPanel_8 jouter
; jouter ToolJPanel_8 ToolJPanel
ToolJPanel_8__clinit: func [] [
    return 0.0
    0.0
]
ToolJPanel_8__initFields: func [l_this] [
    return 0.0
    0.0
]
ToolJPanel_8__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ToolJPanel_8 jsize_ToolJPanel_8)
    (ToolJPanel_8__uset_jouter l_this l_p_jouter)
    (MouseAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel_8__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ToolJPanel_8__m_mousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ToolJPanel_8__u_fillArcJButtonMousePressed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ToolJPanel_9 extends MouseAdapter
; jfield ToolJPanel_9 jouter
; jouter ToolJPanel_9 ToolJPanel
ToolJPanel_9__clinit: func [] [
    return 0.0
    0.0
]
ToolJPanel_9__initFields: func [l_this] [
    return 0.0
    0.0
]
ToolJPanel_9__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ToolJPanel_9 jsize_ToolJPanel_9)
    (ToolJPanel_9__uset_jouter l_this l_p_jouter)
    (MouseAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel_9__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ToolJPanel_9__m_mousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ToolJPanel_9__u_fillRectJButtonMousePressed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ToolJPanel_10 extends MouseAdapter
; jfield ToolJPanel_10 jouter
; jouter ToolJPanel_10 ToolJPanel
ToolJPanel_10__clinit: func [] [
    return 0.0
    0.0
]
ToolJPanel_10__initFields: func [l_this] [
    return 0.0
    0.0
]
ToolJPanel_10__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ToolJPanel_10 jsize_ToolJPanel_10)
    (ToolJPanel_10__uset_jouter l_this l_p_jouter)
    (MouseAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel_10__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ToolJPanel_10__m_mousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ToolJPanel_10__u_fillRoundRectJButtonMousePressed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ToolJPanel_11 extends MouseAdapter
; jfield ToolJPanel_11 jouter
; jouter ToolJPanel_11 ToolJPanel
ToolJPanel_11__clinit: func [] [
    return 0.0
    0.0
]
ToolJPanel_11__initFields: func [l_this] [
    return 0.0
    0.0
]
ToolJPanel_11__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ToolJPanel_11 jsize_ToolJPanel_11)
    (ToolJPanel_11__uset_jouter l_this l_p_jouter)
    (MouseAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel_11__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ToolJPanel_11__m_mousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ToolJPanel_11__u_dottedLineJButtonMousePressed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ToolJPanel_12 extends MouseAdapter
; jfield ToolJPanel_12 jouter
; jouter ToolJPanel_12 ToolJPanel
ToolJPanel_12__clinit: func [] [
    return 0.0
    0.0
]
ToolJPanel_12__initFields: func [l_this] [
    return 0.0
    0.0
]
ToolJPanel_12__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ToolJPanel_12 jsize_ToolJPanel_12)
    (ToolJPanel_12__uset_jouter l_this l_p_jouter)
    (MouseAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel_12__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ToolJPanel_12__m_mousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ToolJPanel_12__u_dottedRectButtonMousePressed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ToolJPanel_13 extends MouseAdapter
; jfield ToolJPanel_13 jouter
; jouter ToolJPanel_13 ToolJPanel
ToolJPanel_13__clinit: func [] [
    return 0.0
    0.0
]
ToolJPanel_13__initFields: func [l_this] [
    return 0.0
    0.0
]
ToolJPanel_13__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ToolJPanel_13 jsize_ToolJPanel_13)
    (ToolJPanel_13__uset_jouter l_this l_p_jouter)
    (MouseAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel_13__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ToolJPanel_13__m_mousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ToolJPanel_13__u_dottedArcJButtonMousePressed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ToolJPanel_14 extends MouseAdapter
; jfield ToolJPanel_14 jouter
; jouter ToolJPanel_14 ToolJPanel
ToolJPanel_14__clinit: func [] [
    return 0.0
    0.0
]
ToolJPanel_14__initFields: func [l_this] [
    return 0.0
    0.0
]
ToolJPanel_14__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ToolJPanel_14 jsize_ToolJPanel_14)
    (ToolJPanel_14__uset_jouter l_this l_p_jouter)
    (MouseAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel_14__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ToolJPanel_14__m_mousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ToolJPanel_14__u_dottedFillRectJButtonMousePressed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ToolJPanel_15 extends MouseAdapter
; jfield ToolJPanel_15 jouter
; jouter ToolJPanel_15 ToolJPanel
ToolJPanel_15__clinit: func [] [
    return 0.0
    0.0
]
ToolJPanel_15__initFields: func [l_this] [
    return 0.0
    0.0
]
ToolJPanel_15__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ToolJPanel_15 jsize_ToolJPanel_15)
    (ToolJPanel_15__uset_jouter l_this l_p_jouter)
    (MouseAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel_15__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ToolJPanel_15__m_mousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ToolJPanel_15__u_dottedFillArcJButtonMousePressed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass ToolJPanel_16 extends MouseAdapter
; jfield ToolJPanel_16 jouter
; jouter ToolJPanel_16 ToolJPanel
ToolJPanel_16__clinit: func [] [
    return 0.0
    0.0
]
ToolJPanel_16__initFields: func [l_this] [
    return 0.0
    0.0
]
ToolJPanel_16__new_1: func [l_p_jouter /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_ToolJPanel_16 jsize_ToolJPanel_16)
    (ToolJPanel_16__uset_jouter l_this l_p_jouter)
    (MouseAdapter__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ToolJPanel_16__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ToolJPanel_16__m_mousePressed_1__pO: func [l_this l_p_evt /local l_l_evt] [
    l_l_evt: 0.0
    l_l_evt: l_p_evt
    (ToolJPanel_16__u_dottedFillRountRectJButtonMousePressed_1__hU l_this l_l_evt)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_2939898c600cfe11" [68 105 97 108 111 103]
put jlsc "jls_b3a873940cd7b4fe" [82 101 99 116]
put jlsc "jls_8c6b583e79de1710" [65 114 99]
put jlsc "jls_d59abd6dff2a59e1" [83 116 114 105 110 103]
put jlsc "jls_3563805af48b4482" [67 104 97 114]
put jlsc "jls_c0898870de055282" [82 111 117 110 100 32 82 101 99 116]
put jlsc "jls_8769790bd895387c" [73 109 97 103 101]
put jlsc "jls_bfc5ed915f5511ff" [70 105 108 108 32 65 114 99]
put jlsc "jls_b589e143f852ad96" [70 105 108 108 32 82 101 99 116]
put jlsc "jls_cadaa30530ed2dbd" [70 105 108 108 32 82 110 100 32 82 101 99 116]
put jlsc "jls_43ce612e36238dc6" [68 111 116 32 76 105 110 101]
put jlsc "jls_59603cae1b4664fe" [68 111 116 32 82 101 99 116]
put jlsc "jls_9c0ca1fa613a425b" [68 111 116 32 65 114 99]
put jlsc "jls_8e6809f1e2384948" [68 111 116 32 70 105 108 108 32 82 101 99 116]
put jlsc "jls_db5487bb03744200" [68 111 116 32 70 105 108 108 32 65 114 99]
put jlsc "jls_574e6bfc8ea9b1e5" [68 111 116 32 70 105 108 108 32 82 110 100 32 82 101 99 116]

