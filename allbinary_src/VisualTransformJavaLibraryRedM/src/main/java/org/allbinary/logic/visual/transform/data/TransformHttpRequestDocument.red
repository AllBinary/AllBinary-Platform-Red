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
; jpackage org.allbinary.logic.visual.transform.data
; jclass TransformHttpRequestDocument extends Object implements TransformDocumentInterface
; jfield TransformHttpRequestDocument logUtil commonStrings baseNode document
TransformHttpRequestDocument__sinit: 0.0
TransformHttpRequestDocument__sv_language: 0.0
TransformHttpRequestDocument__sget_language: func [] [
    (TransformHttpRequestDocument__clinit)
    return TransformHttpRequestDocument__sv_language
    0.0
]
TransformHttpRequestDocument__sset_language: func [l_v] [
    (TransformHttpRequestDocument__clinit)
    TransformHttpRequestDocument__sv_language: l_v
    return l_v
    0.0
]
TransformHttpRequestDocument__sv_local: 0.0
TransformHttpRequestDocument__sget_local: func [] [
    (TransformHttpRequestDocument__clinit)
    return TransformHttpRequestDocument__sv_local
    0.0
]
TransformHttpRequestDocument__sset_local: func [l_v] [
    (TransformHttpRequestDocument__clinit)
    TransformHttpRequestDocument__sv_local: l_v
    return l_v
    0.0
]
TransformHttpRequestDocument__clinit: func [] [
    if (not (TransformHttpRequestDocument__sinit == 0.0)) [
        return 0.0
    ]
    TransformHttpRequestDocument__sinit: 1.0
    (Object__clinit)
    TransformHttpRequestDocument__sv_language: (jr_str (jr_lit "jls_80605705e4d20797"))
    TransformHttpRequestDocument__sv_local: (jr_str (jr_lit "jls_bc63fa823c2a8e82"))
    return 0.0
    0.0
]
TransformHttpRequestDocument__initFields: func [l_this] [
    (TransformHttpRequestDocument__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformHttpRequestDocument__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformHttpRequestDocument__init_2: func [l_this l_p_pageContext l_p_weblisketSession /local l_l_pageContext l_l_weblisketSession l_l_contentType l_l_contentTypeNode l_l_languageTypeNode l_l_localTypeNode l_l_e] [
    l_l_pageContext: 0.0 l_l_weblisketSession: 0.0 l_l_contentType: 0.0 l_l_contentTypeNode: 0.0 l_l_languageTypeNode: 0.0 l_l_localTypeNode: 0.0 l_l_e: 0.0
    l_l_pageContext: l_p_pageContext
    l_l_weblisketSession: l_p_weblisketSession
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformHttpRequestDocument__initFields l_this)
    forever [
        l_l_contentType: (jm_get_1__hO (AcceptableResponseGenerator__s_getInstance_0) (jm_getRequest_0 l_l_pageContext))
        if (not (jexc == 0.0)) [
            break
        ]
        (TransformHttpRequestDocument__uset_document l_this (DomDocumentHelper__s_create_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_contentTypeNode: (jm_createElement_1__hS (TransformHttpRequestDocument__uget_document l_this) l_l_contentType)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_languageTypeNode: (jm_createElement_1__hS (TransformHttpRequestDocument__uget_document l_this) (TransformHttpRequestDocument__uget_language l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_localTypeNode: (jm_createElement_1__hS (TransformHttpRequestDocument__uget_document l_this) (TransformHttpRequestDocument__uget_local l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (TransformHttpRequestDocument__uset_baseNode l_this l_l_localTypeNode)
        (jm_appendChild_1__hO l_l_languageTypeNode l_l_localTypeNode)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hO l_l_contentTypeNode l_l_languageTypeNode)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hO (TransformHttpRequestDocument__uget_document l_this) l_l_contentTypeNode)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hOOS (TransformHttpRequestDocument__uget_logUtil l_this) (jm_log_0 l_this) l_this (jgetf_CONSTRUCTOR (TransformHttpRequestDocument__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (TransformHttpRequestDocument__uget_logUtil l_this) (jgetf_EXCEPTION (TransformHttpRequestDocument__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (TransformHttpRequestDocument__uget_commonStrings l_this)) l_l_e)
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
TransformHttpRequestDocument__new_2: func [l_p_pageContext l_p_weblisketSession /local l_this] [
    l_this: 0.0
    (TransformHttpRequestDocument__clinit)
    l_this: (jnew jcid_TransformHttpRequestDocument jsize_TransformHttpRequestDocument)
    (TransformHttpRequestDocument__init_2 l_this l_p_pageContext l_p_weblisketSession)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformHttpRequestDocument__init_1: func [l_this l_p_searchRequest /local l_l_searchRequest l_l_contentType l_l_contentTypeNode l_l_languageTypeNode l_l_localTypeNode l_l_e] [
    l_l_searchRequest: 0.0 l_l_contentType: 0.0 l_l_contentTypeNode: 0.0 l_l_languageTypeNode: 0.0 l_l_localTypeNode: 0.0 l_l_e: 0.0
    l_l_searchRequest: l_p_searchRequest
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformHttpRequestDocument__initFields l_this)
    forever [
        l_l_contentType: (jm_getContentType_0 l_l_searchRequest)
        if (not (jexc == 0.0)) [
            break
        ]
        (TransformHttpRequestDocument__uset_document l_this (DomDocumentHelper__s_create_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_contentTypeNode: (jm_createElement_1__hS (TransformHttpRequestDocument__uget_document l_this) l_l_contentType)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_languageTypeNode: (jm_createElement_1__hS (TransformHttpRequestDocument__uget_document l_this) (TransformHttpRequestDocument__uget_language l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_localTypeNode: (jm_createElement_1__hS (TransformHttpRequestDocument__uget_document l_this) (TransformHttpRequestDocument__uget_local l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (TransformHttpRequestDocument__uset_baseNode l_this l_l_localTypeNode)
        (jm_appendChild_1__hO l_l_languageTypeNode l_l_localTypeNode)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hO l_l_contentTypeNode l_l_languageTypeNode)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hO (TransformHttpRequestDocument__uget_document l_this) l_l_contentTypeNode)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (TransformHttpRequestDocument__uget_logUtil l_this) (jgetf_EXCEPTION (TransformHttpRequestDocument__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (TransformHttpRequestDocument__uget_commonStrings l_this)) l_l_e)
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
TransformHttpRequestDocument__new_1: func [l_p_searchRequest /local l_this] [
    l_this: 0.0
    (TransformHttpRequestDocument__clinit)
    l_this: (jnew jcid_TransformHttpRequestDocument jsize_TransformHttpRequestDocument)
    (TransformHttpRequestDocument__init_1 l_this l_p_searchRequest)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformHttpRequestDocument__m_getBaseNode_0: func [l_this] [
    return (TransformHttpRequestDocument__uget_baseNode l_this)
    return 0.0
    0.0
]
TransformHttpRequestDocument__m_getDoc_0: func [l_this] [
    return (TransformHttpRequestDocument__uget_document l_this)
    return 0.0
    0.0
]
TransformHttpRequestDocument__m_log_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not ((TransformHttpRequestDocument__uget_baseNode l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_4c01d146d74f04de")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hU l_l_stringBuffer (jm_getNodeName_0 (TransformHttpRequestDocument__uget_baseNode l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_415ea3fb3de624dc")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_00395763e07e1148")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (XmlDocumentHelper__s_toString_1__hO (TransformHttpRequestDocument__uget_document l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_80605705e4d20797" [101 110]
put jlsc "jls_bc63fa823c2a8e82" [85 83]
put jlsc "jls_4c01d146d74f04de" [66 97 115 101 78 111 100 101 58 32]
put jlsc "jls_415ea3fb3de624dc" [76 111 103 45 69 114 114 111 114 58 32 66 97 115 101 78 111 100 101 32 105 115 32 78 117 108 108]
put jlsc "jls_00395763e07e1148" [10 68 111 99 117 109 101 110 116 58 32]

