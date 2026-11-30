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
; jpackage views.generic.inventory
; jclass AutoSearchValidationInventoryView extends InventorySearch
AutoSearchValidationInventoryView__sinit: 0.0
AutoSearchValidationInventoryView__clinit: func [] [
    if (not (AutoSearchValidationInventoryView__sinit == 0.0)) [
        return 0.0
    ]
    AutoSearchValidationInventoryView__sinit: 1.0
    (InventorySearch__clinit)
    return 0.0
    0.0
]
AutoSearchValidationInventoryView__initFields: func [l_this] [
    return 0.0
    0.0
]
AutoSearchValidationInventoryView__init_1: func [l_this l_p_searchRequest /local l_l_searchRequest] [
    l_l_searchRequest: 0.0
    l_l_searchRequest: l_p_searchRequest
    (InventorySearch__init_1 l_this l_l_searchRequest)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AutoSearchValidationInventoryView__initFields l_this)
    return 0.0
    0.0
]
AutoSearchValidationInventoryView__new_1: func [l_p_searchRequest /local l_this] [
    l_this: 0.0
    (AutoSearchValidationInventoryView__clinit)
    l_this: (jnew jcid_AutoSearchValidationInventoryView jsize_AutoSearchValidationInventoryView)
    (AutoSearchValidationInventoryView__init_1 l_this l_p_searchRequest)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AutoSearchValidationInventoryView__m_isValid_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
AutoSearchValidationInventoryView__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
AutoSearchValidationInventoryView__m_validationInfo_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]

