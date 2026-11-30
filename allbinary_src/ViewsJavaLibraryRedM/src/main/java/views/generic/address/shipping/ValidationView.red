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
; jclass ValidationView extends ShippingAddressesView implements ValidationComponentInterface
ValidationView__sinit: 0.0
ValidationView__clinit: func [] [
    if (not (ValidationView__sinit == 0.0)) [
        return 0.0
    ]
    ValidationView__sinit: 1.0
    (ShippingAddressesView__clinit)
    return 0.0
    0.0
]
ValidationView__initFields: func [l_this] [
    return 0.0
    0.0
]
ValidationView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (ShippingAddressesView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ValidationView__initFields l_this)
    return 0.0
    0.0
]
ValidationView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (ValidationView__clinit)
    l_this: (jnew jcid_ValidationView jsize_ValidationView)
    (ValidationView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ValidationView__m_isValid_0: func [l_this /local l_l_billingAddressesEntity l_l_size l_l_index l_jfirst_N72273 l_l_streetAddress] [
    l_l_billingAddressesEntity: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N72273: 0.0 l_l_streetAddress: 0.0
    l_l_billingAddressesEntity: (ShippingAddressesEntity__new_1 (jm_getUserName_0 (jm_getWeblisketSession_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ValidationView__uset_streetAddressList l_this (jm_get_0 l_l_billingAddressesEntity))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((ValidationView__uget_streetAddressList l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (ValidationView__uget_streetAddressList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N72273: 1.0
    forever [
        if (not (l_jfirst_N72273 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N72273: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_streetAddress: (jm_get_1__hI (ValidationView__uget_streetAddressList l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_isValid_0 l_l_streetAddress) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_remove_1__hO (ValidationView__uget_streetAddressList l_this) l_l_streetAddress)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jm_size_0 (ValidationView__uget_streetAddressList l_this)) < 1.0) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
ValidationView__m_validationInfo_0: func [l_this] [
    return (jr_str (jr_lit "jls_0f3cb97b22adfd13"))
    return 0.0
    0.0
]
ValidationView__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
ValidationView__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
ValidationView__m_getTransformInfoInterface_0: func [l_this] [
    return (ShippingAddressesView__m_getTransformInfoInterface_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_0f3cb97b22adfd13" [78 111 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115 101 115 32 116 111 32 100 105 115 112 108 97 121 46 60 98 114 32 47 62]

