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
; jclass EditValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
; jfield EditValidationView downloadItemId
EditValidationView__sinit: 0.0
EditValidationView__clinit: func [] [
    if (not (EditValidationView__sinit == 0.0)) [
        return 0.0
    ]
    EditValidationView__sinit: 1.0
    (DownloadableInventoryItemView__clinit)
    return 0.0
    0.0
]
EditValidationView__initFields: func [l_this] [
    return 0.0
    0.0
]
EditValidationView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (DownloadableInventoryItemView__init_2 l_this l_l_transformInfoInterface (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EditValidationView__initFields l_this)
    (jm_getFormData_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
EditValidationView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (EditValidationView__clinit)
    l_this: (jnew jcid_EditValidationView jsize_EditValidationView)
    (EditValidationView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
EditValidationView__m_getFormData_0: func [l_this /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: (jm_toHashMap_0 (RequestParams__new_1 (EditValidationView__uget_request l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_hashMap == 0.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_704423c7acbbc636"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (EditValidationView__uset_id l_this (jm_get_1__hS l_l_hashMap (jgetf_ID (EditValidationView__uget_basicItemData l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EditValidationView__uset_downloadItemId l_this (jm_get_1__hS l_l_hashMap (DownloadItemData__sget_ID)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
EditValidationView__m_isValid_0: func [l_this /local l_l_downloadable l_l_downloadItemsEntity l_l_vector] [
    l_l_downloadable: 0.0 l_l_downloadItemsEntity: 0.0 l_l_vector: 0.0
    if ((either (any [((either ((EditValidationView__uget_id l_this) == 0.0) [1.0] [0.0]) <> 0.0) ((jnot (jm_isNumber_1__hU (StringValidationUtil__s_getInstance_0) (EditValidationView__uget_id l_this))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    (EditValidationView__uset_itemInterface l_this (jm_getItem_1__hU (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)) (EditValidationView__uget_id l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((EditValidationView__uget_itemInterface l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    l_l_downloadable: (Integer__s_parseInt_1__hS (jm_getDownloads_0 (EditValidationView__uget_itemInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_downloadable == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_downloadItemsEntity: (jm_getDownloadItemsEntityInstance_0 (DownloadItemsEntityFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_vector: (jm_getForItem_2__hUS l_l_downloadItemsEntity (EditValidationView__uget_id l_this) (EditValidationView__uget_downloadItemId l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (not ((jm_size_0 l_l_vector) == 1.0)) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        (EditValidationView__uset_downloadableItem l_this (jm_get_1__hI l_l_vector 0.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
EditValidationView__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
EditValidationView__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
EditValidationView__m_validationInfo_0: func [l_this /local l_l_stringBuffer l_l_downloadable] [
    l_l_stringBuffer: 0.0 l_l_downloadable: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (any [((either ((EditValidationView__uget_id l_this) == 0.0) [1.0] [0.0]) <> 0.0) ((jnot (jm_isNumber_1__hU (StringValidationUtil__s_getInstance_0) (EditValidationView__uget_id l_this))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_5a4fe8e98c6cc97f")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either ((jm_getItem_1__hU (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)) (EditValidationView__uget_id l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_cec479ff5852a886")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_downloadable: (Integer__s_parseInt_1__hS (jm_getDownloads_0 (EditValidationView__uget_itemInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_downloadable == 0.0)) [1.0] [0.0]) <> 0.0) [
        if ((either ((EditValidationView__uget_downloadableItem l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_156a49b1eb6c5038")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ] [
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_4fa3437a9bb4feaa")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
EditValidationView__m_getTransformInfoInterface_0: func [l_this] [
    return (DownloadableInventoryItemView__m_getTransformInfoInterface_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_704423c7acbbc636" [78 111 32 82 101 113 117 101 115 116 32 80 97 114 97 109 115 32 70 111 117 110 100]
put jlsc "jls_5a4fe8e98c6cc97f" [73 100 32 105 115 32 110 111 116 32 118 97 108 105 100 46 60 98 114 32 47 62]
put jlsc "jls_cec479ff5852a886" [73 116 101 109 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46 60 98 114 32 47 62]
put jlsc "jls_156a49b1eb6c5038" [68 111 119 110 108 111 97 100 97 98 108 101 73 116 101 109 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 32 102 111 114 32 105 116 101 109 46 60 98 114 32 47 62]
put jlsc "jls_4fa3437a9bb4feaa" [73 116 101 109 32 115 104 111 117 108 100 32 110 111 116 32 104 97 118 101 32 68 111 119 110 108 111 97 100 97 98 108 101 73 116 101 109 46 60 98 114 32 47 62]

