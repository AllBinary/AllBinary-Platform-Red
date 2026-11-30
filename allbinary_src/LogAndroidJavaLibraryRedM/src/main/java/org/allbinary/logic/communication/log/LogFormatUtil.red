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
; jfield LogFormatUtil timeStampUtil commonSeps NONE LOG_ERROR EMPTY STACK_TRACE TIME CLASS_NAME FUNCTION_CALL SPECIAL_MESSAGE stringUtil exceptionUtil nullUtil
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
    (LogFormatUtil__uset_timeStampUtil l_this (TimeStampUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogFormatUtil__uset_commonSeps l_this (CommonSeps__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogFormatUtil__uset_NONE l_this (jr_str (jr_lit "jls_94b29531397ac579")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogFormatUtil__uset_LOG_ERROR l_this (jr_str (jr_lit "jls_8e62ee751624b6e1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogFormatUtil__uset_EMPTY l_this (jr_str (jr_lit "jls_e17d8a419d2c1e18")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogFormatUtil__uset_STACK_TRACE l_this (jr_str (jr_lit "jls_2581519c72b7865a")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogFormatUtil__uset_TIME l_this (jr_str (jr_lit "jls_0d3672fe75b3c105")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogFormatUtil__uset_CLASS_NAME l_this (jgetf_SPACE (LogFormatUtil__uget_commonSeps l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogFormatUtil__uset_FUNCTION_CALL l_this (jgetf_COLON_SEP (CommonLabels__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogFormatUtil__uset_SPECIAL_MESSAGE l_this (jr_str (jr_lit "jls_73766f695e9694c7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogFormatUtil__uset_stringUtil l_this (StringUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogFormatUtil__uset_exceptionUtil l_this (ExceptionUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LogFormatUtil__uset_nullUtil l_this (NullUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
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
LogFormatUtil__m_get_4__pSSSO: func [l_this l_p_className l_p_functionName l_p_specialMessage l_p_exception /local l_l_className l_l_functionName l_l_specialMessage l_l_exception l_l_stringBuffer] [
    l_l_className: 0.0 l_l_functionName: 0.0 l_l_specialMessage: 0.0 l_l_exception: 0.0 l_l_stringBuffer: 0.0
    l_l_className: l_p_className
    l_l_functionName: l_p_functionName
    l_l_specialMessage: l_p_specialMessage
    l_l_exception: l_p_exception
    l_l_stringBuffer: (jm_getF_2__hSS l_this l_l_className l_l_functionName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1 l_l_stringBuffer (jr_strOf (jm_getO_1__hO l_this l_l_exception)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (LogFormatUtil__uget_SPECIAL_MESSAGE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_specialMessage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_LINE (LogFormatUtil__uget_commonSeps l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
LogFormatUtil__m_getS_3__pSSS: func [l_this l_p_className l_p_functionName l_p_specialMessage /local l_l_className l_l_functionName l_l_specialMessage l_l_stringBuffer] [
    l_l_className: 0.0 l_l_functionName: 0.0 l_l_specialMessage: 0.0 l_l_stringBuffer: 0.0
    l_l_className: l_p_className
    l_l_functionName: l_p_functionName
    l_l_specialMessage: l_p_specialMessage
    l_l_stringBuffer: (jm_getF_2__hSS l_this l_l_className l_l_functionName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (LogFormatUtil__uget_SPECIAL_MESSAGE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_specialMessage)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_NEW_LINE (LogFormatUtil__uget_commonSeps l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
LogFormatUtil__m_getF_2__pSS: func [l_this l_p_className l_p_functionName /local l_l_className l_l_functionName l_l_stringBuffer] [
    l_l_className: 0.0 l_l_functionName: 0.0 l_l_stringBuffer: 0.0
    l_l_className: l_p_className
    l_l_functionName: l_p_functionName
    if ((either (l_l_functionName == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_functionName: (LogFormatUtil__uget_NONE l_this)
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (LogFormatUtil__uget_TIME l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getAsString_0 (LogFormatUtil__uget_timeStampUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (LogFormatUtil__uget_CLASS_NAME l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_className)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (LogFormatUtil__uget_FUNCTION_CALL l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_functionName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_stringBuffer
    return 0.0
    0.0
]
LogFormatUtil__m_getO_1__pO: func [l_this l_p_exception /local l_l_exception l_l_stringBuffer l_l_exceptionAsString] [
    l_l_exception: 0.0 l_l_stringBuffer: 0.0 l_l_exceptionAsString: 0.0
    l_l_exception: l_p_exception
    either ((either (not (l_l_exception == (jgetf_NULL_OBJECT (LogFormatUtil__uget_nullUtil l_this)))) [1.0] [0.0]) <> 0.0) [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (LogFormatUtil__uget_LOG_ERROR l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_exceptionAsString: (jm_toString_0 l_l_exception)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((either (not (l_l_exceptionAsString == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer l_l_exceptionAsString)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (jm_append_1__hS l_l_stringBuffer (LogFormatUtil__uget_EMPTY l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_append_1__hS l_l_stringBuffer (LogFormatUtil__uget_STACK_TRACE l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((either (not (l_l_exception == (jgetf_NULL_OBJECT (LogFormatUtil__uget_nullUtil l_this)))) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jm_getStackTrace_1__hO (LogFormatUtil__uget_exceptionUtil l_this) l_l_exception))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (jm_append_1__hS l_l_stringBuffer (jgetf_NULL_STRING (LogFormatUtil__uget_stringUtil l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jm_toString_0 l_l_stringBuffer)
    ] [
        return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_94b29531397ac579" [78 111 110 101]
put jlsc "jls_8e62ee751624b6e1" [10 76 111 103 45 69 114 114 111 114 58 32]
put jlsc "jls_e17d8a419d2c1e18" [69 109 112 116 121]
put jlsc "jls_2581519c72b7865a" [10 83 116 97 99 107 32 84 114 97 99 101 58 32]
put jlsc "jls_0d3672fe75b3c105" [84 105 109 101 58 32]
put jlsc "jls_73766f695e9694c7" [62 32]

