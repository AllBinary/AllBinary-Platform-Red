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
; jclass AddValidationView extends ShippingAddressView implements ValidationComponentInterface
AddValidationView__sinit: 0.0
AddValidationView__clinit: func [] [
    if (not (AddValidationView__sinit == 0.0)) [
        return 0.0
    ]
    AddValidationView__sinit: 1.0
    (ShippingAddressView__clinit)
    return 0.0
    0.0
]
AddValidationView__initFields: func [l_this] [
    return 0.0
    0.0
]
AddValidationView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (ShippingAddressView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AddValidationView__initFields l_this)
    return 0.0
    0.0
]
AddValidationView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (AddValidationView__clinit)
    l_this: (jnew jcid_AddValidationView jsize_AddValidationView)
    (AddValidationView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AddValidationView__m_isValid_0: func [l_this] [
    (AddValidationView__uset_streetAddress l_this (StreetAddress__new_1 (jm_getRequest_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jm_isValid_0 (AddValidationView__uget_streetAddress l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
AddValidationView__m_validationInfo_0: func [l_this] [
    return (jm_validationInfo_0 (AddValidationView__uget_streetAddress l_this))
    return 0.0
    0.0
]
AddValidationView__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
AddValidationView__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
AddValidationView__m_getTransformInfoInterface_0: func [l_this] [
    return (ShippingAddressView__m_getTransformInfoInterface_0 l_this)
    return 0.0
    0.0
]

