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
; jpackage views.admin.inventory.download
; jclass NewValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
NewValidationView__sinit: 0.0
NewValidationView__clinit: func [] [
    if (not (NewValidationView__sinit == 0.0)) [
        return 0.0
    ]
    NewValidationView__sinit: 1.0
    (DownloadableInventoryItemView__clinit)
    return 0.0
    0.0
]
NewValidationView__initFields: func [l_this] [
    return 0.0
    0.0
]
NewValidationView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (DownloadableInventoryItemView__init_2 l_this l_l_transformInfoInterface (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NewValidationView__initFields l_this)
    (NewValidationView__uset_itemInterface l_this (BasicItem__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NewValidationView__uset_downloadableItem l_this (DownloadableItem__new_1 (jm_getId_0 (NewValidationView__uget_itemInterface l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NewValidationView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (NewValidationView__clinit)
    l_this: (jnew jcid_NewValidationView jsize_NewValidationView)
    (NewValidationView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NewValidationView__m_isValid_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        return 0.0
    ]
    return 0.0
    0.0
]
NewValidationView__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
NewValidationView__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
NewValidationView__m_validationInfo_0: func [l_this] [
    return (jr_str (jr_lit "jls_496e2ee4b750f628"))
    return 0.0
    0.0
]
NewValidationView__m_getTransformInfoInterface_0: func [l_this] [
    return (DownloadableInventoryItemView__m_getTransformInfoInterface_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_496e2ee4b750f628" [69 114 114 111 114 32 67 114 101 97 116 105 110 103 32 78 101 119 32 68 111 119 110 108 111 97 100 97 98 108 101 32 73 116 101 109]

