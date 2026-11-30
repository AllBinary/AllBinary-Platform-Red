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
; jpackage org.allbinary.graphics.form.item
; jclass CommandTextItem extends ABTextItem
; jfield CommandTextItem command
CommandTextItem__sinit: 0.0
CommandTextItem__clinit: func [] [
    if (not (CommandTextItem__sinit == 0.0)) [
        return 0.0
    ]
    CommandTextItem__sinit: 1.0
    (ABTextItem__clinit)
    return 0.0
    0.0
]
CommandTextItem__initFields: func [l_this] [
    return 0.0
    0.0
]
CommandTextItem__init_5: func [l_this l_p_command l_p_layout l_p_altText l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_l_command l_l_layout l_l_altText l_l_backgroundBasicColor l_l_foregroundBasicColor] [
    l_l_command: 0.0 l_l_layout: 0.0 l_l_altText: 0.0 l_l_backgroundBasicColor: 0.0 l_l_foregroundBasicColor: 0.0
    l_l_command: l_p_command
    l_l_layout: l_p_layout
    l_l_altText: l_p_altText
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (ABTextItem__init_5 l_this (jm_getLabel_0 l_l_command) l_l_layout l_l_altText l_l_backgroundBasicColor l_l_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommandTextItem__initFields l_this)
    (CommandTextItem__uset_command l_this l_l_command)
    return 0.0
    0.0
]
CommandTextItem__new_5: func [l_p_command l_p_layout l_p_altText l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_this] [
    l_this: 0.0
    (CommandTextItem__clinit)
    l_this: (jnew jcid_CommandTextItem jsize_CommandTextItem)
    (CommandTextItem__init_5 l_this l_p_command l_p_layout l_p_altText l_p_backgroundBasicColor l_p_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CommandTextItem__m_isFocusable_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
CommandTextItem__m_getCommand_0: func [l_this] [
    return (CommandTextItem__uget_command l_this)
    return 0.0
    0.0
]

