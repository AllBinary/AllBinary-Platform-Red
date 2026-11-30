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
; jpackage org.allbinary.graphics.j2me.workarea.color
; jclass ColorChooser extends JPanel
; jfield ColorChooser jColorChooser1
ColorChooser__sinit: 0.0
ColorChooser__clinit: func [] [
    if (not (ColorChooser__sinit == 0.0)) [
        return 0.0
    ]
    ColorChooser__sinit: 1.0
    (JPanel__clinit)
    return 0.0
    0.0
]
ColorChooser__initFields: func [l_this] [
    return 0.0
    0.0
]
ColorChooser__init_0: func [l_this] [
    (JPanel__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorChooser__initFields l_this)
    (jm_initComponents_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ColorChooser__new_0: func [/local l_this] [
    l_this: 0.0
    (ColorChooser__clinit)
    l_this: (jnew jcid_ColorChooser jsize_ColorChooser)
    (ColorChooser__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ColorChooser__m_initComponents_0: func [l_this] [
    (ColorChooser__uset_jColorChooser1 l_this (JColorChooser__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorChooser__u_setLayout_1__hO l_this (BorderLayout__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorChooser__u_add_2__hOU l_this (ColorChooser__uget_jColorChooser1 l_this) (BorderLayout__sget_CENTER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

