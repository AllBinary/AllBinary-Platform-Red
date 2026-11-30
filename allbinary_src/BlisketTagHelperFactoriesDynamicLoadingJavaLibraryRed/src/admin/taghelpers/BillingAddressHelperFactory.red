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
; jclass BillingAddressHelperFactory extends Object implements TagHelperFactoryInterface
BillingAddressHelperFactory__sinit: 0.0
BillingAddressHelperFactory__sv_CLASSNAME: 0.0
BillingAddressHelperFactory__sget_CLASSNAME: func [] [
    (BillingAddressHelperFactory__clinit)
    return BillingAddressHelperFactory__sv_CLASSNAME
    0.0
]
BillingAddressHelperFactory__sset_CLASSNAME: func [l_v] [
    (BillingAddressHelperFactory__clinit)
    BillingAddressHelperFactory__sv_CLASSNAME: l_v
    return l_v
    0.0
]
BillingAddressHelperFactory__sv_FACTORYNAME: 0.0
BillingAddressHelperFactory__sget_FACTORYNAME: func [] [
    (BillingAddressHelperFactory__clinit)
    return BillingAddressHelperFactory__sv_FACTORYNAME
    0.0
]
BillingAddressHelperFactory__sset_FACTORYNAME: func [l_v] [
    (BillingAddressHelperFactory__clinit)
    BillingAddressHelperFactory__sv_FACTORYNAME: l_v
    return l_v
    0.0
]
BillingAddressHelperFactory__clinit: func [] [
    if (not (BillingAddressHelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    BillingAddressHelperFactory__sinit: 1.0
    (Object__clinit)
    BillingAddressHelperFactory__sv_CLASSNAME: (jr_str (jr_lit "jls_3f15af33b6d7ab2a"))
    BillingAddressHelperFactory__sv_FACTORYNAME: (jr_str (jr_lit "jls_5f3219652eaef18e"))
    return 0.0
    0.0
]
BillingAddressHelperFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
BillingAddressHelperFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BillingAddressHelperFactory__initFields l_this)
    return 0.0
    0.0
]
BillingAddressHelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (BillingAddressHelperFactory__clinit)
    l_this: (jnew jcid_BillingAddressHelperFactory jsize_BillingAddressHelperFactory)
    (BillingAddressHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BillingAddressHelperFactory__m_getInstance_2__pOO: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (BillingAddressHelperFactory__uget_FACTORYNAME l_this) (BillingAddressHelperFactory__uget_CLASSNAME l_this) l_l_hashMap l_l_pageContext)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_3f15af33b6d7ab2a" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 66 105 108 108 105 110 103 65 100 100 114 101 115 115 72 101 108 112 101 114]
put jlsc "jls_5f3219652eaef18e" [66 105 108 108 105 110 103 65 100 100 114 101 115 115 72 101 108 112 101 114 70 97 99 116 111 114 121]

