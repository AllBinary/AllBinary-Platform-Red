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
; jpackage views.generic.address.shipping
; jclass NewValidationView extends ShippingAddressView implements ValidationComponentInterface
NewValidationView__sinit: 0.0
NewValidationView__clinit: func [] [
    if (not (NewValidationView__sinit == 0.0)) [
        return 0.0
    ]
    NewValidationView__sinit: 1.0
    (ShippingAddressView__clinit)
    return 0.0
    0.0
]
NewValidationView__initFields: func [l_this] [
    return 0.0
    0.0
]
NewValidationView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (ShippingAddressView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NewValidationView__initFields l_this)
    return 0.0
    0.0
]
NewValidationView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (NewValidationView__clinit)
    l_this: (jnew jcid_NewValidationView jsize_NewValidationView)
    (NewValidationView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NewValidationView__m_isValid_0: func [l_this] [
    (NewValidationView__uset_streetAddress l_this (StreetAddress__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
NewValidationView__m_validationInfo_0: func [l_this] [
    return (jr_str (jr_lit "jls_398f2bdae55b1769"))
    return 0.0
    0.0
]
NewValidationView__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
NewValidationView__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
NewValidationView__m_getTransformInfoInterface_0: func [l_this] [
    return (ShippingAddressView__m_getTransformInfoInterface_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_398f2bdae55b1769" [80 108 101 97 115 101 32 99 111 110 116 97 99 116 32 116 104 101 32 97 100 109 105 110 105 115 116 114 97 116 111 114 46]

