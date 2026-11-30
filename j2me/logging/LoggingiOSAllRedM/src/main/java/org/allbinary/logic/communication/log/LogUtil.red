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
; jclass LogUtil extends Object
; jfield LogUtil logFormatUtil
LogUtil__sinit: 0.0
LogUtil__sv_instance: 0.0
LogUtil__sget_instance: func [] [
    (LogUtil__clinit)
    return LogUtil__sv_instance
    0.0
]
LogUtil__sset_instance: func [l_v] [
    (LogUtil__clinit)
    LogUtil__sv_instance: l_v
    return l_v
    0.0
]
LogUtil__sv_LOG_SUCCESS: 0.0
LogUtil__sget_LOG_SUCCESS: func [] [
    (LogUtil__clinit)
    return LogUtil__sv_LOG_SUCCESS
    0.0
]
LogUtil__sset_LOG_SUCCESS: func [l_v] [
    (LogUtil__clinit)
    LogUtil__sv_LOG_SUCCESS: l_v
    return l_v
    0.0
]
LogUtil__clinit: func [] [
    if (not (LogUtil__sinit == 0.0)) [
        return 0.0
    ]
    LogUtil__sinit: 1.0
    (Object__clinit)
    LogUtil__sv_instance: (LogUtil__new_0)
    LogUtil__sv_LOG_SUCCESS: (jr_str (jr_lit "jls_d167195c8da661db"))
    return 0.0
    0.0
]
LogUtil__initFields: func [l_this] [
    (LogUtil__uset_logFormatUtil l_this (LogFormatUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LogUtil__s_getInstance_0: func [] [
    (LogUtil__clinit)
    return (LogUtil__sget_instance)
    return 0.0
    0.0
]
LogUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogUtil__initFields l_this)
    return 0.0
    0.0
]
LogUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (LogUtil__clinit)
    l_this: (jnew jcid_LogUtil jsize_LogUtil)
    (LogUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LogUtil__m_putL_1__pO: func [l_this l_p_log /local l_l_log l_l_specialMessage l_l_anyType l_l_functionName l_l_exception] [
    l_l_log: 0.0 l_l_specialMessage: 0.0 l_l_anyType: 0.0 l_l_functionName: 0.0 l_l_exception: 0.0
    l_l_log: l_p_log
    l_l_specialMessage: (jm_getSpecialMessage_0 l_l_log)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_anyType: (jm_getObject_0 l_l_log)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_functionName: (jm_getFunctionName_0 l_l_log)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_exception: (jm_getThrowable_0 l_l_log)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_4__hSOSO l_this l_l_specialMessage l_l_anyType l_l_functionName l_l_exception)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LogUtil__m_putF_3__pSOS: func [l_this l_p_specialMessage l_p_anyType l_p_functionName /local l_l_specialMessage l_l_anyType l_l_functionName l_l_className l_l_message] [
    l_l_specialMessage: 0.0 l_l_anyType: 0.0 l_l_functionName: 0.0 l_l_className: 0.0 l_l_message: 0.0
    l_l_specialMessage: l_p_specialMessage
    l_l_anyType: l_p_anyType
    l_l_functionName: l_p_functionName
    l_l_className: (jgetf_EMPTY (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((jr_classNameOf l_l_anyType) == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_className: (jr_newString1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_classNameOf l_l_anyType)) (jgetf_COLON (CommonSeps__s_getInstance_0))) (Integer__s_toHexString_1__hI (jm_hashCode_1__hO (TsUtil__s_getInstance_0) l_l_anyType)))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_message: (jm_getS_3__hSSS (LogUtil__uget_logFormatUtil l_this) l_l_className l_l_functionName l_l_specialMessage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_print (LogUtil__sget_LOG_SUCCESS))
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
LogUtil__m_putFS_3__pSSS: func [l_this l_p_specialMessage l_p_className l_p_functionName /local l_l_specialMessage l_l_className l_l_functionName l_l_message] [
    l_l_specialMessage: 0.0 l_l_className: 0.0 l_l_functionName: 0.0 l_l_message: 0.0
    l_l_specialMessage: l_p_specialMessage
    l_l_className: l_p_className
    l_l_functionName: l_p_functionName
    l_l_className: (jr_newString1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) l_l_className) (jgetf_COLON (CommonSeps__s_getInstance_0))) (Integer__s_toHexString_1__hI (jm_hashCode_1__hU (TsUtil__s_getInstance_0) (LogUtil__uget_anyType l_this))))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_message: (jm_getS_3__hSSS (LogUtil__uget_logFormatUtil l_this) l_l_className l_l_functionName l_l_specialMessage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_print (LogUtil__sget_LOG_SUCCESS))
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
LogUtil__m_put_4__pSOSO: func [l_this l_p_specialMessage l_p_anyType l_p_functionName l_p_exception /local l_l_specialMessage l_l_anyType l_l_functionName l_l_exception l_l_className l_l_message] [
    l_l_specialMessage: 0.0 l_l_anyType: 0.0 l_l_functionName: 0.0 l_l_exception: 0.0 l_l_className: 0.0 l_l_message: 0.0
    l_l_specialMessage: l_p_specialMessage
    l_l_anyType: l_p_anyType
    l_l_functionName: l_p_functionName
    l_l_exception: l_p_exception
    l_l_className: (jgetf_EMPTY (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((jr_classNameOf l_l_anyType) == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_className: (jr_newString1 (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_classNameOf l_l_anyType)) (jgetf_COLON (CommonSeps__s_getInstance_0))) (Integer__s_toHexString_1__hI (jm_hashCode_1__hO (TsUtil__s_getInstance_0) l_l_anyType)))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_message: (jm_get_4__hSSSO (LogUtil__uget_logFormatUtil l_this) l_l_className l_l_functionName l_l_specialMessage l_l_exception)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_print (LogUtil__sget_LOG_SUCCESS))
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d167195c8da661db" [111 114 103 46 97 108 108 98 105 110 97 114 121 58 32]

