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
; jpackage org.allbinary.game.input
; jclass Input extends Object
; jfield Input id name
Input__sinit: 0.0
Input__clinit: func [] [
    if (not (Input__sinit == 0.0)) [
        return 0.0
    ]
    Input__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
Input__initFields: func [l_this] [
    (Input__uset_name l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Input__init_2: func [l_this l_p_id l_p_name /local l_l_id l_l_name] [
    l_l_id: 0.0 l_l_name: 0.0
    l_l_id: l_p_id
    l_l_name: l_p_name
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Input__initFields l_this)
    (jm_setId_1__hI l_this l_l_id)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setName_1__hS l_this l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Input__new_2: func [l_p_id l_p_name /local l_this] [
    l_this: 0.0
    (Input__clinit)
    l_this: (jnew jcid_Input jsize_Input)
    (Input__init_2 l_this l_p_id l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Input__m_getId_0: func [l_this] [
    return (Input__uget_id l_this)
    return 0.0
    0.0
]
Input__m_setId_1__pI: func [l_this l_p_key /local l_l_key] [
    l_l_key: 0.0
    l_l_key: l_p_key
    (Input__uset_id l_this l_l_key)
    return 0.0
    0.0
]
Input__m_getName_0: func [l_this] [
    return (Input__uget_name l_this)
    return 0.0
    0.0
]
Input__m_setName_1__pS: func [l_this l_p_keyName /local l_l_keyName] [
    l_l_keyName: 0.0
    l_l_keyName: l_p_keyName
    (Input__uset_name l_this l_l_keyName)
    return 0.0
    0.0
]
Input__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_5e76f9640107b2bb")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_302c2597133427b3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_getId_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5e76f9640107b2bb" [78 97 109 101 58 32]
put jlsc "jls_302c2597133427b3" [32 73 100 58 32]

