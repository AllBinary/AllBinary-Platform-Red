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
; jpackage org.allbinary.logic.communication.log
; jclass GuiLog extends Object
; jfield GuiLog logFormatUtil commonStrings
GuiLog__sinit: 0.0
GuiLog__sv_instance: 0.0
GuiLog__sget_instance: func [] [
    (GuiLog__clinit)
    return GuiLog__sv_instance
    0.0
]
GuiLog__sset_instance: func [l_v] [
    (GuiLog__clinit)
    GuiLog__sv_instance: l_v
    return l_v
    0.0
]
GuiLog__clinit: func [] [
    if (not (GuiLog__sinit == 0.0)) [
        return 0.0
    ]
    GuiLog__sinit: 1.0
    (Object__clinit)
    GuiLog__sv_instance: (GuiLog__new_0)
    return 0.0
    0.0
]
GuiLog__initFields: func [l_this] [
    (GuiLog__uset_logFormatUtil l_this (LogFormatUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GuiLog__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GuiLog__s_getInstance_0: func [] [
    (GuiLog__clinit)
    return (GuiLog__sget_instance)
    return 0.0
    0.0
]
GuiLog__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GuiLog__initFields l_this)
    return 0.0
    0.0
]
GuiLog__new_0: func [/local l_this] [
    l_this: 0.0
    (GuiLog__clinit)
    l_this: (jnew jcid_GuiLog jsize_GuiLog)
    (GuiLog__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GuiLog__m_showDialog_1__pS: func [l_this l_p_msg /local l_l_msg l_l_error l_l_size l_l_x l_l_y] [
    l_l_msg: 0.0 l_l_error: 0.0 l_l_size: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_msg: l_p_msg
    l_l_error: (JDialog__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (ji (jr_imul (jm_length_0 l_l_msg) 9.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_x: l_l_size
    if ((either (l_l_x > 550.0) [1.0] [0.0]) <> 0.0) [
        l_l_x: 550.0
    ]
    (jm_setLayout_1__hO (jm_getContentPane_0 l_l_error) (GridLayout__new_2 1.0 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_size > 255.0) [1.0] [0.0]) <> 0.0) [
        l_l_y: 550.0
        (jm_setSize_2__hII l_l_error l_l_x l_l_y)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_add_1__hO (jm_getContentPane_0 l_l_error) (JScrollPane__new_1 (JTextArea__new_1 l_l_msg)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if ((either (l_l_size > 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_y: 50.0
            (jm_setSize_2__hII l_l_error l_l_x l_l_y)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_add_1__hO (jm_getContentPane_0 l_l_error) (JScrollPane__new_1 (JLabel__new_1 l_l_msg)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    (jm_show_0 l_l_error)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GuiLog__m_put_3__pSOS: func [l_this l_p_specialMessage l_p_anyType l_p_functionName /local l_l_specialMessage l_l_anyType l_l_functionName] [
    l_l_specialMessage: 0.0 l_l_anyType: 0.0 l_l_functionName: 0.0
    l_l_specialMessage: l_p_specialMessage
    l_l_anyType: l_p_anyType
    l_l_functionName: l_p_functionName
    return (jm_put_4__hSOSN l_this l_l_specialMessage l_l_anyType l_l_functionName 0.0)
    return 0.0
    0.0
]
GuiLog__m_put_4__pSOSO: func [l_this l_p_specialMessage l_p_anyType l_p_functionName l_p_exception /local l_l_specialMessage l_l_anyType l_l_functionName l_l_exception l_l_data l_l_e] [
    l_l_specialMessage: 0.0 l_l_anyType: 0.0 l_l_functionName: 0.0 l_l_exception: 0.0 l_l_data: 0.0 l_l_e: 0.0
    l_l_specialMessage: l_p_specialMessage
    l_l_anyType: l_p_anyType
    l_l_functionName: l_p_functionName
    l_l_exception: l_p_exception
    forever [
        l_l_data: (jm_get_4__hSSSO (GuiLog__uget_logFormatUtil l_this) l_l_specialMessage (jr_classNameOf l_l_anyType) l_l_functionName l_l_exception)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_showDialog_1__hS l_this l_l_data)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_println l_l_data)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_data
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (GuiLog__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_21e73cf32f5197df")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jr_str (jr_lit "jls_f4e0a506baeead91"))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GuiLog__m_put_3__pSSS: func [l_this l_p_specialMessage l_p_className l_p_functionName /local l_l_specialMessage l_l_className l_l_functionName] [
    l_l_specialMessage: 0.0 l_l_className: 0.0 l_l_functionName: 0.0
    l_l_specialMessage: l_p_specialMessage
    l_l_className: l_p_className
    l_l_functionName: l_p_functionName
    return (jm_put_4__hSSSN l_this l_l_specialMessage l_l_className l_l_functionName 0.0)
    return 0.0
    0.0
]
GuiLog__m_put_4__pSSSO: func [l_this l_p_specialMessage l_p_className l_p_functionName l_p_exception /local l_l_specialMessage l_l_className l_l_functionName l_l_exception l_l_data l_l_e] [
    l_l_specialMessage: 0.0 l_l_className: 0.0 l_l_functionName: 0.0 l_l_exception: 0.0 l_l_data: 0.0 l_l_e: 0.0
    l_l_specialMessage: l_p_specialMessage
    l_l_className: l_p_className
    l_l_functionName: l_p_functionName
    l_l_exception: l_p_exception
    forever [
        l_l_data: (jm_get_4__hSSSO (GuiLog__uget_logFormatUtil l_this) l_l_specialMessage l_l_className l_l_functionName l_l_exception)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_showDialog_1__hS l_this l_l_data)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_println l_l_data)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_data
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (PreLogUtil__s_putOE_4__hSOSU (jgetf_EXCEPTION (GuiLog__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_21e73cf32f5197df")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jr_str (jr_lit "jls_f4e0a506baeead91"))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_21e73cf32f5197df" [112 117 116]
put jlsc "jls_f4e0a506baeead91" [76 111 103 103 105 110 103 32 69 114 114 111 114]

