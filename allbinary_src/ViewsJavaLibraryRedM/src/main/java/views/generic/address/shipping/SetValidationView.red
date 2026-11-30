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
; jclass SetValidationView extends ShippingAddressView implements ValidationComponentInterface
SetValidationView__sinit: 0.0
SetValidationView__clinit: func [] [
    if (not (SetValidationView__sinit == 0.0)) [
        return 0.0
    ]
    SetValidationView__sinit: 1.0
    (ShippingAddressView__clinit)
    return 0.0
    0.0
]
SetValidationView__initFields: func [l_this] [
    return 0.0
    0.0
]
SetValidationView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (ShippingAddressView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SetValidationView__initFields l_this)
    return 0.0
    0.0
]
SetValidationView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (SetValidationView__clinit)
    l_this: (jnew jcid_SetValidationView jsize_SetValidationView)
    (SetValidationView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SetValidationView__m_isValid_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
SetValidationView__m_validationInfo_0: func [l_this] [
    return (MESSAGES__sget_CONTACTADMIN)
    return 0.0
    0.0
]
SetValidationView__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
SetValidationView__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
SetValidationView__m_getTransformInfoInterface_0: func [l_this] [
    return (ShippingAddressView__m_getTransformInfoInterface_0 l_this)
    return 0.0
    0.0
]

