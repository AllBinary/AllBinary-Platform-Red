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
; jclass UspsShippingModule extends Object implements ShippingInterface
; jfield UspsShippingModule name description
UspsShippingModule__sinit: 0.0
UspsShippingModule__clinit: func [] [
    if (not (UspsShippingModule__sinit == 0.0)) [
        return 0.0
    ]
    UspsShippingModule__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
UspsShippingModule__initFields: func [l_this] [
    (UspsShippingModule__uset_name l_this (jr_str (jr_lit "jls_0de09b6d843e62ab")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UspsShippingModule__uset_description l_this (jr_str (jr_lit "jls_06acdde5bd224155")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UspsShippingModule__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UspsShippingModule__initFields l_this)
    return 0.0
    0.0
]
UspsShippingModule__new_0: func [/local l_this] [
    l_this: 0.0
    (UspsShippingModule__clinit)
    l_this: (jnew jcid_UspsShippingModule jsize_UspsShippingModule)
    (UspsShippingModule__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UspsShippingModule__m_getCost_1__pO: func [l_this l_p_order /local l_l_order] [
    l_l_order: 0.0
    l_l_order: l_p_order
    return (Money__new_0)
    return 0.0
    0.0
]
UspsShippingModule__m_getDescription_0: func [l_this] [
    return (UspsShippingModule__uget_description l_this)
    return 0.0
    0.0
]
UspsShippingModule__m_getName_0: func [l_this] [
    return (UspsShippingModule__uget_name l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_0de09b6d843e62ab" [85 83 80 83]
put jlsc "jls_06acdde5bd224155" [83 110 97 105 108 32 77 97 105 108]

