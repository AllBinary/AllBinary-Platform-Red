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
; jpackage views.admin.payment.gateways
; jclass SelectNewValidationView extends HttpStoreComponentView implements ValidationComponentInterface
SelectNewValidationView__sinit: 0.0
SelectNewValidationView__clinit: func [] [
    if (not (SelectNewValidationView__sinit == 0.0)) [
        return 0.0
    ]
    SelectNewValidationView__sinit: 1.0
    (HttpStoreComponentView__clinit)
    return 0.0
    0.0
]
SelectNewValidationView__initFields: func [l_this] [
    return 0.0
    0.0
]
SelectNewValidationView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (HttpStoreComponentView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectNewValidationView__initFields l_this)
    return 0.0
    0.0
]
SelectNewValidationView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (SelectNewValidationView__clinit)
    l_this: (jnew jcid_SelectNewValidationView jsize_SelectNewValidationView)
    (SelectNewValidationView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SelectNewValidationView__m_isValid_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
SelectNewValidationView__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
SelectNewValidationView__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
SelectNewValidationView__m_validationInfo_0: func [l_this] [
    (jthrow (Exception__new_1 (jr_str (jr_lit "jls_b89378461c543173"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SelectNewValidationView__m_toXmlDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
SelectNewValidationView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
SelectNewValidationView__m_view_0: func [l_this] [
    return (jm_view_0 (SelectNewView__new_1 (jm_getTransformInfoInterface_0 l_this)))
    return 0.0
    0.0
]
SelectNewValidationView__m_getTransformInfoInterface_0: func [l_this] [
    return (HttpStoreComponentView__m_getTransformInfoInterface_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b89378461c543173" [118 97 108 105 100 97 116 105 111 110 73 110 102 111]

