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
; jpackage org.allbinary.game
; jclass PlayerType extends Object
; jfield PlayerType id name
PlayerType__sinit: 0.0
PlayerType__clinit: func [] [
    if (not (PlayerType__sinit == 0.0)) [
        return 0.0
    ]
    PlayerType__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
PlayerType__initFields: func [l_this] [
    (PlayerType__uset_name l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerType__init_2: func [l_this l_p_name l_p_value /local l_l_name l_l_value] [
    l_l_name: 0.0 l_l_value: 0.0
    l_l_name: l_p_name
    l_l_value: l_p_value
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlayerType__initFields l_this)
    (PlayerType__uset_name l_this l_l_name)
    (PlayerType__uset_id l_this l_l_value)
    return 0.0
    0.0
]
PlayerType__new_2: func [l_p_name l_p_value /local l_this] [
    l_this: 0.0
    (PlayerType__clinit)
    l_this: (jnew jcid_PlayerType jsize_PlayerType)
    (PlayerType__init_2 l_this l_p_name l_p_value)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PlayerType__m_getId_0: func [l_this] [
    return (PlayerType__uget_id l_this)
    return 0.0
    0.0
]
PlayerType__m_getName_0: func [l_this] [
    return (PlayerType__uget_name l_this)
    return 0.0
    0.0
]
PlayerType__m_toString_0: func [l_this] [
    return (jm_getName_0 l_this)
    return 0.0
    0.0
]

