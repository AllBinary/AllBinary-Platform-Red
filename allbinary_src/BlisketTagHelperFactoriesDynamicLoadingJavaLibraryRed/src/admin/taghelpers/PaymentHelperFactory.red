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
; jclass PaymentHelperFactory extends Object implements TagHelperFactoryInterface
PaymentHelperFactory__sinit: 0.0
PaymentHelperFactory__sv_CLASSNAME: 0.0
PaymentHelperFactory__sget_CLASSNAME: func [] [
    (PaymentHelperFactory__clinit)
    return PaymentHelperFactory__sv_CLASSNAME
    0.0
]
PaymentHelperFactory__sset_CLASSNAME: func [l_v] [
    (PaymentHelperFactory__clinit)
    PaymentHelperFactory__sv_CLASSNAME: l_v
    return l_v
    0.0
]
PaymentHelperFactory__sv_FACTORYNAME: 0.0
PaymentHelperFactory__sget_FACTORYNAME: func [] [
    (PaymentHelperFactory__clinit)
    return PaymentHelperFactory__sv_FACTORYNAME
    0.0
]
PaymentHelperFactory__sset_FACTORYNAME: func [l_v] [
    (PaymentHelperFactory__clinit)
    PaymentHelperFactory__sv_FACTORYNAME: l_v
    return l_v
    0.0
]
PaymentHelperFactory__clinit: func [] [
    if (not (PaymentHelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    PaymentHelperFactory__sinit: 1.0
    (Object__clinit)
    PaymentHelperFactory__sv_CLASSNAME: (jr_str (jr_lit "jls_2566ff5bbe036173"))
    PaymentHelperFactory__sv_FACTORYNAME: (jr_str (jr_lit "jls_c315df7c8b5d7e46"))
    return 0.0
    0.0
]
PaymentHelperFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
PaymentHelperFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaymentHelperFactory__initFields l_this)
    return 0.0
    0.0
]
PaymentHelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (PaymentHelperFactory__clinit)
    l_this: (jnew jcid_PaymentHelperFactory jsize_PaymentHelperFactory)
    (PaymentHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PaymentHelperFactory__m_getInstance_2__pOO: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (PaymentHelperFactory__uget_FACTORYNAME l_this) (PaymentHelperFactory__uget_CLASSNAME l_this) l_l_hashMap l_l_pageContext)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_2566ff5bbe036173" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 80 97 121 109 101 110 116 72 101 108 112 101 114]
put jlsc "jls_c315df7c8b5d7e46" [80 97 121 109 101 110 116 72 101 108 112 101 114 70 97 99 116 111 114 121]

