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
; jpackage admin.taghelpers
; jclass PaymentProcessHelperFactory extends Object implements TagHelperFactoryInterface
PaymentProcessHelperFactory__sinit: 0.0
PaymentProcessHelperFactory__sv_CLASSNAME: 0.0
PaymentProcessHelperFactory__sget_CLASSNAME: func [] [
    (PaymentProcessHelperFactory__clinit)
    return PaymentProcessHelperFactory__sv_CLASSNAME
    0.0
]
PaymentProcessHelperFactory__sset_CLASSNAME: func [l_v] [
    (PaymentProcessHelperFactory__clinit)
    PaymentProcessHelperFactory__sv_CLASSNAME: l_v
    return l_v
    0.0
]
PaymentProcessHelperFactory__sv_FACTORYNAME: 0.0
PaymentProcessHelperFactory__sget_FACTORYNAME: func [] [
    (PaymentProcessHelperFactory__clinit)
    return PaymentProcessHelperFactory__sv_FACTORYNAME
    0.0
]
PaymentProcessHelperFactory__sset_FACTORYNAME: func [l_v] [
    (PaymentProcessHelperFactory__clinit)
    PaymentProcessHelperFactory__sv_FACTORYNAME: l_v
    return l_v
    0.0
]
PaymentProcessHelperFactory__clinit: func [] [
    if (not (PaymentProcessHelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    PaymentProcessHelperFactory__sinit: 1.0
    (Object__clinit)
    PaymentProcessHelperFactory__sv_CLASSNAME: (jr_str (jr_lit "jls_9f1df344b24746bb"))
    PaymentProcessHelperFactory__sv_FACTORYNAME: (jr_str (jr_lit "jls_20ef8ee5bd359324"))
    return 0.0
    0.0
]
PaymentProcessHelperFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
PaymentProcessHelperFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentProcessHelperFactory__initFields l_this)
    return 0.0
    0.0
]
PaymentProcessHelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (PaymentProcessHelperFactory__clinit)
    l_this: (jnew jcid_PaymentProcessHelperFactory jsize_PaymentProcessHelperFactory)
    (PaymentProcessHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PaymentProcessHelperFactory__m_getInstance_2__pOO: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (PaymentProcessHelperFactory__uget_FACTORYNAME l_this) (PaymentProcessHelperFactory__uget_CLASSNAME l_this) l_l_hashMap l_l_pageContext)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_9f1df344b24746bb" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 80 97 121 109 101 110 116 80 114 111 99 101 115 115 72 101 108 112 101 114]
put jlsc "jls_20ef8ee5bd359324" [80 97 121 109 101 110 116 80 114 111 99 101 115 115 70 97 99 116 111 114 121]

