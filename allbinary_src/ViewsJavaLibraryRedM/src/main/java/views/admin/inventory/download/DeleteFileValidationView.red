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
; jclass DeleteFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
; jfield DeleteFileValidationView downloadItemId
DeleteFileValidationView__sinit: 0.0
DeleteFileValidationView__clinit: func [] [
    if (not (DeleteFileValidationView__sinit == 0.0)) [
        return 0.0
    ]
    DeleteFileValidationView__sinit: 1.0
    (DownloadableInventoryItemView__clinit)
    return 0.0
    0.0
]
DeleteFileValidationView__initFields: func [l_this] [
    return 0.0
    0.0
]
DeleteFileValidationView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (DownloadableInventoryItemView__init_2 l_this l_l_transformInfoInterface (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DeleteFileValidationView__initFields l_this)
    (jm_getFormData_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DeleteFileValidationView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (DeleteFileValidationView__clinit)
    l_this: (jnew jcid_DeleteFileValidationView jsize_DeleteFileValidationView)
    (DeleteFileValidationView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DeleteFileValidationView__m_getFormData_0: func [l_this /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: (jm_toHashMap_0 (RequestParams__new_1 (DeleteFileValidationView__uget_request l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_hashMap == 0.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_704423c7acbbc636"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (DeleteFileValidationView__uset_id l_this (jm_get_1__hS l_l_hashMap (jgetf_ID (DeleteFileValidationView__uget_basicItemData l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DeleteFileValidationView__uset_downloadItemId l_this (jm_get_1__hS l_l_hashMap (DownloadItemData__sget_ID)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DeleteFileValidationView__m_isValid_0: func [l_this /local l_l_inventoryEntity l_l_downloadItemsEntity l_l_vector l_l_e] [
    l_l_inventoryEntity: 0.0 l_l_downloadItemsEntity: 0.0 l_l_vector: 0.0 l_l_e: 0.0
    forever [
        if ((either (any [((either ((DeleteFileValidationView__uget_id l_this) == 0.0) [1.0] [0.0]) <> 0.0) ((jnot (jm_isNumber_1__hU (StringValidationUtil__s_getInstance_0) (DeleteFileValidationView__uget_id l_this))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        l_l_inventoryEntity: (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (DeleteFileValidationView__uset_itemInterface l_this (jm_getItem_1__hU l_l_inventoryEntity (DeleteFileValidationView__uget_id l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((DeleteFileValidationView__uget_itemInterface l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        l_l_downloadItemsEntity: (jm_getDownloadItemsEntityInstance_0 (DownloadItemsEntityFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_vector: (jm_getForItem_2__hUS l_l_downloadItemsEntity (DeleteFileValidationView__uget_id l_this) (DeleteFileValidationView__uget_downloadItemId l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not ((jm_size_0 l_l_vector) == 1.0)) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DeleteFileValidationView__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
DeleteFileValidationView__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
DeleteFileValidationView__m_validationInfo_0: func [l_this /local l_l_stringBuffer l_l_downloadItemsEntity l_l_vector l_l_e] [
    l_l_stringBuffer: 0.0 l_l_downloadItemsEntity: 0.0 l_l_vector: 0.0 l_l_e: 0.0
    forever [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (any [((either ((DeleteFileValidationView__uget_id l_this) == 0.0) [1.0] [0.0]) <> 0.0) ((jnot (jm_isNumber_1__hU (StringValidationUtil__s_getInstance_0) (DeleteFileValidationView__uget_id l_this))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_5a4fe8e98c6cc97f")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either ((jm_getItem_1__hU (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)) (DeleteFileValidationView__uget_id l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_cec479ff5852a886")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_downloadItemsEntity: (jm_getDownloadItemsEntityInstance_0 (DownloadItemsEntityFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_vector: (jm_getForItem_2__hUS l_l_downloadItemsEntity (DeleteFileValidationView__uget_id l_this) (DeleteFileValidationView__uget_downloadItemId l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_size_0 l_l_vector) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_4045ce7eaf5093a6")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either ((jm_size_0 l_l_vector) > 1.0) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c6b01803bcc94fae")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return (jm_toString_0 l_l_stringBuffer)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        return (jr_str (jr_lit "jls_4fb6c2d7d7089d7d"))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DeleteFileValidationView__m_getTransformInfoInterface_0: func [l_this] [
    return (DownloadableInventoryItemView__m_getTransformInfoInterface_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_704423c7acbbc636" [78 111 32 82 101 113 117 101 115 116 32 80 97 114 97 109 115 32 70 111 117 110 100]
put jlsc "jls_5a4fe8e98c6cc97f" [73 100 32 105 115 32 110 111 116 32 118 97 108 105 100 46 60 98 114 32 47 62]
put jlsc "jls_cec479ff5852a886" [73 116 101 109 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46 60 98 114 32 47 62]
put jlsc "jls_4045ce7eaf5093a6" [68 111 119 110 108 111 97 100 73 116 101 109 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46 60 98 114 32 47 62]
put jlsc "jls_c6b01803bcc94fae" [84 111 32 77 97 110 121 32 68 111 119 110 108 111 97 100 73 116 101 109 115 32 101 120 105 115 116 46 60 98 114 32 47 62]
put jlsc "jls_4fb6c2d7d7089d7d" [85 110 107 111 119 110 32 86 97 108 105 100 97 116 105 111 110 32 69 114 114 111 114 46 60 98 114 32 47 62]

