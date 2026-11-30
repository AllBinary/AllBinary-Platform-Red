;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.animation.text
; jclass CustomTextBox2 extends CustomTextBox
CustomTextBox2__sinit: 0.0
CustomTextBox2__clinit: func [] [
    if (not (CustomTextBox2__sinit == 0.0)) [
        return 0.0
    ]
    CustomTextBox2__sinit: 1.0
    (CustomTextBox__clinit)
    return 0.0
    0.0
]
CustomTextBox2__initFields: func [l_this] [
    return 0.0
    0.0
]
CustomTextBox2__init_8: func [l_this l_p_cmdListener l_p_label l_p_text l_p_maxSize l_p_constraints l_p_font l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_l_cmdListener l_l_label l_l_text l_l_maxSize l_l_constraints l_l_font l_l_backgroundBasicColor l_l_foregroundBasicColor] [
    l_l_cmdListener: 0.0 l_l_label: 0.0 l_l_text: 0.0 l_l_maxSize: 0.0 l_l_constraints: 0.0 l_l_font: 0.0 l_l_backgroundBasicColor: 0.0 l_l_foregroundBasicColor: 0.0
    l_l_cmdListener: l_p_cmdListener
    l_l_label: l_p_label
    l_l_text: l_p_text
    l_l_maxSize: l_p_maxSize
    l_l_constraints: l_p_constraints
    l_l_font: l_p_font
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (CustomTextBox__init_8 l_this l_l_cmdListener l_l_label l_l_text l_l_maxSize l_l_constraints l_l_font l_l_backgroundBasicColor l_l_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomTextBox2__initFields l_this)
    (jm_setFocus_1__hZ (jm_getTextFieldItem_0 l_this) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CustomTextBox2__new_8: func [l_p_cmdListener l_p_label l_p_text l_p_maxSize l_p_constraints l_p_font l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_this] [
    l_this: 0.0
    (CustomTextBox2__clinit)
    l_this: (jnew jcid_CustomTextBox2 jsize_CustomTextBox2)
    (CustomTextBox2__init_8 l_this l_p_cmdListener l_p_label l_p_text l_p_maxSize l_p_constraints l_p_font l_p_backgroundBasicColor l_p_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

