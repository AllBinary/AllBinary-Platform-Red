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
; jpackage org.allbinary.business.user.commerce.shipping.modules
; jclass BasicWeightShippingModule extends Object implements ShippingInterface
; jfield BasicWeightShippingModule commonStrings name description
BasicWeightShippingModule__sinit: 0.0
BasicWeightShippingModule__clinit: func [] [
    if (not (BasicWeightShippingModule__sinit == 0.0)) [
        return 0.0
    ]
    BasicWeightShippingModule__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicWeightShippingModule__initFields: func [l_this] [
    (BasicWeightShippingModule__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicWeightShippingModule__uset_name l_this (jr_str (jr_lit "jls_842e3f109b460d0f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicWeightShippingModule__uset_description l_this (jr_str (jr_lit "jls_564c041900688128")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicWeightShippingModule__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicWeightShippingModule__initFields l_this)
    return 0.0
    0.0
]
BasicWeightShippingModule__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicWeightShippingModule__clinit)
    l_this: (jnew jcid_BasicWeightShippingModule jsize_BasicWeightShippingModule)
    (BasicWeightShippingModule__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicWeightShippingModule__m_getCost_1__pO: func [l_this l_p_order /local l_l_order l_l_basket l_l_money] [
    l_l_order: 0.0 l_l_basket: 0.0 l_l_money: 0.0
    l_l_order: l_p_order
    l_l_basket: (jm_getBasket_0 l_l_order)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_money: (Money__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_money (jm_getTotalWeight_0 l_l_basket))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_multiply_1__hI l_l_money 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_money (jr_str (jr_lit "jls_b676888a2b8329cd")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_money
    return 0.0
    0.0
]
BasicWeightShippingModule__m_getDescription_0: func [l_this] [
    return (BasicWeightShippingModule__uget_description l_this)
    return 0.0
    0.0
]
BasicWeightShippingModule__m_getName_0: func [l_this] [
    return (BasicWeightShippingModule__uget_name l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_842e3f109b460d0f" [66 97 115 105 99 32 83 104 105 112 112 105 110 103 32 40 53 32 116 111 32 55 32 119 111 114 107 105 110 103 32 100 97 121 115 41]
put jlsc "jls_564c041900688128" [87 101 32 119 105 108 108 32 115 111 111 110 32 112 114 111 118 105 100 101 32 97 32 118 97 114 105 101 116 121 32 111 102 32 115 104 105 112 112 105 110 103 32 109 101 116 104 111 100 115 46]
put jlsc "jls_b676888a2b8329cd" [51 46 53 48]

