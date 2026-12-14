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
; jclass LogFormatUtil extends Object
LogFormatUtil__sinit: 0.0
LogFormatUtil__sv_instance: 0.0
LogFormatUtil__sget_instance: func [] [
    (LogFormatUtil__clinit)
    return LogFormatUtil__sv_instance
    0.0
]
LogFormatUtil__sset_instance: func [l_v] [
    (LogFormatUtil__clinit)
    LogFormatUtil__sv_instance: l_v
    return l_v
    0.0
]
LogFormatUtil__clinit: func [] [
    if (not (LogFormatUtil__sinit == 0.0)) [
        return 0.0
    ]
    LogFormatUtil__sinit: 1.0
    (Object__clinit)
    LogFormatUtil__sv_instance: (LogFormatUtil__new_0)
    return 0.0
    0.0
]
LogFormatUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
LogFormatUtil__s_getInstance_0: func [] [
    (LogFormatUtil__clinit)
    return (LogFormatUtil__sget_instance)
    return 0.0
    0.0
]
LogFormatUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogFormatUtil__initFields l_this)
    return 0.0
    0.0
]
LogFormatUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (LogFormatUtil__clinit)
    l_this: (jnew jcid_LogFormatUtil jsize_LogFormatUtil)
    (LogFormatUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LogFormatUtil__m_get_4__pSSSO__xString_String_String_Any: func [l_this l_p_className l_p_functionName l_p_specialMessage l_p_exception /local l_l_className l_l_functionName l_l_specialMessage l_l_exception] [
    l_l_className: 0.0 l_l_functionName: 0.0 l_l_specialMessage: 0.0 l_l_exception: 0.0
    l_l_className: l_p_className
    l_l_functionName: l_p_functionName
    l_l_specialMessage: l_p_specialMessage
    l_l_exception: l_p_exception
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LogFormatUtil__m_getS_3__pSSS: func [l_this l_p_className l_p_functionName l_p_specialMessage /local l_l_className l_l_functionName l_l_specialMessage] [
    l_l_className: 0.0 l_l_functionName: 0.0 l_l_specialMessage: 0.0
    l_l_className: l_p_className
    l_l_functionName: l_p_functionName
    l_l_specialMessage: l_p_specialMessage
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LogFormatUtil__m_getO_1__pO__xAny: func [l_this l_p_exception /local l_l_exception] [
    l_l_exception: 0.0
    l_l_exception: l_p_exception
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

