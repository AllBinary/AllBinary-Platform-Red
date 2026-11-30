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
; jclass DownloadableInventoryItemView extends HttpStoreComponentView implements RequestMapInterface
; jfield DownloadableInventoryItemView logUtil basicItemData request id itemInterface downloadableItem requestHashMap
DownloadableInventoryItemView__sinit: 0.0
DownloadableInventoryItemView__sv_TYPE_ID: 0.0
DownloadableInventoryItemView__sget_TYPE_ID: func [] [
    (DownloadableInventoryItemView__clinit)
    return DownloadableInventoryItemView__sv_TYPE_ID
    0.0
]
DownloadableInventoryItemView__sset_TYPE_ID: func [l_v] [
    (DownloadableInventoryItemView__clinit)
    DownloadableInventoryItemView__sv_TYPE_ID: l_v
    return l_v
    0.0
]
DownloadableInventoryItemView__clinit: func [] [
    if (not (DownloadableInventoryItemView__sinit == 0.0)) [
        return 0.0
    ]
    DownloadableInventoryItemView__sinit: 1.0
    (HttpStoreComponentView__clinit)
    DownloadableInventoryItemView__sv_TYPE_ID: 11.0
    return 0.0
    0.0
]
DownloadableInventoryItemView__initFields: func [l_this] [
    (DownloadableInventoryItemView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DownloadableInventoryItemView__uset_basicItemData l_this (BasicItemData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DownloadableInventoryItemView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (HttpStoreComponentView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DownloadableInventoryItemView__initFields l_this)
    (DownloadableInventoryItemView__uset_request l_this (jm_getRequest_0 (jm_getPageContext_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_getFormData_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DownloadableInventoryItemView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (DownloadableInventoryItemView__clinit)
    l_this: (jnew jcid_DownloadableInventoryItemView jsize_DownloadableInventoryItemView)
    (DownloadableInventoryItemView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DownloadableInventoryItemView__init_2: func [l_this l_p_transformInfoInterface l_p_empty /local l_l_transformInfoInterface l_l_empty] [
    l_l_transformInfoInterface: 0.0 l_l_empty: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    l_l_empty: l_p_empty
    (HttpStoreComponentView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DownloadableInventoryItemView__initFields l_this)
    (DownloadableInventoryItemView__uset_request l_this (jm_getRequest_0 (jm_getPageContext_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DownloadableInventoryItemView__new_2: func [l_p_transformInfoInterface l_p_empty /local l_this] [
    l_this: 0.0
    (DownloadableInventoryItemView__clinit)
    l_this: (jnew jcid_DownloadableInventoryItemView jsize_DownloadableInventoryItemView)
    (DownloadableInventoryItemView__init_2 l_this l_p_transformInfoInterface l_p_empty)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DownloadableInventoryItemView__m_getTypeId_0: func [l_this] [
    return (DownloadableInventoryItemView__sget_TYPE_ID)
    return 0.0
    0.0
]
DownloadableInventoryItemView__m_getFormData_0: func [l_this] [
    (jm_setRequestHashMap_1__hU l_this (jm_toHashMap_0 (MultipartRequestParams__new_1 (DownloadableInventoryItemView__uget_request l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DownloadableInventoryItemView__uset_id l_this (jm_get_1__hS (jm_getRequestHashMap_0 l_this) (jgetf_ID (DownloadableInventoryItemView__uget_basicItemData l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DownloadableInventoryItemView__m_addDomNodeInterfaces_0: func [l_this /local l_l_vector] [
    l_l_vector: 0.0
    l_l_vector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((DownloadableInventoryItemView__uget_downloadableItem l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_add_1__hO l_l_vector (DownloadableItemView__new_1 (DownloadableInventoryItemView__uget_downloadableItem l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_addDomNodeInterface_1__hO l_this (BasicItemView__new_2 (DownloadableInventoryItemView__uget_itemInterface l_this) l_l_vector))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DownloadableInventoryItemView__m_view_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        (jm_addDomNodeInterfaces_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        return (HttpStoreComponentView__m_view_0 l_this)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (DownloadableInventoryItemView__uget_logUtil l_this) (jgetf_EXCEPTION (DownloadableInventoryItemView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6080306ba09febb0")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DownloadableInventoryItemView__m_processFile_1__pO: func [l_this l_p_fileItem /local l_l_fileItem l_l_fileName l_l_fullPath l_l_itemResourceFile l_l_stringBuffer l_l_file l_l_byteArray] [
    l_l_fileItem: 0.0 l_l_fileName: 0.0 l_l_fullPath: 0.0 l_l_itemResourceFile: 0.0 l_l_stringBuffer: 0.0 l_l_file: 0.0 l_l_byteArray: 0.0
    l_l_fileItem: l_p_fileItem
    l_l_fileName: (jm_getName_0 l_l_fileItem)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_fullPath: (jm_getItemFilePath_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_itemResourceFile: (AbFile__s_createAbFile_1__hS l_l_fullPath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_mkdir_0 l_l_itemResourceFile)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_fullPath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_fileName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (DownloadableInventoryItemView__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_99282aa243116317")) l_l_fileName) l_this (jr_str (jr_lit "jls_8a79287398246d07")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_file: (AbFile__s_createAbFile_1__hS (jm_toString_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (DownloadableInventoryItemView__uget_logUtil l_this) (jm_getPath_0 l_l_file) l_this (jr_str (jr_lit "jls_e1bf5922c9c8e4a9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_createNewFile_0 l_l_file)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_byteArray: (jm_get_0 l_l_fileItem)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_write_2__hOO (FileUtil__s_getInstance_0) (ByteArrayInputStream__new_1 l_l_byteArray) l_l_file)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DownloadableInventoryItemView__m_unzip_1__pO: func [l_this l_p_fileItem /local l_l_fileItem l_l_fileName l_l_fullPath l_l_stringBuffer l_l_file] [
    l_l_fileItem: 0.0 l_l_fileName: 0.0 l_l_fullPath: 0.0 l_l_stringBuffer: 0.0 l_l_file: 0.0
    l_l_fileItem: l_p_fileItem
    l_l_fileName: (jm_getName_0 l_l_fileItem)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_fullPath: (jm_getItemFilePath_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_fullPath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_fileName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (DownloadableInventoryItemView__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_99282aa243116317")) l_l_fileName) l_this (jr_str (jr_lit "jls_bb797ce7125e9ba7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_file: (AbFile__s_createAbFile_1__hS (jm_toString_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (DownloadableInventoryItemView__uget_logUtil l_this) (jm_getPath_0 l_l_file) l_this (jr_str (jr_lit "jls_bb797ce7125e9ba7")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_unzip_3__hSOS (ZipFileUtil__s_getInstance_0) l_l_fullPath l_l_file l_l_fileName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DownloadableInventoryItemView__m_getItemFilePath_0: func [l_this /local l_l_storeFrontInterface l_l_filePathData l_l_stringBuffer] [
    l_l_storeFrontInterface: 0.0 l_l_filePathData: 0.0 l_l_stringBuffer: 0.0
    l_l_storeFrontInterface: (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getWeblisketSession_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_filePathData: (FilePathData__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (URLGLOBALS__s_getWebappPath_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getCurrentHostNamePath_0 l_l_storeFrontInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getCategory_0 (DownloadableInventoryItemView__uget_itemInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendchar_1__hC l_l_stringBuffer (jgetf_SEPARATORCHAR l_l_filePathData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getId_0 (DownloadableInventoryItemView__uget_itemInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendchar_1__hC l_l_stringBuffer (jgetf_SEPARATORCHAR l_l_filePathData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getId_0 (DownloadableInventoryItemView__uget_downloadableItem l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendchar_1__hC l_l_stringBuffer (jgetf_SEPARATORCHAR l_l_filePathData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
DownloadableInventoryItemView__m_setRequestHashMap_1__pO: func [l_this l_p_requestHashMap /local l_l_requestHashMap] [
    l_l_requestHashMap: 0.0
    l_l_requestHashMap: l_p_requestHashMap
    (DownloadableInventoryItemView__uset_requestHashMap l_this l_l_requestHashMap)
    return 0.0
    0.0
]
DownloadableInventoryItemView__m_getRequestHashMap_0: func [l_this] [
    return (DownloadableInventoryItemView__uget_requestHashMap l_this)
    return 0.0
    0.0
]
DownloadableInventoryItemView__m_getDownloadableItem_0: func [l_this] [
    return (DownloadableInventoryItemView__uget_downloadableItem l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_6080306ba09febb0" [118 105 101 119 40 41]
put jlsc "jls_99282aa243116317" [70 105 108 101 78 97 109 101 58 32]
put jlsc "jls_8a79287398246d07" [112 114 111 99 101 115 115 70 105 108 101 40 41]
put jlsc "jls_e1bf5922c9c8e4a9" [112 114 111 99 101 115 115 70 105 108 101 115 40 41]
put jlsc "jls_bb797ce7125e9ba7" [117 110 122 105 112 40 41]

