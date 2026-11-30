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
; jpackage tags
; jclass CommandTag extends CustomTagSupport
; jfield CommandTag tagStrings command
CommandTag__sinit: 0.0
CommandTag__clinit: func [] [
    if (not (CommandTag__sinit == 0.0)) [
        return 0.0
    ]
    CommandTag__sinit: 1.0
    (CustomTagSupport__clinit)
    return 0.0
    0.0
]
CommandTag__initFields: func [l_this] [
    (CommandTag__uset_tagStrings l_this (TagStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CommandTag__init_0: func [l_this] [
    (CustomTagSupport__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommandTag__initFields l_this)
    return 0.0
    0.0
]
CommandTag__new_0: func [/local l_this] [
    l_this: 0.0
    (CommandTag__clinit)
    l_this: (jnew jcid_CommandTag jsize_CommandTag)
    (CommandTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CommandTag__m_setCommand_1__pS: func [l_this l_p_command /local l_l_command] [
    l_l_command: 0.0
    l_l_command: l_p_command
    (CommandTag__uset_command l_this l_l_command)
    return 0.0
    0.0
]
CommandTag__m_getCommand_0: func [l_this] [
    return (CommandTag__uget_command l_this)
    return 0.0
    0.0
]

