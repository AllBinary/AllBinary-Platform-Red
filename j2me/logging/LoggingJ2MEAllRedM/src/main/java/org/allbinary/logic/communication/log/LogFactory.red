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
; jclass LogFactory extends Object
LogFactory__sinit: 0.0
LogFactory__clinit: func [] [
    if (not (LogFactory__sinit == 0.0)) [
        return 0.0
    ]
    LogFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
LogFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
LogFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LogFactory__initFields l_this)
    0.0
]
LogFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (LogFactory__clinit)
    l_this: (jnew jcid_LogFactory jsize_LogFactory)
    (LogFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LogFactory__s_getInstanceD_0: func [/local l_l_stringUtil l_l_nullUtil] [
    l_l_stringUtil: 0.0 l_l_nullUtil: 0.0
    (LogFactory__clinit)
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_nullUtil: (NullUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (Log__new_4 (jgetf_EMPTY_STRING l_l_stringUtil) (jgetf_NULL_OBJECT l_l_nullUtil) (jgetf_EMPTY_STRING l_l_stringUtil) (jgetf_NULL_OBJECT l_l_nullUtil))
    return 0.0
    0.0
]
LogFactory__s_getInstanceNoF_3__pSOO: func [l_p_specialMessage l_p_anyType l_p_exception /local l_l_specialMessage l_l_anyType l_l_exception] [
    l_l_specialMessage: 0.0 l_l_anyType: 0.0 l_l_exception: 0.0
    (LogFactory__clinit)
    l_l_specialMessage: l_p_specialMessage
    l_l_anyType: l_p_anyType
    l_l_exception: l_p_exception
    return (Log__new_4 l_l_specialMessage l_l_anyType (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) l_l_exception)
    return 0.0
    0.0
]
LogFactory__s_getInstance_4__pSOSO: func [l_p_specialMessage l_p_anyType l_p_functionName l_p_exception /local l_l_specialMessage l_l_anyType l_l_functionName l_l_exception] [
    l_l_specialMessage: 0.0 l_l_anyType: 0.0 l_l_functionName: 0.0 l_l_exception: 0.0
    (LogFactory__clinit)
    l_l_specialMessage: l_p_specialMessage
    l_l_anyType: l_p_anyType
    l_l_functionName: l_p_functionName
    l_l_exception: l_p_exception
    return (Log__new_4 l_l_specialMessage l_l_anyType l_l_functionName l_l_exception)
    return 0.0
    0.0
]
LogFactory__s_getInstanceF_3__pSOS: func [l_p_specialMessage l_p_anyType l_p_functionName /local l_l_specialMessage l_l_anyType l_l_functionName l_l_nullUtil] [
    l_l_specialMessage: 0.0 l_l_anyType: 0.0 l_l_functionName: 0.0 l_l_nullUtil: 0.0
    (LogFactory__clinit)
    l_l_specialMessage: l_p_specialMessage
    l_l_anyType: l_p_anyType
    l_l_functionName: l_p_functionName
    l_l_nullUtil: (NullUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (Log__new_4 l_l_specialMessage l_l_anyType l_l_functionName (jgetf_NULL_OBJECT l_l_nullUtil))
    return 0.0
    0.0
]

