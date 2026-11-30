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
; jpackage org.allbinary.logic.communication.http.file.upload.media
; jclass UploadMediaSingleton extends Object
; jfield UploadMediaSingleton logUtil commonStrings readerFileTypesHashMap writerFileTypesHashMap
UploadMediaSingleton__sinit: 0.0
UploadMediaSingleton__sv_uploadMedia: 0.0
UploadMediaSingleton__sget_uploadMedia: func [] [
    (UploadMediaSingleton__clinit)
    return UploadMediaSingleton__sv_uploadMedia
    0.0
]
UploadMediaSingleton__sset_uploadMedia: func [l_v] [
    (UploadMediaSingleton__clinit)
    UploadMediaSingleton__sv_uploadMedia: l_v
    return l_v
    0.0
]
UploadMediaSingleton__clinit: func [] [
    if (not (UploadMediaSingleton__sinit == 0.0)) [
        return 0.0
    ]
    UploadMediaSingleton__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
UploadMediaSingleton__initFields: func [l_this] [
    (UploadMediaSingleton__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UploadMediaSingleton__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UploadMediaSingleton__init_0: func [l_this /local l_l_hashMap l_l_set l_l_mediaDataNameArray l_l_size l_l_index l_jfirst_N70017 l_l_mediaDataName l_l_mediaData l_l_mediaIOUtil l_l_RESIZABLE_MEDIA l_l_readerFileTypes l_jfirst_N70423 l_l_writerFileTypes l_jfirst_N70611 l_l_stringBuffer] [
    l_l_hashMap: 0.0 l_l_set: 0.0 l_l_mediaDataNameArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N70017: 0.0 l_l_mediaDataName: 0.0 l_l_mediaData: 0.0 l_l_mediaIOUtil: 0.0 l_l_RESIZABLE_MEDIA: 0.0 l_l_readerFileTypes: 0.0 l_jfirst_N70423: 0.0 l_l_writerFileTypes: 0.0 l_jfirst_N70611: 0.0 l_l_stringBuffer: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UploadMediaSingleton__initFields l_this)
    (UploadMediaSingleton__uset_readerFileTypesHashMap l_this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UploadMediaSingleton__uset_writerFileTypesHashMap l_this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashMap: (MediaData__s_toHashMap_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_set: (jm_keySet_0 l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_mediaDataNameArray: (jm_toArray_0 l_l_set)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_mediaDataNameArray)
    l_l_index: 0.0
    l_jfirst_N70017: 1.0
    forever [
        if (not (l_jfirst_N70017 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70017: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_mediaDataName: (jr_aget l_l_mediaDataNameArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_mediaData: (jm_get_1__hS l_l_hashMap l_l_mediaDataName)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS (UploadMediaSingleton__uget_readerFileTypesHashMap l_this) (jm_getName_0 l_l_mediaData) (jm_getType_0 l_l_mediaData))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_mediaIOUtil: (MediaIOUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_RESIZABLE_MEDIA: (jgetf_RESIZABLE_MEDIA (MediaTypeData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_readerFileTypes: (jm_getReaderFormatNames_0 l_l_mediaIOUtil)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N70423: 1.0
    forever [
        if (not (l_jfirst_N70423 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70423: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_readerFileTypes)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_put_2__hSS (UploadMediaSingleton__uget_readerFileTypesHashMap l_this) (jr_aget l_l_readerFileTypes l_l_index) l_l_RESIZABLE_MEDIA)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_writerFileTypes: (jm_getWriterFormatNames_0 l_l_mediaIOUtil)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N70611: 1.0
    forever [
        if (not (l_jfirst_N70611 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70611: 0.0
        if (not ((either (l_l_index < (jr_alen l_l_writerFileTypes)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_put_2__hSS (UploadMediaSingleton__uget_writerFileTypesHashMap l_this) (jr_aget l_l_writerFileTypes l_l_index) l_l_RESIZABLE_MEDIA)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPREQUEST (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_b492c38c56a84513")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (UploadMediaSingleton__uget_readerFileTypesHashMap l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_226138538870d124")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (UploadMediaSingleton__uget_writerFileTypesHashMap l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_putF_3__hSOS (UploadMediaSingleton__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_CONSTRUCTOR (UploadMediaSingleton__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
UploadMediaSingleton__new_0: func [/local l_this] [
    l_this: 0.0
    (UploadMediaSingleton__clinit)
    l_this: (jnew jcid_UploadMediaSingleton jsize_UploadMediaSingleton)
    (UploadMediaSingleton__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UploadMediaSingleton__s_getInstance_0: func [] [
    (UploadMediaSingleton__clinit)
    if ((either ((UploadMediaSingleton__sget_uploadMedia) == 0.0) [1.0] [0.0]) <> 0.0) [
        (UploadMediaSingleton__sset_uploadMedia (UploadMediaSingleton__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (UploadMediaSingleton__sget_uploadMedia)
    return 0.0
    0.0
]
UploadMediaSingleton__m_isReaderSupported_1__pS: func [l_this l_p_mediaFileType /local l_l_mediaFileType] [
    l_l_mediaFileType: 0.0
    l_l_mediaFileType: l_p_mediaFileType
    return (jm_containsKey_1__hS (UploadMediaSingleton__uget_readerFileTypesHashMap l_this) l_l_mediaFileType)
    return 0.0
    0.0
]
UploadMediaSingleton__m_isWriterSupported_1__pS: func [l_this l_p_mediaFileType /local l_l_mediaFileType] [
    l_l_mediaFileType: 0.0
    l_l_mediaFileType: l_p_mediaFileType
    return (jm_containsKey_1__hS (UploadMediaSingleton__uget_readerFileTypesHashMap l_this) l_l_mediaFileType)
    return 0.0
    0.0
]
UploadMediaSingleton__m_isSupported_1__pS: func [l_this l_p_mediaFileType /local l_l_mediaFileType] [
    l_l_mediaFileType: 0.0
    l_l_mediaFileType: l_p_mediaFileType
    return (either (all [((jm_isReaderSupported_1__hS l_this l_l_mediaFileType) <> 0.0) ((jm_isWriterSupported_1__hS l_this l_l_mediaFileType) <> 0.0)]) [1.0] [0.0])
    return 0.0
    0.0
]
UploadMediaSingleton__m_isMedia_2__pSS: func [l_this l_p_mediaFileType l_p_aMediaType /local l_l_mediaFileType l_l_aMediaType] [
    l_l_mediaFileType: 0.0 l_l_aMediaType: 0.0
    l_l_mediaFileType: l_p_mediaFileType
    l_l_aMediaType: l_p_aMediaType
    return (either (all [((jm_isReaderMedia_2__hSS l_this l_l_mediaFileType l_l_aMediaType) <> 0.0) ((jm_isWriterMedia_2__hSS l_this l_l_mediaFileType l_l_aMediaType) <> 0.0)]) [1.0] [0.0])
    return 0.0
    0.0
]
UploadMediaSingleton__m_isReaderMedia_2__pSS: func [l_this l_p_mediaFileType l_p_aMediaType /local l_l_mediaFileType l_l_aMediaType] [
    l_l_mediaFileType: 0.0 l_l_aMediaType: 0.0
    l_l_mediaFileType: l_p_mediaFileType
    l_l_aMediaType: l_p_aMediaType
    return (jm_isMedia_3__hSSO l_this l_l_mediaFileType l_l_aMediaType (UploadMediaSingleton__uget_readerFileTypesHashMap l_this))
    return 0.0
    0.0
]
UploadMediaSingleton__m_isWriterMedia_2__pSS: func [l_this l_p_mediaFileType l_p_aMediaType /local l_l_mediaFileType l_l_aMediaType] [
    l_l_mediaFileType: 0.0 l_l_aMediaType: 0.0
    l_l_mediaFileType: l_p_mediaFileType
    l_l_aMediaType: l_p_aMediaType
    return (jm_isMedia_3__hSSO l_this l_l_mediaFileType l_l_aMediaType (UploadMediaSingleton__uget_writerFileTypesHashMap l_this))
    return 0.0
    0.0
]
UploadMediaSingleton__m_isMedia_3__pSSO: func [l_this l_p_mediaFileType l_p_aMediaType l_p_hashMap /local l_l_mediaFileType l_l_aMediaType l_l_hashMap l_l_mediaType] [
    l_l_mediaFileType: 0.0 l_l_aMediaType: 0.0 l_l_hashMap: 0.0 l_l_mediaType: 0.0
    l_l_mediaFileType: l_p_mediaFileType
    l_l_aMediaType: l_p_aMediaType
    l_l_hashMap: l_p_hashMap
    either ((jm_containsKey_1__hS l_l_hashMap l_l_mediaFileType) <> 0.0) [
        l_l_mediaType: (jm_get_1__hS l_l_hashMap l_l_mediaFileType)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((either ((jm_compareTo_1__hS l_l_mediaType l_l_aMediaType) == 0.0) [1.0] [0.0]) <> 0.0) [
            return 1.0
        ] [
            return 0.0
        ]
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b492c38c56a84513" [83 117 112 112 111 114 116 101 100 32 77 101 100 105 97 32 82 101 97 100 101 114 115 58 32]
put jlsc "jls_226138538870d124" [32 87 114 105 116 101 114 115 58 32]

