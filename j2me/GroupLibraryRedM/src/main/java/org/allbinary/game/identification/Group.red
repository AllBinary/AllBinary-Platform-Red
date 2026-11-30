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
; jpackage org.allbinary.game.identification
; jclass Group extends Object implements GroupInterface
; jfield Group name teamId string
Group__sinit: 0.0
Group__clinit: func [] [
    if (not (Group__sinit == 0.0)) [
        return 0.0
    ]
    Group__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
Group__initFields: func [l_this] [
    (Group__uset_name l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Group__uset_string l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Group__init_2: func [l_this l_p_teamName l_p_teamId /local l_l_teamName l_l_teamId] [
    l_l_teamName: 0.0 l_l_teamId: 0.0
    l_l_teamName: l_p_teamName
    l_l_teamId: l_p_teamId
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Group__initFields l_this)
    (Group__uset_teamId l_this l_l_teamId)
    (jm_setName_1__hS l_this l_l_teamName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Group__new_2: func [l_p_teamName l_p_teamId /local l_this] [
    l_this: 0.0
    (Group__clinit)
    l_this: (jnew jcid_Group jsize_Group)
    (Group__init_2 l_this l_p_teamName l_p_teamId)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Group__m_getGroupName_0: func [l_this] [
    return (Group__uget_name l_this)
    return 0.0
    0.0
]
Group__m_setName_1__pS: func [l_this l_p_name /local l_l_name l_l_groupCommonFactory l_l_stringBuffer] [
    l_l_name: 0.0 l_l_groupCommonFactory: 0.0 l_l_stringBuffer: 0.0
    l_l_name: l_p_name
    (Group__uset_name l_this l_l_name)
    l_l_groupCommonFactory: (GroupCommonFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_GROUP_NAME_LABEL l_l_groupCommonFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (Group__uget_name l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_ID_LABEL l_l_groupCommonFactory))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendshort_1__hI l_l_stringBuffer (Group__uget_teamId l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Group__uset_string l_this (jm_toString_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Group__m_getGroupId_0: func [l_this] [
    return (Group__uget_teamId l_this)
    return 0.0
    0.0
]
Group__m_toString_0: func [l_this] [
    return (Group__uget_string l_this)
    return 0.0
    0.0
]

