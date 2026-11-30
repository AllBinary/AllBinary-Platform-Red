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
; jclass AddTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
; jfield AddTaxValidationView logUtil
AddTaxValidationView__sinit: 0.0
AddTaxValidationView__clinit: func [] [
    if (not (AddTaxValidationView__sinit == 0.0)) [
        return 0.0
    ]
    AddTaxValidationView__sinit: 1.0
    (ShippingAddressView__clinit)
    return 0.0
    0.0
]
AddTaxValidationView__initFields: func [l_this] [
    (AddTaxValidationView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AddTaxValidationView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (ShippingAddressView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AddTaxValidationView__initFields l_this)
    return 0.0
    0.0
]
AddTaxValidationView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (AddTaxValidationView__clinit)
    l_this: (jnew jcid_AddTaxValidationView jsize_AddTaxValidationView)
    (AddTaxValidationView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AddTaxValidationView__m_isValid_0: func [l_this /local l_l_storeFrontInterface l_l_taxInterface l_l_billingAddressesEntity l_l_streetAddressList l_l_size l_l_index l_jfirst_N75681 l_l_aStreetAddress l_l_e] [
    l_l_storeFrontInterface: 0.0 l_l_taxInterface: 0.0 l_l_billingAddressesEntity: 0.0 l_l_streetAddressList: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N75681: 0.0 l_l_aStreetAddress: 0.0 l_l_e: 0.0
    forever [
        (AddTaxValidationView__uset_streetAddress l_this (StreetAddress__new_1 (jm_getRequest_0 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_storeFrontInterface: (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getTransformInfoInterface_0 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_taxInterface: (jm_getInstance_2__hUO (TaxFactory__s_getInstance_0) (AddTaxValidationView__uget_abeClientInformation l_this) l_l_storeFrontInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_taxInterface == 0.0) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        if ((either ((jm_isValid_2__hUO l_l_taxInterface (AddTaxValidationView__uget_streetAddress l_this) l_l_storeFrontInterface) == 0.0) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        l_l_billingAddressesEntity: (ShippingAddressesEntity__new_1 (jm_getUserName_0 (jm_getWeblisketSession_0 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_streetAddressList: (jm_get_0 l_l_billingAddressesEntity)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_streetAddressList == 0.0) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        l_l_size: (jm_size_0 l_l_streetAddressList)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N75681: 1.0
        forever [
            if (not (l_jfirst_N75681 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N75681: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_aStreetAddress: (jm_get_1__hI l_l_streetAddressList l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either ((jm_compareTo_1__hU (jm_getName_0 l_l_aStreetAddress) (ShippingAddressData__sget_TAX)) == 0.0) [1.0] [0.0]) <> 0.0) [
                return 0.0
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AddTaxValidationView__uget_logUtil l_this) (jr_str (jr_lit "jls_3d7dc30b9b4abc2a")) l_this (jgetf_IS_VALID (AddTaxValidationView__uget_commonStrings l_this)) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AddTaxValidationView__m_validationInfo_0: func [l_this /local l_l_stringBuffer l_l_storeFrontInterface l_l_taxInterface l_l_billingAddressesEntity l_l_streetAddressList l_l_size l_l_index l_jfirst_N76638 l_l_aStreetAddress l_l_e] [
    l_l_stringBuffer: 0.0 l_l_storeFrontInterface: 0.0 l_l_taxInterface: 0.0 l_l_billingAddressesEntity: 0.0 l_l_streetAddressList: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N76638: 0.0 l_l_aStreetAddress: 0.0 l_l_e: 0.0
    forever [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_storeFrontInterface: (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getTransformInfoInterface_0 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_taxInterface: (jm_getInstance_2__hUO (TaxFactory__s_getInstance_0) (AddTaxValidationView__uget_abeClientInformation l_this) l_l_storeFrontInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (l_l_taxInterface == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_64b5bcc5b0c3e855")))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            if ((either ((jm_isValid_2__hUO l_l_taxInterface (AddTaxValidationView__uget_streetAddress l_this) l_l_storeFrontInterface) == 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1989517dde818423")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        l_l_billingAddressesEntity: (ShippingAddressesEntity__new_1 (jm_getUserName_0 (jm_getWeblisketSession_0 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_streetAddressList: (jm_get_0 l_l_billingAddressesEntity)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jm_size_0 l_l_streetAddressList)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N76638: 1.0
        forever [
            if (not (l_jfirst_N76638 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N76638: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_aStreetAddress: (jm_get_1__hI l_l_streetAddressList l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either ((jm_compareTo_1__hU (jm_getName_0 l_l_aStreetAddress) (ShippingAddressData__sget_TAX)) == 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_73f1d4b53d5cd4d4")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_toString_0 l_l_stringBuffer)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AddTaxValidationView__uget_logUtil l_this) (jr_str (jr_lit "jls_071abdcccc953723")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jr_str (jr_lit "jls_064a0017dee3c9f1"))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AddTaxValidationView__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
AddTaxValidationView__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
AddTaxValidationView__m_getTransformInfoInterface_0: func [l_this] [
    return (ShippingAddressView__m_getTransformInfoInterface_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_3d7dc30b9b4abc2a" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101]
put jlsc "jls_64b5bcc5b0c3e855" [85 110 97 98 108 101 32 116 111 32 76 111 97 100 32 84 97 120 32 67 111 109 112 111 110 101 110 116 60 98 114 47 62]
put jlsc "jls_1989517dde818423" [85 110 97 98 108 101 32 116 111 32 118 97 108 105 100 97 116 101 32 97 100 100 114 101 115 115 32 119 105 116 104 32 84 97 120 32 67 111 109 112 111 110 101 110 116 60 98 114 47 62]
put jlsc "jls_73f1d4b53d5cd4d4" [78 111 116 32 97 32 118 97 108 105 100 32 116 97 120 32 108 111 99 97 116 105 111 110 60 98 114 47 62]
put jlsc "jls_071abdcccc953723" [70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 118 97 108 105 100 97 116 101 73 110 102 111]
put jlsc "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]
put jlsc "jls_064a0017dee3c9f1" [69 114 114 111 114 32 67 114 101 97 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 73 110 102 111]

