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
; jclass UpdateTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
UpdateTaxValidationView__sinit: 0.0
UpdateTaxValidationView__clinit: func [] [
    if (not (UpdateTaxValidationView__sinit == 0.0)) [
        return 0.0
    ]
    UpdateTaxValidationView__sinit: 1.0
    (ShippingAddressView__clinit)
    return 0.0
    0.0
]
UpdateTaxValidationView__initFields: func [l_this] [
    return 0.0
    0.0
]
UpdateTaxValidationView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (ShippingAddressView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateTaxValidationView__initFields l_this)
    return 0.0
    0.0
]
UpdateTaxValidationView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (UpdateTaxValidationView__clinit)
    l_this: (jnew jcid_UpdateTaxValidationView jsize_UpdateTaxValidationView)
    (UpdateTaxValidationView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UpdateTaxValidationView__m_isValid_0: func [l_this /local l_l_storeFrontInterface l_l_billingAddressesEntity l_l_streetAddressList l_l_count l_l_size l_l_index l_jfirst_N74074 l_l_aStreetAddress] [
    l_l_storeFrontInterface: 0.0 l_l_billingAddressesEntity: 0.0 l_l_streetAddressList: 0.0 l_l_count: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N74074: 0.0 l_l_aStreetAddress: 0.0
    (UpdateTaxValidationView__uset_streetAddress l_this (StreetAddress__new_1 (jm_getRequest_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_storeFrontInterface: (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getTransformInfoInterface_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jm_isValid_2__hUO (jm_getInstance_2__hUO (TaxFactory__s_getInstance_0) (UpdateTaxValidationView__uget_abeClientInformation l_this) l_l_storeFrontInterface) (UpdateTaxValidationView__uget_streetAddress l_this) l_l_storeFrontInterface) == 0.0) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    l_l_billingAddressesEntity: (ShippingAddressesEntity__new_1 (jm_getUserName_0 (jm_getWeblisketSession_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_streetAddressList: (jm_get_0 l_l_billingAddressesEntity)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_streetAddressList == 0.0) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    l_l_count: 0.0
    l_l_size: (jm_size_0 l_l_streetAddressList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N74074: 1.0
    forever [
        if (not (l_jfirst_N74074 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N74074: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_aStreetAddress: (jm_get_1__hI l_l_streetAddressList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_compareTo_1__hS (jm_getName_0 l_l_aStreetAddress) (ShippingAddressData__sget_TAX)) == 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_count: (ji (l_l_count + 1.0))
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_count == 1.0)) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
UpdateTaxValidationView__m_validationInfo_0: func [l_this] [
    return (jr_str (jr_lit "jls_23a3ebc543b0d4ec"))
    return 0.0
    0.0
]
UpdateTaxValidationView__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
UpdateTaxValidationView__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
UpdateTaxValidationView__m_getTransformInfoInterface_0: func [l_this] [
    return (ShippingAddressView__m_getTransformInfoInterface_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_23a3ebc543b0d4ec" [85 110 97 98 108 101 32 116 111 32 117 112 100 97 116 101 32 116 97 120 32 108 111 99 97 116 105 111 110 46]

