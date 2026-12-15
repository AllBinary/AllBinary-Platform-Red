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
; jclass PreLogUtil extends Object
PreLogUtil__sinit: 0.0
PreLogUtil__sv_LOG_SUCCESS: 0.0
PreLogUtil__sget_LOG_SUCCESS: func [] [
    (PreLogUtil__clinit)
    return PreLogUtil__sv_LOG_SUCCESS
    0.0
]
PreLogUtil__sset_LOG_SUCCESS: func [l_v] [
    (PreLogUtil__clinit)
    PreLogUtil__sv_LOG_SUCCESS: l_v
    return l_v
    0.0
]
PreLogUtil__clinit: func [] [
    if (not (PreLogUtil__sinit == 0.0)) [
        return 0.0
    ]
    PreLogUtil__sinit: 1.0
    (Object__clinit)
    PreLogUtil__sv_LOG_SUCCESS: (jr_str (jr_lit "jls_d167195c8da661db"))
    return 0.0
    0.0
]
PreLogUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
PreLogUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PreLogUtil__initFields l_this)
    return 0.0
    0.0
]
PreLogUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (PreLogUtil__clinit)
    l_this: (jnew jcid_PreLogUtil jsize_PreLogUtil)
    (PreLogUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PreLogUtil__s_put_3__pSOS: func [l_p_specialMessage l_p_anyType l_p_functionName /local l_l_specialMessage l_l_anyType l_l_functionName] [
    l_l_specialMessage: 0.0 l_l_anyType: 0.0 l_l_functionName: 0.0
    (PreLogUtil__clinit)
    l_l_specialMessage: l_p_specialMessage
    l_l_anyType: l_p_anyType
    l_l_functionName: l_p_functionName
    (PreLogUtil__s_putOE_4__hSOSU l_l_specialMessage l_l_anyType l_l_functionName (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PreLogUtil__s_putOE_4__pSOSO: func [l_p_specialMessage l_p_anyType l_p_functionName l_p_exception /local l_l_specialMessage l_l_anyType l_l_functionName l_l_exception l_l_className l_l_message] [
    l_l_specialMessage: 0.0 l_l_anyType: 0.0 l_l_functionName: 0.0 l_l_exception: 0.0 l_l_className: 0.0 l_l_message: 0.0
    (PreLogUtil__clinit)
    l_l_specialMessage: l_p_specialMessage
    l_l_anyType: l_p_anyType
    l_l_functionName: l_p_functionName
    l_l_exception: l_p_exception
    l_l_className: (jgetf_EMPTY (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((jr_classNameOf l_l_anyType) == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_className: (jr_newString1 (jr_classNameOf l_l_anyType))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_message: (jm_get_4__hSSSO__xString_String_String_Any (LogFormatUtil__s_getInstance_0) l_l_className l_l_functionName l_l_specialMessage l_l_exception)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_print (PreLogUtil__sget_LOG_SUCCESS))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_println l_l_message)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PreLogUtil__s_putS_3__pSSS: func [l_p_specialMessage l_p_className l_p_functionName /local l_l_specialMessage l_l_className l_l_functionName] [
    l_l_specialMessage: 0.0 l_l_className: 0.0 l_l_functionName: 0.0
    (PreLogUtil__clinit)
    l_l_specialMessage: l_p_specialMessage
    l_l_className: l_p_className
    l_l_functionName: l_p_functionName
    (PreLogUtil__s_putSE_4__hSSSU l_l_specialMessage l_l_className l_l_functionName (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PreLogUtil__s_putSE_4__pSSSO: func [l_p_specialMessage l_p_className l_p_functionName l_p_exception /local l_l_specialMessage l_l_className l_l_functionName l_l_exception l_l_message] [
    l_l_specialMessage: 0.0 l_l_className: 0.0 l_l_functionName: 0.0 l_l_exception: 0.0 l_l_message: 0.0
    (PreLogUtil__clinit)
    l_l_specialMessage: l_p_specialMessage
    l_l_className: l_p_className
    l_l_functionName: l_p_functionName
    l_l_exception: l_p_exception
    l_l_message: (jm_get_4__hSSSO__xString_String_String_Any (LogFormatUtil__s_getInstance_0) l_l_className l_l_functionName l_l_specialMessage l_l_exception)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_print (PreLogUtil__sget_LOG_SUCCESS))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_println l_l_message)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PreLogUtil__s_getClassName_1__pO: func [l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    (PreLogUtil__clinit)
    l_l_anyType: l_p_anyType
    return (jr_classNameOf l_l_anyType)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d167195c8da661db" [111 114 103 46 97 108 108 98 105 110 97 114 121 58 32]

