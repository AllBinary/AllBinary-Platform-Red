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
; jclass AddFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
; jfield AddFileValidationView logUtil basicItemData
AddFileValidationView__sinit: 0.0
AddFileValidationView__sv_ADDPRODUCT: 0.0
AddFileValidationView__sget_ADDPRODUCT: func [] [
    (AddFileValidationView__clinit)
    return AddFileValidationView__sv_ADDPRODUCT
    0.0
]
AddFileValidationView__sset_ADDPRODUCT: func [l_v] [
    (AddFileValidationView__clinit)
    AddFileValidationView__sv_ADDPRODUCT: l_v
    return l_v
    0.0
]
AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE: 0.0
AddFileValidationView__sget_ADDANOTHERDOWNLOADABLE: func [] [
    (AddFileValidationView__clinit)
    return AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE
    0.0
]
AddFileValidationView__sset_ADDANOTHERDOWNLOADABLE: func [l_v] [
    (AddFileValidationView__clinit)
    AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE: l_v
    return l_v
    0.0
]
AddFileValidationView__clinit: func [] [
    if (not (AddFileValidationView__sinit == 0.0)) [
        return 0.0
    ]
    AddFileValidationView__sinit: 1.0
    (DownloadableInventoryItemView__clinit)
    AddFileValidationView__sv_ADDPRODUCT: (jr_str (jr_lit "jls_12ccedd7d4d72bfe"))
    AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE: (jr_str (jr_lit "jls_214445fbd4ff2db9"))
    return 0.0
    0.0
]
AddFileValidationView__initFields: func [l_this] [
    (AddFileValidationView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AddFileValidationView__uset_basicItemData l_this (BasicItemData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AddFileValidationView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (DownloadableInventoryItemView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AddFileValidationView__initFields l_this)
    return 0.0
    0.0
]
AddFileValidationView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (AddFileValidationView__clinit)
    l_this: (jnew jcid_AddFileValidationView jsize_AddFileValidationView)
    (AddFileValidationView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AddFileValidationView__m_isValid_0: func [l_this /local l_l_command l_l_inventoryEntity l_l_e l_l_storeFrontInterface l_l_fullCategory l_l_categoryFile l_l_downloadableFileObject l_l_fileItem l_l_fileName l_l_size l_l_licenseFileObject l_l_extraFilesObject l_l_hashMap l_l_licenseObject l_l_fileObject l_l_downloadableItemValidation] [
    l_l_command: 0.0 l_l_inventoryEntity: 0.0 l_l_e: 0.0 l_l_storeFrontInterface: 0.0 l_l_fullCategory: 0.0 l_l_categoryFile: 0.0 l_l_downloadableFileObject: 0.0 l_l_fileItem: 0.0 l_l_fileName: 0.0 l_l_size: 0.0 l_l_licenseFileObject: 0.0 l_l_extraFilesObject: 0.0 l_l_hashMap: 0.0 l_l_licenseObject: 0.0 l_l_fileObject: 0.0 l_l_downloadableItemValidation: 0.0
    forever [
        l_l_command: (jm_get_1__hS (jm_getRequestHashMap_0 l_this) (GLOBALS2__sget_ADMINCOMMAND))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (any [((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_command) <> 0.0) ((either (all [((either (not ((jm_compareTo_1__hS l_l_command (AddFileValidationView__sget_ADDPRODUCT)) == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((jm_compareTo_1__hS l_l_command (AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE l_this)) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_dfc4c4c01324afc8")) l_l_command) l_this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return 0.0
        ]
        forever [
            l_l_inventoryEntity: (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0))
            if (not (jexc == 0.0)) [
                break
            ]
            (AddFileValidationView__uset_itemInterface l_this (jm_getItem_1__hU l_l_inventoryEntity (AddFileValidationView__uget_id l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_MoneyException) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_put_4__hSOSU (AddFileValidationView__uget_logUtil l_this) (jr_str (jr_lit "jls_1cecf3d7c89b5b37")) l_this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings l_this)) l_l_e)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((AddFileValidationView__uget_itemInterface l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil l_this) (jr_str (jr_lit "jls_c68e5e30ed4eda90")) l_this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return 0.0
        ]
        if ((either ((jm_isValid_0 (BasicItemValidation__new_1 (AddFileValidationView__uget_itemInterface l_this))) == 0.0) [1.0] [0.0]) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil l_this) (jr_str (jr_lit "jls_c11b3a7c4a75f50d")) l_this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return 0.0
        ]
        l_l_storeFrontInterface: (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getWeblisketSession_0 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_fullCategory: (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (URLGLOBALS__s_getWebappPath_0)) (jm_getCurrentHostNamePath_0 l_l_storeFrontInterface)) (jm_getCategory_0 (AddFileValidationView__uget_itemInterface l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_categoryFile: (AbFile__s_createAbFile_1__hS l_l_fullCategory)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_isDirectory_0 l_l_categoryFile)) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_def6d637392eba7b")) l_l_fullCategory) l_this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return 0.0
        ]
        l_l_downloadableFileObject: (jm_get_1__hU (jm_getRequestHashMap_0 l_this) (DownloadItemData__sget_FILE))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0) l_l_downloadableFileObject) <> 0.0) [
            l_l_fileItem: l_l_downloadableFileObject
            l_l_fileName: (jm_getName_0 l_l_fileItem)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_size: (jm_getSize_0 l_l_fileItem)
            if (not (jexc == 0.0)) [
                break
            ]
            (HttpFileUploadUtil__s_log_1__hO l_l_fileItem)
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either ((jm_isValid_2__hSL l_this l_l_fileName l_l_size) == 0.0) [1.0] [0.0]) <> 0.0) [
                return 0.0
            ] [
                (jm_processFile_1__hO l_this l_l_fileItem)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_put_2__hSS (jm_getRequestHashMap_0 l_this) (DownloadItemData__sget_SIZE) (jr_strOfLong l_l_size))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ] [
            (jm_remove_1__hU (jm_getRequestHashMap_0 l_this) (DownloadItemData__sget_FILE))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_licenseFileObject: (jm_get_1__hS (jm_getRequestHashMap_0 l_this) (DownloadItemData__sget_LICENSE_FILE))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0) l_l_licenseFileObject) <> 0.0) [
            l_l_fileItem: l_l_licenseFileObject
            l_l_fileName: (jm_getName_0 l_l_fileItem)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_size: (jm_getSize_0 l_l_fileItem)
            if (not (jexc == 0.0)) [
                break
            ]
            (HttpFileUploadUtil__s_log_1__hO l_l_fileItem)
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either ((jm_isValid_2__hSL l_this l_l_fileName l_l_size) == 0.0) [1.0] [0.0]) <> 0.0) [
            ] [
                (jm_processFile_1__hO l_this l_l_fileItem)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ] [
            (jm_remove_1__hS (jm_getRequestHashMap_0 l_this) (DownloadItemData__sget_LICENSE_FILE))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_extraFilesObject: (jm_get_1__hS (jm_getRequestHashMap_0 l_this) (DownloadItemData__sget_EXTRA_FILES))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0) l_l_extraFilesObject) <> 0.0) [
            l_l_fileItem: l_l_extraFilesObject
            l_l_fileName: (jm_getName_0 l_l_fileItem)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_size: (jm_getSize_0 l_l_fileItem)
            if (not (jexc == 0.0)) [
                break
            ]
            (HttpFileUploadUtil__s_log_1__hO l_l_fileItem)
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either ((jm_isValid_2__hSL l_this l_l_fileName l_l_size) == 0.0) [1.0] [0.0]) <> 0.0) [
            ] [
                (jm_processFile_1__hO l_this l_l_fileItem)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_unzip_1__hO l_this l_l_fileItem)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ] [
            (jm_remove_1__hS (jm_getRequestHashMap_0 l_this) (DownloadItemData__sget_EXTRA_FILES))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_hashMap: (jm_getRequestHashMap_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS l_l_hashMap (jgetf_ID (AddFileValidationView__uget_basicItemData l_this)) (jm_getId_0 (AddFileValidationView__uget_itemInterface l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_licenseObject: (jm_get_1__hS l_l_hashMap (DownloadItemData__sget_LICENSE_FILE))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_licenseObject == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_put_2__hSS l_l_hashMap (DownloadItemData__sget_LICENSE_FILE) (jm_getName_0 l_l_licenseObject))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_put_2__hSS l_l_hashMap (DownloadItemData__sget_LICENSE_FILE) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_fileObject: (jm_get_1__hU l_l_hashMap (DownloadItemData__sget_FILE))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_fileObject == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_put_2__hUS l_l_hashMap (DownloadItemData__sget_FILE) (jm_getName_0 l_l_fileObject))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_put_2__hUS l_l_hashMap (DownloadItemData__sget_FILE) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (AddFileValidationView__uset_downloadableItem l_this (DownloadableItem__new_1 l_l_hashMap))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_downloadableItemValidation: (DownloadableItemValidation__new_1 (AddFileValidationView__uget_downloadableItem l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_isValid_0 l_l_downloadableItemValidation) == 0.0) [1.0] [0.0]) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil l_this) (jr_str (jr_lit "jls_6153dbc20e5b3384")) l_this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return 0.0
        ]
        return 1.0
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AddFileValidationView__uget_logUtil l_this) (jr_str (jr_lit "jls_ba9b3206e42a927e")) l_this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings l_this)) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AddFileValidationView__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
AddFileValidationView__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
AddFileValidationView__m_validationInfo_0: func [l_this /local l_l_stringBuffer l_l_command l_l_ITEM_NOT_FOUND l_l_basicItemValidation l_l_storeFrontInterface l_l_fullCategory l_l_categoryFile l_l_downloadableFileObject l_l_fileItem l_l_fileName l_l_size l_l_licenseFileObject l_l_extraFilesObject l_l_downloadableItemValidation l_l_log l_l_e] [
    l_l_stringBuffer: 0.0 l_l_command: 0.0 l_l_ITEM_NOT_FOUND: 0.0 l_l_basicItemValidation: 0.0 l_l_storeFrontInterface: 0.0 l_l_fullCategory: 0.0 l_l_categoryFile: 0.0 l_l_downloadableFileObject: 0.0 l_l_fileItem: 0.0 l_l_fileName: 0.0 l_l_size: 0.0 l_l_licenseFileObject: 0.0 l_l_extraFilesObject: 0.0 l_l_downloadableItemValidation: 0.0 l_l_log: 0.0 l_l_e: 0.0
    forever [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_command: (jm_get_1__hS (jm_getRequestHashMap_0 l_this) (GLOBALS2__sget_ADMINCOMMAND))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (any [((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_command) <> 0.0) ((either (all [((either (not ((jm_compareTo_1__hS l_l_command (AddFileValidationView__sget_ADDPRODUCT)) == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((jm_compareTo_1__hS l_l_command (AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE l_this)) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
        ]
        if ((either ((AddFileValidationView__uget_itemInterface l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_ITEM_NOT_FOUND: (jr_str (jr_lit "jls_c68e5e30ed4eda90"))
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil l_this) l_l_ITEM_NOT_FOUND l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return l_l_ITEM_NOT_FOUND
        ]
        l_l_basicItemValidation: (BasicItemValidation__new_1 (AddFileValidationView__uget_itemInterface l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_isValid_0 l_l_basicItemValidation) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hU l_l_stringBuffer (jm_validationInfo_0 l_l_basicItemValidation))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_34f63e976147f4ae")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_storeFrontInterface: (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getWeblisketSession_0 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_fullCategory: (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (URLGLOBALS__s_getWebappPath_0)) (jm_getCurrentHostNamePath_0 l_l_storeFrontInterface)) (jm_getCategory_0 (AddFileValidationView__uget_itemInterface l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_a987c58cffda1a84")) l_l_fullCategory) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_categoryFile: (AbFile__s_createAbFile_1__hS l_l_fullCategory)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_isDirectory_0 l_l_categoryFile)) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_547a732f969709d8")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_getCategory_0 (AddFileValidationView__uget_itemInterface l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c0d078ae6fd8f5b8")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_2fba14d112dde5de")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_downloadableFileObject: (jm_get_1__hU (jm_getRequestHashMap_0 l_this) (DownloadItemData__sget_FILE))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0) l_l_downloadableFileObject) <> 0.0) [
            l_l_fileItem: l_l_downloadableFileObject
            l_l_fileName: (jm_getName_0 l_l_fileItem)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_size: (jm_getSize_0 l_l_fileItem)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_validationInfo_3__hOSL l_this l_l_stringBuffer l_l_fileName l_l_size)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_a7ac9c5b1efc702a")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_34f63e976147f4ae")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_licenseFileObject: (jm_get_1__hS (jm_getRequestHashMap_0 l_this) (DownloadItemData__sget_LICENSE_FILE))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0) l_l_licenseFileObject) <> 0.0) [
            l_l_fileItem: l_l_licenseFileObject
            l_l_fileName: (jm_getName_0 l_l_fileItem)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_size: (jm_getSize_0 l_l_fileItem)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_validationInfo_3__hOSL l_this l_l_stringBuffer l_l_fileName l_l_size)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
        ]
        l_l_extraFilesObject: (jm_get_1__hS (jm_getRequestHashMap_0 l_this) (DownloadItemData__sget_EXTRA_FILES))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0) l_l_extraFilesObject) <> 0.0) [
            l_l_fileItem: l_l_extraFilesObject
            l_l_fileName: (jm_getName_0 l_l_fileItem)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_size: (jm_getSize_0 l_l_fileItem)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_validationInfo_3__hOSL l_this l_l_stringBuffer l_l_fileName l_l_size)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
        ]
        if ((either (not ((AddFileValidationView__uget_downloadableItem l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_downloadableItemValidation: (DownloadableItemValidation__new_1 (AddFileValidationView__uget_downloadableItem l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either ((jm_isValid_0 l_l_downloadableItemValidation) == 0.0) [1.0] [0.0]) <> 0.0) [
                l_l_log: (jm_validationInfo_0 l_l_downloadableItemValidation)
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                    (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil l_this) l_l_log l_this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings l_this)))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                (jm_append_1__hS l_l_stringBuffer l_l_log)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_34f63e976147f4ae")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        return (jm_toString_0 l_l_stringBuffer)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AddFileValidationView__uget_logUtil l_this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jr_str (jr_lit "jls_cecfced3ac391c3b"))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AddFileValidationView__m_isValid_2__pSL: func [l_this l_p_fileName l_p_size /local l_l_fileName l_l_size l_l_fileData l_l_stringBuffer] [
    l_l_fileName: 0.0 l_l_size: 0.0 l_l_fileData: 0.0 l_l_stringBuffer: 0.0
    l_l_fileName: l_p_fileName
    l_l_size: l_p_size
    l_l_fileData: (FileData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_size > (jgetf_MINDOWNLOADABLEFILESIZE l_l_fileData)) [1.0] [0.0]) <> 0.0) [
        either ((either (l_l_size < (jgetf_MAXDOWNLOADABLEFILESIZE l_l_fileData)) [1.0] [0.0]) <> 0.0) [
            either ((jnot (jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) l_l_fileName (jgetf_MINLEN l_l_fileData) (jgetf_MAXLEN l_l_fileData))) <> 0.0) [
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                    l_l_stringBuffer: (StringMaker__new_0)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_7e9fb22c81f4afb4")))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_append_1__hS l_l_stringBuffer l_l_fileName)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings l_this)))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ]
                return 0.0
            ] [
            ]
        ] [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                l_l_stringBuffer: (StringMaker__new_0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_36c76afaf2a25a30")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_appendlong_1__hL l_l_stringBuffer l_l_size)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_60f0933a262c16b7")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_appendint_1__hI l_l_stringBuffer (jgetf_MAXDOWNLOADABLEFILESIZE l_l_fileData))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings l_this)))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            return 0.0
        ]
    ] [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_80cec00bcefc2459")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_appendlong_1__hL l_l_stringBuffer l_l_size)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_60f0933a262c16b7")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_appendint_1__hI l_l_stringBuffer (jgetf_MINDOWNLOADABLEFILESIZE l_l_fileData))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
