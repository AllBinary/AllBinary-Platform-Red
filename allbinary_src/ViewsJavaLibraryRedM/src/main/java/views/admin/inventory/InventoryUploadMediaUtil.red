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
; jclass InventoryUploadMediaUtil extends Object
; jfield InventoryUploadMediaUtil logUtil mediaUtil LARGEWIDTH LARGEHEIGHT MEDIUMWIDTH MEDIUMHEIGHT SMALLWIDTH SMALLHEIGHT SMALL MEDIUM LARGE storeFrontInterface itemInterface
InventoryUploadMediaUtil__sinit: 0.0
InventoryUploadMediaUtil__clinit: func [] [
    if (not (InventoryUploadMediaUtil__sinit == 0.0)) [
        return 0.0
    ]
    InventoryUploadMediaUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
InventoryUploadMediaUtil__initFields: func [l_this] [
    (InventoryUploadMediaUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventoryUploadMediaUtil__uset_mediaUtil l_this (MediaUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventoryUploadMediaUtil__uset_LARGEWIDTH l_this 1024.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventoryUploadMediaUtil__uset_LARGEHEIGHT l_this 1024.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventoryUploadMediaUtil__uset_MEDIUMWIDTH l_this 256.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventoryUploadMediaUtil__uset_MEDIUMHEIGHT l_this 256.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventoryUploadMediaUtil__uset_SMALLWIDTH l_this 128.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventoryUploadMediaUtil__uset_SMALLHEIGHT l_this 128.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventoryUploadMediaUtil__uset_SMALL l_this (jr_str (jr_lit "jls_695d185c9f44f344")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventoryUploadMediaUtil__uset_MEDIUM l_this (jr_str (jr_lit "jls_449c583ed6c975be")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventoryUploadMediaUtil__uset_LARGE l_this (jr_str (jr_lit "jls_95eb574b1628b263")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InventoryUploadMediaUtil__init_2: func [l_this l_p_storeFrontInterface l_p_itemInterface /local l_l_storeFrontInterface l_l_itemInterface] [
    l_l_storeFrontInterface: 0.0 l_l_itemInterface: 0.0
    l_l_storeFrontInterface: l_p_storeFrontInterface
    l_l_itemInterface: l_p_itemInterface
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventoryUploadMediaUtil__initFields l_this)
    (InventoryUploadMediaUtil__uset_storeFrontInterface l_this l_l_storeFrontInterface)
    (InventoryUploadMediaUtil__uset_itemInterface l_this l_l_itemInterface)
    return 0.0
    0.0
]
InventoryUploadMediaUtil__new_2: func [l_p_storeFrontInterface l_p_itemInterface /local l_this] [
    l_this: 0.0
    (InventoryUploadMediaUtil__clinit)
    l_this: (jnew jcid_InventoryUploadMediaUtil jsize_InventoryUploadMediaUtil)
    (InventoryUploadMediaUtil__init_2 l_this l_p_storeFrontInterface l_p_itemInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InventoryUploadMediaUtil__m_saveFiles_3__pASO: func [l_this l_p_byteArray l_p_fileName l_p_mediaData /local l_l_byteArray l_l_fileName l_l_mediaData l_l_fileUtil l_l_stringBuffer l_l_fullPath l_l_imageDirectoryFile l_l_originalImageFile l_l_uploadMedia l_l_isMediaSupported l_l_defaultMediaData l_l_isMediaResizable l_l_isConvertable l_l_smallImageFile l_l_mediumImageFile l_l_largeImageFile l_l_commonStrings] [
    l_l_byteArray: 0.0 l_l_fileName: 0.0 l_l_mediaData: 0.0 l_l_fileUtil: 0.0 l_l_stringBuffer: 0.0 l_l_fullPath: 0.0 l_l_imageDirectoryFile: 0.0 l_l_originalImageFile: 0.0 l_l_uploadMedia: 0.0 l_l_isMediaSupported: 0.0 l_l_defaultMediaData: 0.0 l_l_isMediaResizable: 0.0 l_l_isConvertable: 0.0 l_l_smallImageFile: 0.0 l_l_mediumImageFile: 0.0 l_l_largeImageFile: 0.0 l_l_commonStrings: 0.0
    l_l_byteArray: l_p_byteArray
    l_l_fileName: l_p_fileName
    l_l_mediaData: l_p_mediaData
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (InventoryUploadMediaUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_1d4c6b0c54bfb35f")) l_l_fileName) l_this (jr_str (jr_lit "jls_fc65233d94543aa8")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_fileName) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_0ff2c2928b05618e"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_fileUtil: (FileUtil__s_getInstance_0)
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
    (jm_append_1__hS l_l_stringBuffer (jm_getCurrentHostNamePath_0 (InventoryUploadMediaUtil__uget_storeFrontInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getCategory_0 (InventoryUploadMediaUtil__uget_itemInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_fullPath: (jm_toString_0 l_l_stringBuffer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_imageDirectoryFile: (AbFile__s_createAbFile_1__hS l_l_fullPath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jnot (jm_isDirectory_0 l_l_imageDirectoryFile)) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_96989367cc798f79"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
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
    (jm_append_1__hS l_l_stringBuffer (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_mediaData))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_originalImageFile: (AbFile__s_createAbFile_1__hS (jm_toString_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (InventoryUploadMediaUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_ce0d05e0a5d1d6ae")) (jr_strOf l_l_originalImageFile)) l_this (jr_str (jr_lit "jls_fc65233d94543aa8")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_createNewFile_0 l_l_originalImageFile)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_write_2__hOO l_l_fileUtil (ByteArrayInputStream__new_1 l_l_byteArray) l_l_originalImageFile)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_uploadMedia: (UploadMediaSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_isMediaSupported: (either (any [((jm_isWriterSupported_1__hS l_l_uploadMedia (jm_getName_0 l_l_mediaData)) <> 0.0) ((jm_isReaderSupported_1__hS l_l_uploadMedia (jm_getName_0 l_l_mediaData)) <> 0.0)]) [1.0] [0.0])
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_d39239e4d8da318c")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_mediaData))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_88bb883bfd49f71f")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_appendboolean_1__hZ l_l_stringBuffer l_l_isMediaSupported)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (InventoryUploadMediaUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_fc65233d94543aa8")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_defaultMediaData: (MediaData__s_getDefault_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFileNames_1__hS l_this l_l_fileName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (l_l_isMediaSupported <> 0.0) [
        l_l_isMediaResizable: (jm_isWriterMedia_2__hSS l_l_uploadMedia (jm_getName_0 l_l_mediaData) (jgetf_RESIZABLE_MEDIA (MediaTypeData__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_31dba184625a90d1")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_mediaData))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_b57a722940defde8")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_appendboolean_1__hZ l_l_stringBuffer (jm_isSupported_1__hS l_l_uploadMedia (jm_getName_0 l_l_mediaData)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_e5343418e971ae66")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_appendboolean_1__hZ l_l_stringBuffer l_l_isMediaResizable)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_putF_3__hSOS (InventoryUploadMediaUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_fc65233d94543aa8")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        either (l_l_isMediaResizable <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (InventoryUploadMediaUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_cf2e7a78bdfc5b27")) (jm_getSmallImage_0 (InventoryUploadMediaUtil__uget_itemInterface l_this))) l_this (jr_str (jr_lit "jls_fc65233d94543aa8")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            (jm_saveImageFile_6__hOSSOII (InventoryUploadMediaUtil__uget_mediaUtil l_this) l_l_originalImageFile (jm_getSmallImage_0 (InventoryUploadMediaUtil__uget_itemInterface l_this)) l_l_fullPath l_l_mediaData (InventoryUploadMediaUtil__uget_SMALLWIDTH l_this) (InventoryUploadMediaUtil__uget_SMALLHEIGHT l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_saveImageFile_6__hOSSOII (InventoryUploadMediaUtil__uget_mediaUtil l_this) l_l_originalImageFile (jm_getMediumImage_0 (InventoryUploadMediaUtil__uget_itemInterface l_this)) l_l_fullPath l_l_mediaData (InventoryUploadMediaUtil__uget_MEDIUMWIDTH l_this) (InventoryUploadMediaUtil__uget_MEDIUMHEIGHT l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_saveImageFile_6__hOSSOII (InventoryUploadMediaUtil__uget_mediaUtil l_this) l_l_originalImageFile (jm_getLargeImage_0 (InventoryUploadMediaUtil__uget_itemInterface l_this)) l_l_fullPath l_l_mediaData (InventoryUploadMediaUtil__uget_LARGEWIDTH l_this) (InventoryUploadMediaUtil__uget_LARGEHEIGHT l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            l_l_isConvertable: (jm_isConvertableTo_1__hO l_l_mediaData l_l_defaultMediaData)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_763ae65e995f2b45")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_defaultMediaData))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_db17f08f6315191f")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_mediaData))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_77dd1ba382fc7bb0")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_appendboolean_1__hZ l_l_stringBuffer l_l_isConvertable)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_putF_3__hSOS (InventoryUploadMediaUtil__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_fc65233d94543aa8")))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
            either (l_l_isConvertable <> 0.0) [
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                    (jm_putF_3__hSOS (InventoryUploadMediaUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_cf2e7a78bdfc5b27")) (jm_getSmallImage_0 (InventoryUploadMediaUtil__uget_itemInterface l_this))) l_this (jr_str (jr_lit "jls_fc65233d94543aa8")))
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ]
                (jm_saveImageFile_6__hOSSOII (InventoryUploadMediaUtil__uget_mediaUtil l_this) l_l_originalImageFile (jm_getSmallImage_0 (InventoryUploadMediaUtil__uget_itemInterface l_this)) l_l_fullPath l_l_defaultMediaData (InventoryUploadMediaUtil__uget_SMALLWIDTH l_this) (InventoryUploadMediaUtil__uget_SMALLHEIGHT l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_saveImageFile_6__hOSSOII (InventoryUploadMediaUtil__uget_mediaUtil l_this) l_l_originalImageFile (jm_getMediumImage_0 (InventoryUploadMediaUtil__uget_itemInterface l_this)) l_l_fullPath l_l_defaultMediaData (InventoryUploadMediaUtil__uget_MEDIUMWIDTH l_this) (InventoryUploadMediaUtil__uget_MEDIUMHEIGHT l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_saveImageFile_6__hOSSOII (InventoryUploadMediaUtil__uget_mediaUtil l_this) l_l_originalImageFile (jm_getLargeImage_0 (InventoryUploadMediaUtil__uget_itemInterface l_this)) l_l_fullPath l_l_defaultMediaData (InventoryUploadMediaUtil__uget_LARGEWIDTH l_this) (InventoryUploadMediaUtil__uget_LARGEHEIGHT l_this))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                l_l_smallImageFile: (AbFile__s_createAbFile_1__hS (jm_getSmallImage_0 (InventoryUploadMediaUtil__uget_itemInterface l_this)))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_createNewFile_0 l_l_smallImageFile)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_write_2__hOO l_l_fileUtil (ByteArrayInputStream__new_1 l_l_byteArray) l_l_smallImageFile)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                l_l_mediumImageFile: (AbFile__s_createAbFile_1__hS (jm_getMediumImage_0 (InventoryUploadMediaUtil__uget_itemInterface l_this)))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_createNewFile_0 l_l_smallImageFile)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_write_2__hOO l_l_fileUtil (ByteArrayInputStream__new_1 l_l_byteArray) l_l_mediumImageFile)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                l_l_largeImageFile: (AbFile__s_createAbFile_1__hS (jm_getSmallImage_0 (InventoryUploadMediaUtil__uget_itemInterface l_this)))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_createNewFile_0 l_l_largeImageFile)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_write_2__hOO l_l_fileUtil (ByteArrayInputStream__new_1 l_l_byteArray) l_l_largeImageFile)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_CATEGORY (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (InventoryUploadMediaUtil__uget_logUtil l_this) (jgetf_END l_l_commonStrings) l_this (jr_str (jr_lit "jls_fc65233d94543aa8")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (InventoryUploadMediaUtil__uget_itemInterface l_this)
    return 0.0
    0.0
]
InventoryUploadMediaUtil__m_setFileNames_1__pS: func [l_this l_p_fileName /local l_l_fileName l_l_stringBuffer l_l_END l_l_newImageFileName] [
    l_l_fileName: 0.0 l_l_stringBuffer: 0.0 l_l_END: 0.0 l_l_newImageFileName: 0.0
    l_l_fileName: l_p_fileName
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getId_0 (InventoryUploadMediaUtil__uget_itemInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_EXTENSION_SEP (AbPathData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 (MediaData__s_getDefault_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_END: (jm_toString_0 l_l_stringBuffer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_fileName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (InventoryUploadMediaUtil__uget_SMALL l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_END)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_newImageFileName: (jm_toString_0 l_l_stringBuffer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSmallImage_1__hS (InventoryUploadMediaUtil__uget_itemInterface l_this) l_l_newImageFileName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_fileName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (InventoryUploadMediaUtil__uget_MEDIUM l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_END)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_newImageFileName: (jm_toString_0 l_l_stringBuffer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setMediumImage_1__hS (InventoryUploadMediaUtil__uget_itemInterface l_this) l_l_newImageFileName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_fileName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (InventoryUploadMediaUtil__uget_LARGE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_END)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_newImageFileName: (jm_toString_0 l_l_stringBuffer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLargeImage_1__hS (InventoryUploadMediaUtil__uget_itemInterface l_this) l_l_newImageFileName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_695d185c9f44f344" [83 109 97 108 108]
put jlsc "jls_449c583ed6c975be" [77 101 100 105 117 109]
put jlsc "jls_95eb574b1628b263" [76 97 114 103 101]
put jlsc "jls_1d4c6b0c54bfb35f" [83 116 97 114 116 32 70 105 108 101 78 97 109 101 58 32]
put jlsc "jls_fc65233d94543aa8" [115 97 118 101 70 105 108 101 115 40 41]
put jlsc "jls_0ff2c2928b05618e" [73 109 97 103 101 32 70 105 108 101 32 78 97 109 101 32 87 97 115 32 78 117 108 108]
put jlsc "jls_96989367cc798f79" [85 110 97 98 108 101 32 116 111 32 115 97 118 101 32 102 105 108 101 32 116 111 32 110 111 110 32 101 120 105 115 116 97 110 116 32 100 105 114 101 99 116 111 114 121]
put jlsc "jls_ce0d05e0a5d1d6ae" [83 97 118 105 110 103 32 79 114 105 103 105 110 97 108 32 73 109 97 103 101 58 32]
put jlsc "jls_d39239e4d8da318c" [73 115 32 73 109 97 103 101 32 84 121 112 101 58 32]
put jlsc "jls_88bb883bfd49f71f" [32 115 117 112 112 111 114 116 101 100 58 32]
put jlsc "jls_31dba184625a90d1" [73 115 32]
put jlsc "jls_b57a722940defde8" [32 73 109 97 103 101 32 82 101 115 105 122 101 32 83 117 112 112 111 114 116 101 100 58]
put jlsc "jls_e5343418e971ae66" [32 87 114 105 116 101 114 77 101 100 105 97 58 32]
put jlsc "jls_cf2e7a78bdfc5b27" [83 97 118 105 110 103 32 83 109 97 108 108 32 73 109 97 103 101 58 32]
put jlsc "jls_763ae65e995f2b45" [67 111 110 118 101 114 116 105 110 103 58 32]
put jlsc "jls_db17f08f6315191f" [32 105 110 116 111 32]
put jlsc "jls_77dd1ba382fc7bb0" [32 105 102 32 67 111 110 118 101 114 116 97 98 108 101 32 105 115 32 105 116 58 32]

