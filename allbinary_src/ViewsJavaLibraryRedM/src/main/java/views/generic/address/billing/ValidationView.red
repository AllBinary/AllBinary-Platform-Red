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
; jpackage views.generic.address.billing
; jclass ValidationView extends BillingAddressesView implements ValidationComponentInterface
ValidationView__sinit: 0.0
ValidationView__clinit: func [] [
    if (not (ValidationView__sinit == 0.0)) [
        return 0.0
    ]
    ValidationView__sinit: 1.0
    (BillingAddressesView__clinit)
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
    (BillingAddressesView__init_1 l_this l_l_transformInfoInterface)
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
ValidationView__m_isValid_0: func [l_this /local l_l_billingAddressesEntity] [
    l_l_billingAddressesEntity: 0.0
    l_l_billingAddressesEntity: (BillingAddressesEntity__new_1 (jm_getUserName_0 (jm_getWeblisketSession_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ValidationView__uset_streetAddresses l_this (jm_get_0 l_l_billingAddressesEntity))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((ValidationView__uget_streetAddresses l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    if ((either ((jm_size_0 (ValidationView__uget_streetAddresses l_this)) < 1.0) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
ValidationView__m_validationInfo_0: func [l_this] [
    return (jr_str (jr_lit "jls_f1ab545dd3c76211"))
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
    return (BillingAddressesView__m_getTransformInfoInterface_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_f1ab545dd3c76211" [78 111 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115 101 115 32 116 111 32 100 105 115 112 108 97 121 46 60 98 114 32 47 62]

