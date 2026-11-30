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
; jclass PaymentTransactionHelperFactory extends Object implements TagHelperFactoryInterface
PaymentTransactionHelperFactory__sinit: 0.0
PaymentTransactionHelperFactory__sv_CLASSNAME: 0.0
PaymentTransactionHelperFactory__sget_CLASSNAME: func [] [
    (PaymentTransactionHelperFactory__clinit)
    return PaymentTransactionHelperFactory__sv_CLASSNAME
    0.0
]
PaymentTransactionHelperFactory__sset_CLASSNAME: func [l_v] [
    (PaymentTransactionHelperFactory__clinit)
    PaymentTransactionHelperFactory__sv_CLASSNAME: l_v
    return l_v
    0.0
]
PaymentTransactionHelperFactory__sv_FACTORYNAME: 0.0
PaymentTransactionHelperFactory__sget_FACTORYNAME: func [] [
    (PaymentTransactionHelperFactory__clinit)
    return PaymentTransactionHelperFactory__sv_FACTORYNAME
    0.0
]
PaymentTransactionHelperFactory__sset_FACTORYNAME: func [l_v] [
    (PaymentTransactionHelperFactory__clinit)
    PaymentTransactionHelperFactory__sv_FACTORYNAME: l_v
    return l_v
    0.0
]
PaymentTransactionHelperFactory__clinit: func [] [
    if (not (PaymentTransactionHelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    PaymentTransactionHelperFactory__sinit: 1.0
    (Object__clinit)
    PaymentTransactionHelperFactory__sv_CLASSNAME: (jr_str (jr_lit "jls_ea1e1d3d73df753b"))
    PaymentTransactionHelperFactory__sv_FACTORYNAME: (jr_str (jr_lit "jls_70f532d1c9d296be"))
    return 0.0
    0.0
]
PaymentTransactionHelperFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
PaymentTransactionHelperFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentTransactionHelperFactory__initFields l_this)
    return 0.0
    0.0
]
PaymentTransactionHelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (PaymentTransactionHelperFactory__clinit)
    l_this: (jnew jcid_PaymentTransactionHelperFactory jsize_PaymentTransactionHelperFactory)
    (PaymentTransactionHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PaymentTransactionHelperFactory__m_getInstance_2__pOO: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (PaymentTransactionHelperFactory__uget_FACTORYNAME l_this) (PaymentTransactionHelperFactory__uget_CLASSNAME l_this) l_l_hashMap l_l_pageContext)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ea1e1d3d73df753b" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 72 101 108 112 101 114]
put jlsc "jls_70f532d1c9d296be" [80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 70 97 99 116 111 114 121]

