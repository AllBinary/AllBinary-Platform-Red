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
; jpackage views.admin.inventory
; jclass AddFileValidationView extends InventoryItemView implements ValidationComponentInterface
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
AddFileValidationView__sv_NEXTSTEP: 0.0
AddFileValidationView__sget_NEXTSTEP: func [] [
    (AddFileValidationView__clinit)
    return AddFileValidationView__sv_NEXTSTEP
    0.0
]
AddFileValidationView__sset_NEXTSTEP: func [l_v] [
    (AddFileValidationView__clinit)
    AddFileValidationView__sv_NEXTSTEP: l_v
    return l_v
    0.0
]
AddFileValidationView__clinit: func [] [
    if (not (AddFileValidationView__sinit == 0.0)) [
        return 0.0
    ]
    AddFileValidationView__sinit: 1.0
    (InventoryItemView__clinit)
    AddFileValidationView__sv_ADDPRODUCT: (jr_str (jr_lit "jls_57a27e527efec53f"))
    AddFileValidationView__sv_NEXTSTEP: (jr_concat (jgetf_NEXT (CommonLabels__s_getInstance_0)) (jr_str (jr_lit "jls_4f1bb2d289a2aa4e")))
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
    (InventoryItemView__init_1 l_this l_l_transformInfoInterface)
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
AddFileValidationView__m_isValid_0: func [l_this /local l_l_command l_l_stringBuffer l_l_basicItemValidation l_l_storeFrontInterface l_l_fullCategory l_l_categoryFile l_l_imageFileItemObject l_l_fileItem l_l_fileName l_l_size l_l_e] [
    l_l_command: 0.0 l_l_stringBuffer: 0.0 l_l_basicItemValidation: 0.0 l_l_storeFrontInterface: 0.0 l_l_fullCategory: 0.0 l_l_categoryFile: 0.0 l_l_imageFileItemObject: 0.0 l_l_fileItem: 0.0 l_l_fileName: 0.0 l_l_size: 0.0 l_l_e: 0.0
    forever [
        l_l_command: (jm_get_1__hS (jm_getRequestHashMap_0 l_this) (GLOBALS2__sget_ADMINCOMMAND))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (any [((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_command) <> 0.0) ((either (all [((either (not ((jm_compareTo_1__hS l_l_command (AddFileValidationView__sget_ADDPRODUCT)) == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((jm_compareTo_1__hS l_l_command (AddFileValidationView__uget_NEXTSTEP l_this)) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                l_l_stringBuffer: (StringMaker__new_0)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_75f6c33fd5218d86")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer l_l_command)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_6be93ba34b3d0996")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (AddFileValidationView__sget_ADDPRODUCT))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1014d967032d59b5")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (AddFileValidationView__sget_NEXTSTEP))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return 0.0
        ]
        l_l_basicItemValidation: (BasicItemValidation__new_1 (AddFileValidationView__uget_itemInterface l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_isValid_0 l_l_basicItemValidation) == 0.0) [1.0] [0.0]) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hUOS (AddFileValidationView__uget_logUtil l_this) (jm_validationInfo_0 l_l_basicItemValidation) l_this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings l_this)))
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
        (jm_setCategory_1__hS (AddFileValidationView__uget_itemInterface l_this) (jr_concat (jm_getCategoryPath_0 l_l_storeFrontInterface) (jm_getCategory_0 (AddFileValidationView__uget_itemInterface l_this))))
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
        if ((either (not ((jm_getItem_1__hS (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)) (jm_getId_0 (AddFileValidationView__uget_itemInterface l_this))) == 0.0)) [1.0] [0.0]) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil l_this) (jr_str (jr_lit "jls_c42c6117394f779a")) l_this (jgetf_IS_VALID (AddFileValidationView__uget_commonStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return 0.0
        ]
        l_l_imageFileItemObject: (jm_get_1__hS (jm_getRequestHashMap_0 l_this) (jgetf_IMAGE (AddFileValidationView__uget_basicItemData l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0) l_l_imageFileItemObject) <> 0.0) [
            l_l_fileItem: l_l_imageFileItemObject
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
            if ((either ((jm_isValid_2__hSL l_this l_l_fileName l_l_size) == 0.0) [1.0] [0.0]) <> 0.0) [
                return 0.0
            ]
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
AddFileValidationView__m_validationInfo_0: func [l_this /local l_l_stringBuffer l_l_command l_l_basicItemValidation l_l_storeFrontInterface l_l_fullCategory l_l_categoryFile l_l_e l_l_anyType l_l_fileItem l_l_fileName l_l_fileItemFieldName l_l_size] [
    l_l_stringBuffer: 0.0 l_l_command: 0.0 l_l_basicItemValidation: 0.0 l_l_storeFrontInterface: 0.0 l_l_fullCategory: 0.0 l_l_categoryFile: 0.0 l_l_e: 0.0 l_l_anyType: 0.0 l_l_fileItem: 0.0 l_l_fileName: 0.0 l_l_fileItemFieldName: 0.0 l_l_size: 0.0
    forever [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_command: (jm_get_1__hS (jm_getRequestHashMap_0 l_this) (GLOBALS2__sget_ADMINCOMMAND))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (any [((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_command) <> 0.0) ((either (all [((either (not ((jm_compareTo_1__hS l_l_command (AddFileValidationView__sget_ADDPRODUCT)) == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((jm_compareTo_1__hS l_l_command (AddFileValidationView__uget_NEXTSTEP l_this)) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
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
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_a3cd9f658790eb25")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        forever [
            if ((either (not ((jm_getItem_1__hS (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)) (jm_getId_0 (AddFileValidationView__uget_itemInterface l_this))) == 0.0)) [1.0] [0.0]) <> 0.0) [
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_3344db03ef9608e7")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            break
        ]
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_MoneyException) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (AddFileValidationView__uget_logUtil l_this) (jr_str (jr_lit "jls_1cecf3d7c89b5b37")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_anyType: (jm_get_1__hS (jm_getRequestHashMap_0 l_this) (jgetf_IMAGE (AddFileValidationView__uget_basicItemData l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0) l_l_anyType) <> 0.0) [
            l_l_fileItem: l_l_anyType
            l_l_fileName: (jm_getName_0 l_l_fileItem)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_fileItemFieldName: (jm_getFieldName_0 l_l_fileItem)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_size: (jm_getSize_0 l_l_fileItem)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_validationInfo_4__hOSSL l_this l_l_stringBuffer l_l_fileName l_l_fileItemFieldName l_l_size)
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
AddFileValidationView__m_isValid_2__pSL: func [l_this l_p_fileName l_p_size /local l_l_fileName l_l_size l_l_fileData l_l_pathData l_l_extension l_l_uploadMedia l_l_stringBuffer] [
    l_l_fileName: 0.0 l_l_size: 0.0 l_l_fileData: 0.0 l_l_pathData: 0.0 l_l_extension: 0.0 l_l_uploadMedia: 0.0 l_l_stringBuffer: 0.0
    l_l_fileName: l_p_fileName
    l_l_size: l_p_size
    l_l_fileData: (FileData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_size > (jgetf_MINIMAGEFILESIZE l_l_fileData)) [1.0] [0.0]) <> 0.0) [
        either ((either (l_l_size < (jgetf_MAXIMAGEFILESIZE l_l_fileData)) [1.0] [0.0]) <> 0.0) [
            either ((jnot (jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) l_l_fileName (jgetf_MINLEN l_l_fileData) (jgetf_MAXLEN l_l_fileData))) <> 0.0) [
                return 0.0
            ] [
                l_l_pathData: (AbPathData__s_getInstance_0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                l_l_extension: (jm_getExtension_1__hS l_l_pathData l_l_fileName)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                l_l_uploadMedia: (UploadMediaSingleton__s_getInstance_0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                if ((either (all [((jnot (jm_isWriterSupported_1__hS l_l_uploadMedia l_l_extension)) <> 0.0) ((jnot (jm_isReaderSupported_1__hS l_l_uploadMedia l_l_extension)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                    return 0.0
                ]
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
                (jm_appendint_1__hI l_l_stringBuffer (jgetf_MAXIMAGEFILESIZE l_l_fileData))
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
        (jm_processImageFiles_0 l_this)
        if (not (jexc == 0.0)) [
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
            (jm_appendint_1__hI l_l_stringBuffer (jgetf_MINIMAGEFILESIZE l_l_fileData))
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
AddFileValidationView__m_validationInfo_4__pOSSL: func [l_this l_p_stringBuffer l_p_fileName l_p_fileItemFieldName l_p_size /local l_l_stringBuffer l_l_fileName l_l_fileItemFieldName l_l_size l_l_fileData l_l_pathData l_l_extension l_l_uploadMedia] [
    l_l_stringBuffer: 0.0 l_l_fileName: 0.0 l_l_fileItemFieldName: 0.0 l_l_size: 0.0 l_l_fileData: 0.0 l_l_pathData: 0.0 l_l_extension: 0.0 l_l_uploadMedia: 0.0
    l_l_stringBuffer: l_p_stringBuffer
    l_l_fileName: l_p_fileName
    l_l_fileItemFieldName: l_p_fileItemFieldName
    l_l_size: l_p_size
    l_l_fileData: (FileData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_size > (jgetf_MINIMAGEFILESIZE l_l_fileData)) [1.0] [0.0]) <> 0.0) [
        if ((either ((jm_compareTo_1__hS l_l_fileItemFieldName (jgetf_IMAGE (AddFileValidationView__uget_basicItemData l_this))) == 0.0) [1.0] [0.0]) <> 0.0) [
            either ((either (l_l_size < (jgetf_MAXIMAGEFILESIZE l_l_fileData)) [1.0] [0.0]) <> 0.0) [
                either ((jnot (jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) l_l_fileName (jgetf_MINLEN l_l_fileData) (jgetf_MAXLEN l_l_fileData))) <> 0.0) [
                    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_217f2ba95b1bcbff")))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_appendint_1__hI l_l_stringBuffer (jgetf_MINLEN l_l_fileData))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_e08f40d73233365b")))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_appendint_1__hI l_l_stringBuffer (jgetf_MAXLEN l_l_fileData))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_34f63e976147f4ae")))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ] [
                    l_l_pathData: (AbPathData__s_getInstance_0)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    l_l_extension: (jm_getExtension_1__hS l_l_pathData l_l_fileName)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    l_l_uploadMedia: (UploadMediaSingleton__s_getInstance_0)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    if ((either (all [((jnot (jm_isWriterSupported_1__hS l_l_uploadMedia l_l_extension)) <> 0.0) ((jnot (jm_isReaderSupported_1__hS l_l_uploadMedia l_l_extension)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_e1c4f32332e4fe6d")))
                        if (not (jexc == 0.0)) [
                            return 0.0
                        ]
                        (jm_append_1__hS l_l_stringBuffer l_l_extension)
                        if (not (jexc == 0.0)) [
                            return 0.0
                        ]
                        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_cf984e82f6124bab")))
                        if (not (jexc == 0.0)) [
                            return 0.0
                        ]
                    ]
                ]
            ] [
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_37440b9ea841f1b4")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_appendint_1__hI l_l_stringBuffer (jgetf_MINIMAGEFILESIZE l_l_fileData))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c2943838e577e8c9")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_appendint_1__hI l_l_stringBuffer (jgetf_MAXIMAGEFILESIZE l_l_fileData))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_34f63e976147f4ae")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ] [
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_720a3a20905a4cd1")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendint_1__hI l_l_stringBuffer (jgetf_MINIMAGEFILESIZE l_l_fileData))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c2943838e577e8c9")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendint_1__hI l_l_stringBuffer (jgetf_MAXIMAGEFILESIZE l_l_fileData))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_34f63e976147f4ae")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AddFileValidationView__m_getTransformInfoInterface_0: func [l_this] [
    return (InventoryItemView__m_getTransformInfoInterface_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_57a27e527efec53f" [65 100 100 32 80 114 111 100 117 99 116]
put jlsc "jls_4f1bb2d289a2aa4e" [32 83 116 101 112]
put jlsc "jls_75f6c33fd5218d86" [73 110 118 97 108 105 100 32 65 100 109 105 110 67 111 109 109 97 110 100 58 32]
put jlsc "jls_6be93ba34b3d0996" [32 109 117 115 116 32 98 101 58 32]
put jlsc "jls_1014d967032d59b5" [32 111 114 32]
put jlsc "jls_def6d637392eba7b" [67 97 116 101 103 111 114 121 32 68 111 101 115 32 78 111 116 32 69 120 105 115 116 58 32]
put jlsc "jls_c42c6117394f779a" [73 116 101 109 32 65 108 114 101 97 100 121 32 69 120 105 115 116 115]
put jlsc "jls_ba9b3206e42a927e" [69 120 99 101 112 116 105 111 110 32 105 110 32 118 97 108 105 100 97 116 105 111 110]
put jlsc "jls_34f63e976147f4ae" [60 98 114 47 62]
put jlsc "jls_a987c58cffda1a84" [67 97 116 101 103 111 114 121 58 32]
put jlsc "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]
put jlsc "jls_547a732f969709d8" [67 97 116 101 103 111 114 121 32]
put jlsc "jls_a3cd9f658790eb25" [32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46 60 98 114 32 47 62]
put jlsc "jls_3344db03ef9608e7" [73 100 32 105 115 32 97 108 114 101 97 100 121 32 105 110 32 117 115 101 46 32 82 101 102 114 101 115 104 32 116 104 101 32 112 97 103 101 32 102 111 114 32 97 32 118 97 108 105 100 32 105 100 46 60 98 114 47 62]
put jlsc "jls_1cecf3d7c89b5b37" [69 120 105 115 116 105 110 103 32 73 116 101 109 32 87 105 116 104 32 77 111 110 101 121 69 120 99 101 112 116 105 111 110]
put jlsc "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111]
put jlsc "jls_cecfced3ac391c3b" [69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111]
put jlsc "jls_36c76afaf2a25a30" [70 105 108 101 32 83 105 122 101 32 84 111 32 76 97 114 103 101 58 32]
put jlsc "jls_60f0933a262c16b7" [62]
put jlsc "jls_80cec00bcefc2459" [70 105 108 101 32 83 105 122 101 32 84 111 32 83 109 97 108 108 58 32]
put jlsc "jls_217f2ba95b1bcbff" [70 105 108 101 78 97 109 101 32 109 117 115 116 32 98 101 32 62]
put jlsc "jls_e08f40d73233365b" [32 97 110 100 32 60]
put jlsc "jls_e1c4f32332e4fe6d" [73 109 97 103 101 32 116 121 112 101 58 32]
put jlsc "jls_cf984e82f6124bab" [32 110 111 116 32 115 117 112 112 111 114 116 101 100 46 60 98 114 32 47 62]
put jlsc "jls_37440b9ea841f1b4" [73 109 97 103 101 32 70 105 108 101 32 73 115 32 84 111 32 76 97 114 103 101 46 32]
put jlsc "jls_c2943838e577e8c9" [32 60 32 62 32]
put jlsc "jls_720a3a20905a4cd1" [73 109 97 103 101 32 70 105 108 101 32 73 115 32 84 111 32 83 109 97 108 108 46 32]