AddFileValidationView__m_validationInfo_3__pOSL: func [l_this l_p_stringBuffer l_p_fileName l_p_size /local l_l_stringBuffer l_l_fileName l_l_size l_l_fileData] [
    l_l_stringBuffer: 0.0 l_l_fileName: 0.0 l_l_size: 0.0 l_l_fileData: 0.0
    l_l_stringBuffer: l_p_stringBuffer
    l_l_fileName: l_p_fileName
    l_l_size: l_p_size
    l_l_fileData: (FileData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_size > (jgetf_MINDOWNLOADABLEFILESIZE l_l_fileData)) [1.0] [0.0]) <> 0.0) [
        either ((either (l_l_size < (jgetf_MAXDOWNLOADABLEFILESIZE l_l_fileData)) [1.0] [0.0]) <> 0.0) [
            either ((jnot (jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) l_l_fileName (jgetf_MINLEN l_l_fileData) (jgetf_MAXLEN l_l_fileData))) <> 0.0) [
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_e598e9ef699c151d")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_appendint_1__hI l_l_stringBuffer (jgetf_MINLEN l_l_fileData))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_918771d738b8da2a")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_appendint_1__hI l_l_stringBuffer (jgetf_MAXLEN l_l_fileData))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_ae0058c24fcd1ca2")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_append_1__hS l_l_stringBuffer l_l_fileName)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_34f63e976147f4ae")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
            ]
        ] [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_a5df1dc3cc831be4")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_appendint_1__hI l_l_stringBuffer (jgetf_MINDOWNLOADABLEFILESIZE l_l_fileData))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_d3c9aea9e3e1105e")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_appendint_1__hI l_l_stringBuffer (jgetf_MAXDOWNLOADABLEFILESIZE l_l_fileData))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_34f63e976147f4ae")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
