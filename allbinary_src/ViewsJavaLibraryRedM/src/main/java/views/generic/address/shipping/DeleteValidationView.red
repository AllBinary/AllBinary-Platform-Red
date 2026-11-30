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
; jclass DeleteValidationView extends ShippingAddressView implements ValidationComponentInterface
; jfield DeleteValidationView value
DeleteValidationView__sinit: 0.0
DeleteValidationView__clinit: func [] [
    if (not (DeleteValidationView__sinit == 0.0)) [
        return 0.0
    ]
    DeleteValidationView__sinit: 1.0
    (ShippingAddressView__clinit)
    return 0.0
    0.0
]
DeleteValidationView__initFields: func [l_this] [
    return 0.0
    0.0
]
DeleteValidationView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface l_l_httpTransformInfoInterface] [
    l_l_transformInfoInterface: 0.0 l_l_httpTransformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (ShippingAddressView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DeleteValidationView__initFields l_this)
    l_l_httpTransformInfoInterface: (jm_getTransformInfoInterface_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DeleteValidationView__uset_value l_this (jm_getParameter_1__hS (jm_getRequest_0 (jm_getPageContext_0 l_l_httpTransformInfoInterface)) (StreetAddressData__sget_ID)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DeleteValidationView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (DeleteValidationView__clinit)
    l_this: (jnew jcid_DeleteValidationView jsize_DeleteValidationView)
    (DeleteValidationView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DeleteValidationView__m_isValid_0: func [l_this /local l_l_billingAddressesEntity] [
    l_l_billingAddressesEntity: 0.0
    if ((either (not ((jm_getUserName_0 (jm_getWeblisketSession_0 l_this)) == 0.0)) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    l_l_billingAddressesEntity: (ShippingAddressesEntity__new_1 (jm_getUserName_0 (jm_getWeblisketSession_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DeleteValidationView__uset_streetAddress l_this (jm_get_1__hO l_l_billingAddressesEntity (Integer__new_1 (DeleteValidationView__uget_value l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((DeleteValidationView__uget_streetAddress l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    return (jm_isValid_0 (DeleteValidationView__uget_streetAddress l_this))
    return 0.0
    0.0
]
DeleteValidationView__m_validationInfo_0: func [l_this] [
    return (jm_validationInfo_0 (DeleteValidationView__uget_streetAddress l_this))
    return 0.0
    0.0
]
DeleteValidationView__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
DeleteValidationView__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
DeleteValidationView__m_getTransformInfoInterface_0: func [l_this] [
    return (ShippingAddressView__m_getTransformInfoInterface_0 l_this)
    return 0.0
    0.0
]

