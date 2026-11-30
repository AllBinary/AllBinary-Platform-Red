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
; jpackage org.allbinary.business.user.commerce.shipping
; jclass ShippingMethods extends Object implements ShippingMethodsInterface
; jfield ShippingMethods logUtil commonStrings shippingVector defaultShippingMethodInterface
ShippingMethods__sinit: 0.0
ShippingMethods__clinit: func [] [
    if (not (ShippingMethods__sinit == 0.0)) [
        return 0.0
    ]
    ShippingMethods__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ShippingMethods__initFields: func [l_this] [
    (ShippingMethods__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShippingMethods__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ShippingMethods__init_2: func [l_this l_p_abeClientInformation l_p_storeFrontInterface /local l_l_abeClientInformation l_l_storeFrontInterface] [
    l_l_abeClientInformation: 0.0 l_l_storeFrontInterface: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_storeFrontInterface: l_p_storeFrontInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShippingMethods__initFields l_this)
    (ShippingMethods__uset_defaultShippingMethodInterface l_this (jm_getDefaultInstance_0 (ShippingMethodsFactory__new_2 l_l_abeClientInformation l_l_storeFrontInterface)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ShippingMethods__uset_shippingVector l_this (jm_getInstance_0 (ShippingMethodsFactory__new_2 l_l_abeClientInformation l_l_storeFrontInterface)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ShippingMethods__new_2: func [l_p_abeClientInformation l_p_storeFrontInterface /local l_this] [
    l_this: 0.0
    (ShippingMethods__clinit)
    l_this: (jnew jcid_ShippingMethods jsize_ShippingMethods)
    (ShippingMethods__init_2 l_this l_p_abeClientInformation l_p_storeFrontInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ShippingMethods__m_get_0: func [l_this] [
    return (ShippingMethods__uget_shippingVector l_this)
    return 0.0
    0.0
]
ShippingMethods__m_getShippingInterface_1__pS: func [l_this l_p_name /local l_l_name l_l_shipping l_l_size l_l_index l_jfirst_N70384 l_l_error] [
    l_l_name: 0.0 l_l_shipping: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N70384: 0.0 l_l_error: 0.0
    l_l_name: l_p_name
    l_l_shipping: 0.0
    l_l_size: (jm_size_0 (ShippingMethods__uget_shippingVector l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N70384: 1.0
    forever [
        if (not (l_jfirst_N70384 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70384: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_shipping: (jm_get_1__hI (ShippingMethods__uget_shippingVector l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_compareTo_1__hS l_l_name (jm_getName_0 l_l_shipping)) == 0.0) [1.0] [0.0]) <> 0.0) [
            return l_l_shipping
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_error: (jr_concat (jr_str (jr_lit "jls_da558afb5a53924d")) l_l_name)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SHIPPINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (ShippingMethods__uget_logUtil l_this) (jgetf_EXCEPTION (ShippingMethods__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_704f0042342c9707")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jthrow (Exception__new_1 l_l_error))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ShippingMethods__m_getDefault_0: func [l_this] [
    return (ShippingMethods__uget_defaultShippingMethodInterface l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_da558afb5a53924d" [69 114 114 111 114 32 70 105 110 100 105 110 103 32 83 104 105 112 112 105 110 103 58 32]
put jlsc "jls_704f0042342c9707" [103 101 116 83 104 105 112 112 105 110 103 73 110 116 101 114 102 97 99 101 40 83 116 114 105 110 103 32 110 97 109 101 41]

