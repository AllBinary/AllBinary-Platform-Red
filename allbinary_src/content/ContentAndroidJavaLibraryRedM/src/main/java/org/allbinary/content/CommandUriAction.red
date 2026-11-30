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
; jpackage org.allbinary.content
; jclass CommandUriAction extends Object
; jfield CommandUriAction logUtil hashtable
CommandUriAction__sinit: 0.0
CommandUriAction__sv_instance: 0.0
CommandUriAction__sget_instance: func [] [
    (CommandUriAction__clinit)
    return CommandUriAction__sv_instance
    0.0
]
CommandUriAction__sset_instance: func [l_v] [
    (CommandUriAction__clinit)
    CommandUriAction__sv_instance: l_v
    return l_v
    0.0
]
CommandUriAction__clinit: func [] [
    if (not (CommandUriAction__sinit == 0.0)) [
        return 0.0
    ]
    CommandUriAction__sinit: 1.0
    (Object__clinit)
    CommandUriAction__sv_instance: (CommandUriAction__new_0)
    return 0.0
    0.0
]
CommandUriAction__initFields: func [l_this] [
    (CommandUriAction__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommandUriAction__uset_hashtable l_this (jm_createHashtable_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CommandUriAction__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CommandUriAction__initFields l_this)
    0.0
]
CommandUriAction__new_0: func [/local l_this] [
    l_this: 0.0
    (CommandUriAction__clinit)
    l_this: (jnew jcid_CommandUriAction jsize_CommandUriAction)
    (CommandUriAction__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CommandUriAction__s_getInstance_0: func [] [
    (CommandUriAction__clinit)
    return (CommandUriAction__sget_instance)
    return 0.0
    0.0
]
CommandUriAction__m_add_2__pOS: func [l_this l_p_command l_p_url /local l_l_command l_l_url] [
    l_l_command: 0.0 l_l_url: 0.0
    l_l_command: l_p_command
    l_l_url: l_p_url
    (jm_put_2__hOS (CommandUriAction__uget_hashtable l_this) l_l_command l_l_url)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CommandUriAction__m_process_1__pO: func [l_this l_p_command /local l_l_command l_l_intent l_l_e l_l_commonStrings] [
    l_l_command: 0.0 l_l_intent: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_command: l_p_command
    forever [
        l_l_intent: (jm_getIntent_1__hO l_this l_l_command)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_startActivity_1__hO (jm_getContext_0 (ResourceUtil__s_getInstance_0)) l_l_intent)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (CommandUriAction__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_PROCESS l_l_commonStrings) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CommandUriAction__m_getIntent_1__pO: func [l_this l_p_command /local l_l_command l_l_url l_l_uri l_l_intent] [
    l_l_command: 0.0 l_l_url: 0.0 l_l_uri: 0.0 l_l_intent: 0.0
    l_l_command: l_p_command
    l_l_url: (jm_get_1__hO (CommandUriAction__uget_hashtable l_this) l_l_command)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_uri: (Uri__s_parse_1__hS l_l_url)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_intent: (Intent__new_2 (Intent__sget_ACTION_VIEW) l_l_uri)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_intent
    return 0.0
    0.0
]

