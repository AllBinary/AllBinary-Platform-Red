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
; jclass Log extends Object
; jfield Log logFormatUtil specialMessage anyType functionName exception
Log__sinit: 0.0
Log__clinit: func [] [
    if (not (Log__sinit == 0.0)) [
        return 0.0
    ]
    Log__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
Log__initFields: func [l_this] [
    (Log__uset_logFormatUtil l_this (LogFormatUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Log__init_4: func [l_this l_p_specialMessage l_p_anyType l_p_functionName l_p_exception /local l_l_specialMessage l_l_anyType l_l_functionName l_l_exception] [
    l_l_specialMessage: 0.0 l_l_anyType: 0.0 l_l_functionName: 0.0 l_l_exception: 0.0
    l_l_specialMessage: l_p_specialMessage
    l_l_anyType: l_p_anyType
    l_l_functionName: l_p_functionName
    l_l_exception: l_p_exception
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Log__initFields l_this)
    (Log__uset_specialMessage l_this l_l_specialMessage)
    (Log__uset_anyType l_this l_l_anyType)
    (Log__uset_functionName l_this l_l_functionName)
    (Log__uset_exception l_this l_l_exception)
    return 0.0
    0.0
]
Log__new_4: func [l_p_specialMessage l_p_anyType l_p_functionName l_p_exception /local l_this] [
    l_this: 0.0
    (Log__clinit)
    l_this: (jnew jcid_Log jsize_Log)
    (Log__init_4 l_this l_p_specialMessage l_p_anyType l_p_functionName l_p_exception)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Log__m_getSpecialMessage_0: func [l_this] [
    return (Log__uget_specialMessage l_this)
    return 0.0
    0.0
]
Log__m_getObject_0: func [l_this] [
    return (Log__uget_anyType l_this)
    return 0.0
    0.0
]
Log__m_getFunctionName_0: func [l_this] [
    return (Log__uget_functionName l_this)
    return 0.0
    0.0
]
Log__m_getThrowable_0: func [l_this] [
    return (Log__uget_exception l_this)
    return 0.0
    0.0
]
Log__m_toString_0: func [l_this /local l_l_className l_l_clazz] [
    l_l_className: 0.0 l_l_clazz: 0.0
    l_l_className: (jgetf_EMPTY (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_clazz: (jr_classOfObject (Log__uget_anyType l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((jm_getName_0 l_l_clazz) == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_className: (jm_getName_0 l_l_clazz)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (jm_get_4__hSSSO (Log__uget_logFormatUtil l_this) l_l_className (Log__uget_functionName l_this) (Log__uget_specialMessage l_this) (Log__uget_exception l_this))
    return 0.0
    0.0
]

