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
; jclass AutoValidationInventoryView extends InventoryView implements ValidationComponentInterface
AutoValidationInventoryView__sinit: 0.0
AutoValidationInventoryView__clinit: func [] [
    if (not (AutoValidationInventoryView__sinit == 0.0)) [
        return 0.0
    ]
    AutoValidationInventoryView__sinit: 1.0
    (InventoryView__clinit)
    return 0.0
    0.0
]
AutoValidationInventoryView__initFields: func [l_this] [
    return 0.0
    0.0
]
AutoValidationInventoryView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (InventoryView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AutoValidationInventoryView__initFields l_this)
    return 0.0
    0.0
]
AutoValidationInventoryView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (AutoValidationInventoryView__clinit)
    l_this: (jnew jcid_AutoValidationInventoryView jsize_AutoValidationInventoryView)
    (AutoValidationInventoryView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AutoValidationInventoryView__m_isValid_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
AutoValidationInventoryView__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
AutoValidationInventoryView__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
AutoValidationInventoryView__m_validationInfo_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
AutoValidationInventoryView__m_getTransformInfoInterface_0: func [l_this] [
    return (InventoryView__m_getTransformInfoInterface_0 l_this)
    return 0.0
    0.0
]

