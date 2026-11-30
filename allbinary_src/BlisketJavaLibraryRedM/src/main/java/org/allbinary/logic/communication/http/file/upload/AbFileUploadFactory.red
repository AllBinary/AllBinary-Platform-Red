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
; jpackage org.allbinary.logic.communication.http.file.upload
; jclass AbFileUploadFactory extends Object
; jfield AbFileUploadFactory logUtil
AbFileUploadFactory__sinit: 0.0
AbFileUploadFactory__sv_instance: 0.0
AbFileUploadFactory__sget_instance: func [] [
    (AbFileUploadFactory__clinit)
    return AbFileUploadFactory__sv_instance
    0.0
]
AbFileUploadFactory__sset_instance: func [l_v] [
    (AbFileUploadFactory__clinit)
    AbFileUploadFactory__sv_instance: l_v
    return l_v
    0.0
]
AbFileUploadFactory__clinit: func [] [
    if (not (AbFileUploadFactory__sinit == 0.0)) [
        return 0.0
    ]
    AbFileUploadFactory__sinit: 1.0
    (Object__clinit)
    AbFileUploadFactory__sv_instance: (AbFileUploadFactory__new_0)
    return 0.0
    0.0
]
AbFileUploadFactory__initFields: func [l_this] [
    (AbFileUploadFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AbFileUploadFactory__s_getInstance_0: func [] [
    (AbFileUploadFactory__clinit)
    return (AbFileUploadFactory__sget_instance)
    return 0.0
    0.0
]
AbFileUploadFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AbFileUploadFactory__initFields l_this)
    return 0.0
    0.0
]
AbFileUploadFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (AbFileUploadFactory__clinit)
    l_this: (jnew jcid_AbFileUploadFactory jsize_AbFileUploadFactory)
    (AbFileUploadFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AbFileUploadFactory__m_getFileItemStreamList_1__pO: func [l_this l_p_httpServletRequest /local l_l_httpServletRequest l_l_fileUpload l_l_iterator l_l_items l_l_fileItemStream l_l_fileItem l_l_e l_l_commonStrings] [
    l_l_httpServletRequest: 0.0 l_l_fileUpload: 0.0 l_l_iterator: 0.0 l_l_items: 0.0 l_l_fileItemStream: 0.0 l_l_fileItem: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_httpServletRequest: l_p_httpServletRequest
    forever [
        l_l_fileUpload: (AbFileUpload__new_1 (AbFileItemFactory__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_iterator: (jm_getItemIterator_1__hO l_l_fileUpload l_l_httpServletRequest)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_items: (ArrayList__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        while [((jm_hasNext_0 l_l_iterator) <> 0.0)] [
            l_l_fileItemStream: (jm_next_0 l_l_iterator)
            if (not (jexc == 0.0)) [
                break
            ]
            (HttpFileUploadUtil__s_log_1__hO l_l_fileItemStream)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_fileItem: (AbFileItem__new_3 (jm_getName_0 l_l_fileItemStream) (jm_getFieldName_0 l_l_fileItemStream) (jm_getBytes_1__hO (FileItemUtil__s_getInstance_0) l_l_fileItemStream))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hO l_l_items l_l_fileItem)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_items
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_commonStrings: (CommonStrings__s_getInstance_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_4__hSOSU (AbFileUploadFactory__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_2ed604f302e577dd")) l_l_e)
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
AbFileUploadFactory__m_getFileItemList_1__pO: func [l_this l_p_httpServletRequest /local l_l_httpServletRequest l_l_abFileUpload l_l_e l_l_commonStrings] [
    l_l_httpServletRequest: 0.0 l_l_abFileUpload: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_httpServletRequest: l_p_httpServletRequest
    forever [
        l_l_abFileUpload: (AbFileUpload__new_1 (AbFileItemFactory__new_0))
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_parseRequest_1__hO l_l_abFileUpload l_l_httpServletRequest)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_HTTPERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AbFileUploadFactory__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_2ed604f302e577dd")) l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_2ed604f302e577dd" [103 101 116 40 41]

