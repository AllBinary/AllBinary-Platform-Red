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
; jclass UpdateFileValidationView extends InventoryItemView implements ValidationComponentInterface
; jfield UpdateFileValidationView logUtil
UpdateFileValidationView__sinit: 0.0
UpdateFileValidationView__sv_UPDATEPRODUCT: 0.0
UpdateFileValidationView__sget_UPDATEPRODUCT: func [] [
    (UpdateFileValidationView__clinit)
    return UpdateFileValidationView__sv_UPDATEPRODUCT
    0.0
]
UpdateFileValidationView__sset_UPDATEPRODUCT: func [l_v] [
    (UpdateFileValidationView__clinit)
    UpdateFileValidationView__sv_UPDATEPRODUCT: l_v
    return l_v
    0.0
]
UpdateFileValidationView__clinit: func [] [
    if (not (UpdateFileValidationView__sinit == 0.0)) [
        return 0.0
    ]
    UpdateFileValidationView__sinit: 1.0
    (InventoryItemView__clinit)
    UpdateFileValidationView__sv_UPDATEPRODUCT: (jgetf_UPDATE (CommonStrings__s_getInstance_0))
    return 0.0
    0.0
]
UpdateFileValidationView__initFields: func [l_this] [
    (UpdateFileValidationView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UpdateFileValidationView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (InventoryItemView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpdateFileValidationView__initFields l_this)
    return 0.0
    0.0
]
UpdateFileValidationView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (UpdateFileValidationView__clinit)
    l_this: (jnew jcid_UpdateFileValidationView jsize_UpdateFileValidationView)
    (UpdateFileValidationView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UpdateFileValidationView__m_isValid_0: func [l_this /local l_l_command l_l_storeFrontInterface l_l_stringBuffer l_l_fullCategory l_l_categoryFile l_l_inventoryEntity l_l_anyType l_l_fileItem l_l_size l_l_fileName l_l_e] [
    l_l_command: 0.0 l_l_storeFrontInterface: 0.0 l_l_stringBuffer: 0.0 l_l_fullCategory: 0.0 l_l_categoryFile: 0.0 l_l_inventoryEntity: 0.0 l_l_anyType: 0.0 l_l_fileItem: 0.0 l_l_size: 0.0 l_l_fileName: 0.0 l_l_e: 0.0
    forever [
        l_l_command: (jm_get_1__hS (jm_getRequestHashMap_0 l_this) (GLOBALS2__sget_ADMINCOMMAND))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (any [((either (l_l_command == 0.0) [1.0] [0.0]) <> 0.0) ((either (not ((jm_compareTo_1__hS l_l_command (UpdateFileValidationView__sget_UPDATEPRODUCT)) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (UpdateFileValidationView__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_dfc4c4c01324afc8")) l_l_command) l_this (jgetf_IS_VALID (UpdateFileValidationView__uget_commonStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return 0.0
        ]
        if ((either ((jm_isValid_0 (BasicItemValidation__new_1 (UpdateFileValidationView__uget_itemInterface l_this))) == 0.0) [1.0] [0.0]) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (UpdateFileValidationView__uget_logUtil l_this) (jr_str (jr_lit "jls_c11b3a7c4a75f50d")) l_this (jgetf_IS_VALID (UpdateFileValidationView__uget_commonStrings l_this)))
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
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (URLGLOBALS__s_getWebappPath_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_getCurrentHostNamePath_0 l_l_storeFrontInterface))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_getCategory_0 (UpdateFileValidationView__uget_itemInterface l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_fullCategory: (jm_toString_0 l_l_stringBuffer)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_categoryFile: (AbFile__s_createAbFile_1__hS l_l_fullCategory)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_isDirectory_0 l_l_categoryFile)) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (UpdateFileValidationView__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_def6d637392eba7b")) l_l_fullCategory) l_this (jgetf_IS_VALID (UpdateFileValidationView__uget_commonStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            return 0.0
        ]
        l_l_inventoryEntity: (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_getItem_1__hS l_l_inventoryEntity (jm_getId_0 (UpdateFileValidationView__uget_itemInterface l_this))) == 0.0) [1.0] [0.0]) <> 0.0) [
            return 0.0
        ]
        l_l_anyType: (jm_get_1__hS (jm_getRequestHashMap_0 l_this) (jgetf_IMAGE (UpdateFileValidationView__uget_basicItemData l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0) l_l_anyType) <> 0.0) [
            l_l_fileItem: l_l_anyType
            l_l_size: (jm_getSize_0 l_l_fileItem)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_fileName: (jm_getName_0 l_l_fileItem)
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
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (UpdateFileValidationView__uget_logUtil l_this) (jr_str (jr_lit "jls_ba9b3206e42a927e")) l_this (jgetf_IS_VALID (UpdateFileValidationView__uget_commonStrings l_this)) l_l_e)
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
UpdateFileValidationView__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
UpdateFileValidationView__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
UpdateFileValidationView__m_validationInfo_0: func [l_this /local l_l_stringBuffer l_l_command l_l_storeFrontInterface l_l_fullCategory l_l_e l_l_anyType l_l_fileItem l_l_size l_l_fileName l_l_fileItemFieldName] [
    l_l_stringBuffer: 0.0 l_l_command: 0.0 l_l_storeFrontInterface: 0.0 l_l_fullCategory: 0.0 l_l_e: 0.0 l_l_anyType: 0.0 l_l_fileItem: 0.0 l_l_size: 0.0 l_l_fileName: 0.0 l_l_fileItemFieldName: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_command: (jm_get_1__hS (jm_getRequestHashMap_0 l_this) (GLOBALS2__sget_ADMINCOMMAND))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (any [((either (l_l_command == 0.0) [1.0] [0.0]) <> 0.0) ((either (not ((jm_compareTo_1__hS l_l_command (UpdateFileValidationView__sget_UPDATEPRODUCT)) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return (jgetf_SPACE (CommonSeps__s_getInstance_0))
    ]
    (jm_append_1__hU l_l_stringBuffer (jm_validationInfo_0 (BasicItemValidation__new_1 (UpdateFileValidationView__uget_itemInterface l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_storeFrontInterface: (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getWeblisketSession_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_fullCategory: (jr_concat (jr_concat (jr_strOf (URLGLOBALS__s_getWebappPath_0)) (jm_getCurrentHostNamePath_0 l_l_storeFrontInterface)) (jm_getCategory_0 (UpdateFileValidationView__uget_itemInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (UpdateFileValidationView__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_a987c58cffda1a84")) l_l_fullCategory) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    forever [
        if ((either ((jm_getItem_1__hS (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)) (jm_getId_0 (UpdateFileValidationView__uget_itemInterface l_this))) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_007e5fc4f21879b2")))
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
            (jm_putF_3__hSOS (UpdateFileValidationView__uget_logUtil l_this) (jr_str (jr_lit "jls_1cecf3d7c89b5b37")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_anyType: (jm_get_1__hS (jm_getRequestHashMap_0 l_this) (jgetf_IMAGE (UpdateFileValidationView__uget_basicItemData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isValid_1__hO (HttpFileUploadUtil__s_getInstance_0) l_l_anyType) <> 0.0) [
        l_l_fileItem: l_l_anyType
        l_l_size: (jm_getSize_0 l_l_fileItem)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_fileName: (jm_getName_0 l_l_fileItem)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_fileItemFieldName: (jm_getFieldName_0 l_l_fileItem)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_validationInfo_4__hOSSL l_this l_l_stringBuffer l_l_fileName l_l_fileItemFieldName l_l_size)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
UpdateFileValidationView__m_isValid_2__pSL: func [l_this l_p_fileName l_p_size /local l_l_fileName l_l_size l_l_fileData l_l_stringBuffer] [
    l_l_fileName: 0.0 l_l_size: 0.0 l_l_fileData: 0.0 l_l_stringBuffer: 0.0
    l_l_fileName: l_p_fileName
    l_l_size: l_p_size
    l_l_fileData: (FileData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_size > (jgetf_MINIMAGEFILESIZE l_l_fileData)) [1.0] [0.0]) <> 0.0) [
        either ((either (l_l_size < (jgetf_MAXIMAGEFILESIZE l_l_fileData)) [1.0] [0.0]) <> 0.0) [
            if ((jnot (jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) l_l_fileName (jgetf_MINLEN l_l_fileData) (jgetf_MAXLEN l_l_fileData))) <> 0.0) [
                return 0.0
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
                (jm_putF_3__hSOS (UpdateFileValidationView__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_IS_VALID (UpdateFileValidationView__uget_commonStrings l_this)))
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
    ]
    return 1.0
    return 0.0
    0.0
]
UpdateFileValidationView__m_validationInfo_4__pOSSL: func [l_this l_p_stringBuffer l_p_fileName l_p_fileItemFieldName l_p_size /local l_l_stringBuffer l_l_fileName l_l_fileItemFieldName l_l_size l_l_fileData] [
    l_l_stringBuffer: 0.0 l_l_fileName: 0.0 l_l_fileItemFieldName: 0.0 l_l_size: 0.0 l_l_fileData: 0.0
    l_l_stringBuffer: l_p_stringBuffer
    l_l_fileName: l_p_fileName
    l_l_fileItemFieldName: l_p_fileItemFieldName
    l_l_size: l_p_size
    l_l_fileData: (FileData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_size > (jgetf_MINIMAGEFILESIZE l_l_fileData)) [1.0] [0.0]) <> 0.0) [
        if ((either ((jm_compareTo_1__hS l_l_fileItemFieldName (jgetf_IMAGE (UpdateFileValidationView__uget_basicItemData l_this))) == 0.0) [1.0] [0.0]) <> 0.0) [
            either ((either (l_l_size < (jgetf_MAXIMAGEFILESIZE l_l_fileData)) [1.0] [0.0]) <> 0.0) [
                if ((jnot (jm_isValidRequired_3__hSII (StringValidationUtil__s_getInstance_0) l_l_fileName (jgetf_MINLEN l_l_fileData) (jgetf_MAXLEN l_l_fileData))) <> 0.0) [
                    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_217f2ba95b1bcbff")))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_appendint_1__hI l_l_stringBuffer (jgetf_MINLEN l_l_fileData))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_57a430bcf4f59246")))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_appendint_1__hI l_l_stringBuffer (jgetf_MAXLEN l_l_fileData))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_2fba14d112dde5de")))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ]
            ] [
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_8c3822873d58a18b")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_appendint_1__hI l_l_stringBuffer (jgetf_MINIMAGEFILESIZE l_l_fileData))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_a3eba53512e8d262")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_appendint_1__hI l_l_stringBuffer (jgetf_MAXIMAGEFILESIZE l_l_fileData))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_2fba14d112dde5de")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    return 0.0
    0.0
]
UpdateFileValidationView__m_getTransformInfoInterface_0: func [l_this] [
    return (InventoryItemView__m_getTransformInfoInterface_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_dfc4c4c01324afc8" [73 110 118 97 108 105 100 32 65 100 109 105 110 67 111 109 109 97 110 100 61]
put jlsc "jls_c11b3a7c4a75f50d" [66 97 115 105 99 73 116 101 109 32 105 115 32 110 111 116 32 118 97 108 105 100]
put jlsc "jls_def6d637392eba7b" [67 97 116 101 103 111 114 121 32 68 111 101 115 32 78 111 116 32 69 120 105 115 116 58 32]
put jlsc "jls_ba9b3206e42a927e" [69 120 99 101 112 116 105 111 110 32 105 110 32 118 97 108 105 100 97 116 105 111 110]
put jlsc "jls_a987c58cffda1a84" [67 97 116 101 103 111 114 121 58 32]
put jlsc "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]
put jlsc "jls_007e5fc4f21879b2" [73 116 101 109 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46 60 98 114 62]
put jlsc "jls_1cecf3d7c89b5b37" [69 120 105 115 116 105 110 103 32 73 116 101 109 32 87 105 116 104 32 77 111 110 101 121 69 120 99 101 112 116 105 111 110]
put jlsc "jls_36c76afaf2a25a30" [70 105 108 101 32 83 105 122 101 32 84 111 32 76 97 114 103 101 58 32]
put jlsc "jls_60f0933a262c16b7" [62]
put jlsc "jls_217f2ba95b1bcbff" [70 105 108 101 78 97 109 101 32 109 117 115 116 32 98 101 32 62]
put jlsc "jls_57a430bcf4f59246" [97 110 100 32 60]
put jlsc "jls_2fba14d112dde5de" [60 98 114 32 47 62]
put jlsc "jls_8c3822873d58a18b" [73 109 97 103 101 32 70 105 108 101 32 73 115 32 78 111 116 32 84 104 101 32 82 105 103 104 116 32 83 105 122 101 46 32]
put jlsc "jls_a3eba53512e8d262" [60 32 62 32]