AddFileValidationView__m_getTransformInfoInterface_0: func [l_this] [
    return (DownloadableInventoryItemView__m_getTransformInfoInterface_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_12ccedd7d4d72bfe" [70 105 110 105 115 104]
put jlsc "jls_214445fbd4ff2db9" [65 100 100 32 65 110 111 116 104 101 114]
put jlsc "jls_dfc4c4c01324afc8" [73 110 118 97 108 105 100 32 65 100 109 105 110 67 111 109 109 97 110 100 61]
put jlsc "jls_1cecf3d7c89b5b37" [69 120 105 115 116 105 110 103 32 73 116 101 109 32 87 105 116 104 32 77 111 110 101 121 69 120 99 101 112 116 105 111 110]
put jlsc "jls_c68e5e30ed4eda90" [73 116 101 109 32 68 111 101 115 32 78 111 116 32 69 120 105 115 116]
put jlsc "jls_c11b3a7c4a75f50d" [66 97 115 105 99 73 116 101 109 32 105 115 32 110 111 116 32 118 97 108 105 100]
put jlsc "jls_def6d637392eba7b" [67 97 116 101 103 111 114 121 32 68 111 101 115 32 78 111 116 32 69 120 105 115 116 58 32]
put jlsc "jls_6153dbc20e5b3384" [68 111 119 110 108 111 97 100 97 98 108 101 73 116 101 109 32 105 115 32 110 111 116 32 118 97 108 105 100]
put jlsc "jls_ba9b3206e42a927e" [69 120 99 101 112 116 105 111 110 32 105 110 32 118 97 108 105 100 97 116 105 111 110]
put jlsc "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]
put jlsc "jls_34f63e976147f4ae" [60 98 114 47 62]
put jlsc "jls_a987c58cffda1a84" [67 97 116 101 103 111 114 121 58 32]
put jlsc "jls_547a732f969709d8" [67 97 116 101 103 111 114 121 32]
put jlsc "jls_c0d078ae6fd8f5b8" [32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46]
put jlsc "jls_2fba14d112dde5de" [60 98 114 32 47 62]
put jlsc "jls_a7ac9c5b1efc702a" [68 111 119 110 108 111 97 100 32 70 105 108 101 32 77 105 115 115 105 110 103]
put jlsc "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111]
put jlsc "jls_cecfced3ac391c3b" [69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111]
put jlsc "jls_7e9fb22c81f4afb4" [70 105 108 101 32 110 97 109 101 32 105 115 32 110 111 116 32 118 97 108 105 100 58 32]
put jlsc "jls_36c76afaf2a25a30" [70 105 108 101 32 83 105 122 101 32 84 111 32 76 97 114 103 101 58 32]
put jlsc "jls_60f0933a262c16b7" [62]
put jlsc "jls_80cec00bcefc2459" [70 105 108 101 32 83 105 122 101 32 84 111 32 83 109 97 108 108 58 32]
put jlsc "jls_e598e9ef699c151d" [70 105 108 101 32 78 97 109 101 32 109 117 115 116 32 98 101 32 109 111 114 101 32 116 104 97 110 32]
put jlsc "jls_918771d738b8da2a" [32 97 110 100 32 108 101 115 115 32 116 104 97 110 32]
put jlsc "jls_ae0058c24fcd1ca2" [32 99 104 97 114 97 99 116 101 114 115 32 105 110 32 108 101 110 103 116 104 58 32]
put jlsc "jls_a5df1dc3cc831be4" [70 105 108 101 32 73 115 32 78 111 116 32 84 104 101 32 82 105 103 104 116 32 83 105 122 101 46 32]
put jlsc "jls_d3c9aea9e3e1105e" [60 32 62]

