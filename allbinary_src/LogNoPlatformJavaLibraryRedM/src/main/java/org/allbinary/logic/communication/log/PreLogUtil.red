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
PreLogUtil__clinit: func [] [
    if (not (PreLogUtil__sinit == 0.0)) [
        return 0.0
    ]
    PreLogUtil__sinit: 1.0
    (Object__clinit)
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
PreLogUtil__s_putOE_4__pSOSO: func [l_p_specialMessage l_p_anyType l_p_functionName l_p_exception /local l_l_specialMessage l_l_anyType l_l_functionName l_l_exception] [
    l_l_specialMessage: 0.0 l_l_anyType: 0.0 l_l_functionName: 0.0 l_l_exception: 0.0
    (PreLogUtil__clinit)
    l_l_specialMessage: l_p_specialMessage
    l_l_anyType: l_p_anyType
    l_l_functionName: l_p_functionName
    l_l_exception: l_p_exception
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PreLogUtil__s_putSE_4__pSSSO: func [l_p_specialMessage l_p_className l_p_functionName l_p_exception /local l_l_specialMessage l_l_className l_l_functionName l_l_exception] [
    l_l_specialMessage: 0.0 l_l_className: 0.0 l_l_functionName: 0.0 l_l_exception: 0.0
    (PreLogUtil__clinit)
    l_l_specialMessage: l_p_specialMessage
    l_l_className: l_p_className
    l_l_functionName: l_p_functionName
    l_l_exception: l_p_exception
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

