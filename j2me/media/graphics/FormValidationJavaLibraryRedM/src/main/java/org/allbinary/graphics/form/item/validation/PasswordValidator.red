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
; jpackage org.allbinary.graphics.form.item.validation
; jclass PasswordValidator extends TextFieldItemValidator
PasswordValidator__sinit: 0.0
PasswordValidator__clinit: func [] [
    if (not (PasswordValidator__sinit == 0.0)) [
        return 0.0
    ]
    PasswordValidator__sinit: 1.0
    (TextFieldItemValidator__clinit)
    return 0.0
    0.0
]
PasswordValidator__initFields: func [l_this] [
    return 0.0
    0.0
]
PasswordValidator__init_4: func [l_this l_p_textFieldItem l_p_min l_p_max l_p_allowOnEmpty /local l_l_textFieldItem l_l_min l_l_max l_l_allowOnEmpty] [
    l_l_textFieldItem: 0.0 l_l_min: 0.0 l_l_max: 0.0 l_l_allowOnEmpty: 0.0
    l_l_textFieldItem: l_p_textFieldItem
    l_l_min: l_p_min
    l_l_max: l_p_max
    l_l_allowOnEmpty: l_p_allowOnEmpty
    (TextFieldItemValidator__init_4 l_this l_l_textFieldItem l_l_min l_l_max l_l_allowOnEmpty)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PasswordValidator__initFields l_this)
    return 0.0
    0.0
]
PasswordValidator__new_4: func [l_p_textFieldItem l_p_min l_p_max l_p_allowOnEmpty /local l_this] [
    l_this: 0.0
    (PasswordValidator__clinit)
    l_this: (jnew jcid_PasswordValidator jsize_PasswordValidator)
    (PasswordValidator__init_4 l_this l_p_textFieldItem l_p_min l_p_max l_p_allowOnEmpty)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

