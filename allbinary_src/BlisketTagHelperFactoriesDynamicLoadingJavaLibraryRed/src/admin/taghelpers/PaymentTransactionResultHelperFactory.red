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
; jclass PaymentTransactionResultHelperFactory extends Object implements TagHelperFactoryInterface
PaymentTransactionResultHelperFactory__sinit: 0.0
PaymentTransactionResultHelperFactory__sv_CLASSNAME: 0.0
PaymentTransactionResultHelperFactory__sget_CLASSNAME: func [] [
    (PaymentTransactionResultHelperFactory__clinit)
    return PaymentTransactionResultHelperFactory__sv_CLASSNAME
    0.0
]
PaymentTransactionResultHelperFactory__sset_CLASSNAME: func [l_v] [
    (PaymentTransactionResultHelperFactory__clinit)
    PaymentTransactionResultHelperFactory__sv_CLASSNAME: l_v
    return l_v
    0.0
]
PaymentTransactionResultHelperFactory__sv_FACTORYNAME: 0.0
PaymentTransactionResultHelperFactory__sget_FACTORYNAME: func [] [
    (PaymentTransactionResultHelperFactory__clinit)
    return PaymentTransactionResultHelperFactory__sv_FACTORYNAME
    0.0
]
PaymentTransactionResultHelperFactory__sset_FACTORYNAME: func [l_v] [
    (PaymentTransactionResultHelperFactory__clinit)
    PaymentTransactionResultHelperFactory__sv_FACTORYNAME: l_v
    return l_v
    0.0
]
PaymentTransactionResultHelperFactory__clinit: func [] [
    if (not (PaymentTransactionResultHelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    PaymentTransactionResultHelperFactory__sinit: 1.0
    (Object__clinit)
    PaymentTransactionResultHelperFactory__sv_CLASSNAME: (jr_str (jr_lit "jls_96d703adb3f93858"))
    PaymentTransactionResultHelperFactory__sv_FACTORYNAME: (jr_str (jr_lit "jls_c21932c921c5d329"))
    return 0.0
    0.0
]
PaymentTransactionResultHelperFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
PaymentTransactionResultHelperFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentTransactionResultHelperFactory__initFields l_this)
    return 0.0
    0.0
]
PaymentTransactionResultHelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (PaymentTransactionResultHelperFactory__clinit)
    l_this: (jnew jcid_PaymentTransactionResultHelperFactory jsize_PaymentTransactionResultHelperFactory)
    (PaymentTransactionResultHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PaymentTransactionResultHelperFactory__m_getInstance_2__pOO: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (PaymentTransactionResultHelperFactory__uget_FACTORYNAME l_this) (PaymentTransactionResultHelperFactory__uget_CLASSNAME l_this) l_l_hashMap l_l_pageContext)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_96d703adb3f93858" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 82 101 115 117 108 116 72 101 108 112 101 114]
put jlsc "jls_c21932c921c5d329" [80 97 121 109 101 110 116 84 114 97 110 115 97 99 116 105 111 110 82 101 115 117 108 116 70 97 99 116 111 114 121]

