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
; jclass FedExShippingModule extends Object implements ShippingInterface
; jfield FedExShippingModule name description
FedExShippingModule__sinit: 0.0
FedExShippingModule__clinit: func [] [
    if (not (FedExShippingModule__sinit == 0.0)) [
        return 0.0
    ]
    FedExShippingModule__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
FedExShippingModule__initFields: func [l_this] [
    (FedExShippingModule__uset_name l_this (jr_str (jr_lit "jls_69b224b440454b65")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FedExShippingModule__uset_description l_this (jr_str (jr_lit "jls_81026d5544db1aa0")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FedExShippingModule__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FedExShippingModule__initFields l_this)
    return 0.0
    0.0
]
FedExShippingModule__new_0: func [/local l_this] [
    l_this: 0.0
    (FedExShippingModule__clinit)
    l_this: (jnew jcid_FedExShippingModule jsize_FedExShippingModule)
    (FedExShippingModule__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FedExShippingModule__m_getCost_1__pO: func [l_this l_p_order /local l_l_order] [
    l_l_order: 0.0
    l_l_order: l_p_order
    return (Money__new_0)
    return 0.0
    0.0
]
FedExShippingModule__m_getDescription_0: func [l_this] [
    return (FedExShippingModule__uget_description l_this)
    return 0.0
    0.0
]
FedExShippingModule__m_getName_0: func [l_this] [
    return (FedExShippingModule__uget_name l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_69b224b440454b65" [70 101 100 69 120]
put jlsc "jls_81026d5544db1aa0" [70 97 115 116 32 77 97 105 108]

