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
; jpackage org.allbinary.game.configuration
; jclass GameConfigurationTextInput extends Object
; jfield GameConfigurationTextInput label text
GameConfigurationTextInput__sinit: 0.0
GameConfigurationTextInput__sv_hashtable: 0.0
GameConfigurationTextInput__sget_hashtable: func [] [
    (GameConfigurationTextInput__clinit)
    return GameConfigurationTextInput__sv_hashtable
    0.0
]
GameConfigurationTextInput__sset_hashtable: func [l_v] [
    (GameConfigurationTextInput__clinit)
    GameConfigurationTextInput__sv_hashtable: l_v
    return l_v
    0.0
]
GameConfigurationTextInput__sv_SIMULATOR_IP: 0.0
GameConfigurationTextInput__sget_SIMULATOR_IP: func [] [
    (GameConfigurationTextInput__clinit)
    return GameConfigurationTextInput__sv_SIMULATOR_IP
    0.0
]
GameConfigurationTextInput__sset_SIMULATOR_IP: func [l_v] [
    (GameConfigurationTextInput__clinit)
    GameConfigurationTextInput__sv_SIMULATOR_IP: l_v
    return l_v
    0.0
]
GameConfigurationTextInput__sv_SIMULATOR_PORT: 0.0
GameConfigurationTextInput__sget_SIMULATOR_PORT: func [] [
    (GameConfigurationTextInput__clinit)
    return GameConfigurationTextInput__sv_SIMULATOR_PORT
    0.0
]
GameConfigurationTextInput__sset_SIMULATOR_PORT: func [l_v] [
    (GameConfigurationTextInput__clinit)
    GameConfigurationTextInput__sv_SIMULATOR_PORT: l_v
    return l_v
    0.0
]
GameConfigurationTextInput__clinit: func [] [
    if (not (GameConfigurationTextInput__sinit == 0.0)) [
        return 0.0
    ]
    GameConfigurationTextInput__sinit: 1.0
    (Object__clinit)
    GameConfigurationTextInput__sv_hashtable: (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    GameConfigurationTextInput__sv_SIMULATOR_IP: (GameConfigurationTextInput__new_2 (jr_str (jr_lit "jls_2f1ddacfc0090f22")) (jr_str (jr_lit "jls_49936267b4966aab")))
    GameConfigurationTextInput__sv_SIMULATOR_PORT: (GameConfigurationTextInput__new_2 (jr_str (jr_lit "jls_45dc74688dfa1aa2")) (jr_str (jr_lit "jls_1470bb6a8575bb29")))
    return 0.0
    0.0
]
GameConfigurationTextInput__initFields: func [l_this] [
    (GameConfigurationTextInput__uset_label l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameConfigurationTextInput__uset_text l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameConfigurationTextInput__init_2: func [l_this l_p_label l_p_text /local l_l_label l_l_text] [
    l_l_label: 0.0 l_l_text: 0.0
    l_l_label: l_p_label
    l_l_text: l_p_text
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameConfigurationTextInput__initFields l_this)
    (jm_setText_1__hS l_this l_l_text)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLabel_1__hS l_this l_l_label)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hOO (GameConfigurationTextInput__sget_hashtable) (jm_getLabel_0 l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameConfigurationTextInput__new_2: func [l_p_label l_p_text /local l_this] [
    l_this: 0.0
    (GameConfigurationTextInput__clinit)
    l_this: (jnew jcid_GameConfigurationTextInput jsize_GameConfigurationTextInput)
    (GameConfigurationTextInput__init_2 l_this l_p_label l_p_text)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameConfigurationTextInput__s_update_1__pO: func [l_p_textField /local l_l_textField l_l_anyType l_l_gameConfigurationTextInput] [
    l_l_textField: 0.0 l_l_anyType: 0.0 l_l_gameConfigurationTextInput: 0.0
    (GameConfigurationTextInput__clinit)
    l_l_textField: l_p_textField
    l_l_anyType: (jm_getLabel_0 l_l_textField)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameConfigurationTextInput: (jm_get_1__hO__xAny (GameConfigurationTextInput__sget_hashtable) l_l_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setText_1__hS l_l_gameConfigurationTextInput (jm_getString_0 l_l_textField))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameConfigurationTextInput__m_setText_1__pS: func [l_this l_p_text /local l_l_text] [
    l_l_text: 0.0
    l_l_text: l_p_text
    (GameConfigurationTextInput__uset_text l_this l_l_text)
    return 0.0
    0.0
]
GameConfigurationTextInput__m_getText_0: func [l_this] [
    return (GameConfigurationTextInput__uget_text l_this)
    return 0.0
    0.0
]
GameConfigurationTextInput__m_setLabel_1__pS: func [l_this l_p_label /local l_l_label] [
    l_l_label: 0.0
    l_l_label: l_p_label
    (GameConfigurationTextInput__uset_label l_this l_l_label)
    return 0.0
    0.0
]
GameConfigurationTextInput__m_getLabel_0: func [l_this] [
    return (GameConfigurationTextInput__uget_label l_this)
    return 0.0
    0.0
]
GameConfigurationTextInput__s_getHashtable_0: func [] [
    (GameConfigurationTextInput__clinit)
    return (GameConfigurationTextInput__sget_hashtable)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_2f1ddacfc0090f22" [73 80 58 32]
put jlsc "jls_49936267b4966aab" [49 57 50 46 49 54 56 46 49 46 51]
put jlsc "jls_45dc74688dfa1aa2" [80 111 114 116 58 32]
put jlsc "jls_1470bb6a8575bb29" [56 48 49 48]

