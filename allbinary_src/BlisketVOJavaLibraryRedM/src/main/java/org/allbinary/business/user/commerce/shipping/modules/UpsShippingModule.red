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
; jclass UpsShippingModule extends Object implements ShippingInterface
; jfield UpsShippingModule name description
UpsShippingModule__sinit: 0.0
UpsShippingModule__clinit: func [] [
    if (not (UpsShippingModule__sinit == 0.0)) [
        return 0.0
    ]
    UpsShippingModule__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
UpsShippingModule__initFields: func [l_this] [
    (UpsShippingModule__uset_name l_this (jr_str (jr_lit "jls_ff04526edd10d7a3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpsShippingModule__uset_description l_this (jr_str (jr_lit "jls_ec8a2221509306c7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UpsShippingModule__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpsShippingModule__initFields l_this)
    return 0.0
    0.0
]
UpsShippingModule__new_0: func [/local l_this] [
    l_this: 0.0
    (UpsShippingModule__clinit)
    l_this: (jnew jcid_UpsShippingModule jsize_UpsShippingModule)
    (UpsShippingModule__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UpsShippingModule__m_getCost_1__pO: func [l_this l_p_order /local l_l_order] [
    l_l_order: 0.0
    l_l_order: l_p_order
    return (Money__new_0)
    return 0.0
    0.0
]
UpsShippingModule__m_getDescription_0: func [l_this] [
    return (UpsShippingModule__uget_description l_this)
    return 0.0
    0.0
]
UpsShippingModule__m_getName_0: func [l_this] [
    return (UpsShippingModule__uget_name l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ff04526edd10d7a3" [85 80 83]
put jlsc "jls_ec8a2221509306c7" [66 114 111 119 110 32 77 97 105 108]

