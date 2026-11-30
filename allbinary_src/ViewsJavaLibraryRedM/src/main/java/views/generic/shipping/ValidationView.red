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
; jpackage views.generic.shipping
; jclass ValidationView extends ShippingMethodsView implements ValidationComponentInterface
ValidationView__sinit: 0.0
ValidationView__clinit: func [] [
    if (not (ValidationView__sinit == 0.0)) [
        return 0.0
    ]
    ValidationView__sinit: 1.0
    (ShippingMethodsView__clinit)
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
    (ShippingMethodsView__init_1 l_this l_l_transformInfoInterface)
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
ValidationView__m_isValid_0: func [l_this] [
    return 1.0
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
ValidationView__m_validationInfo_0: func [l_this] [
    return (MESSAGES__sget_CONTACTADMIN)
    return 0.0
    0.0
]
ValidationView__m_getTransformInfoInterface_0: func [l_this] [
    return (ShippingMethodsView__m_getTransformInfoInterface_0 l_this)
    return 0.0
    0.0
]

