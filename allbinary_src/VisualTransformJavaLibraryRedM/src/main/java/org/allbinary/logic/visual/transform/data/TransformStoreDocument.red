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
; jclass TransformStoreDocument extends TransformHttpRequestDocument
; jfield TransformStoreDocument logUtil
TransformStoreDocument__sinit: 0.0
TransformStoreDocument__clinit: func [] [
    if (not (TransformStoreDocument__sinit == 0.0)) [
        return 0.0
    ]
    TransformStoreDocument__sinit: 1.0
    (TransformHttpRequestDocument__clinit)
    return 0.0
    0.0
]
TransformStoreDocument__initFields: func [l_this] [
    (TransformStoreDocument__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformStoreDocument__init_2: func [l_this l_p_pageContext l_p_weblisketSession /local l_l_pageContext l_l_weblisketSession l_l_storeName l_l_e] [
    l_l_pageContext: 0.0 l_l_weblisketSession: 0.0 l_l_storeName: 0.0 l_l_e: 0.0
    l_l_pageContext: l_p_pageContext
    l_l_weblisketSession: l_p_weblisketSession
    (TransformHttpRequestDocument__init_2 l_this l_l_pageContext l_l_weblisketSession)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformStoreDocument__initFields l_this)
    forever [
        l_l_storeName: (jm_getStoreName_0 l_l_weblisketSession)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (TransformStoreDocument__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_47300e39588187e8")) l_l_storeName) l_this (jgetf_CONSTRUCTOR (TransformStoreDocument__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_appendChild_1__hU (jm_getBaseNode_0 l_this) (jm_toXmlNode_1__hU (StoreFrontViewFactory__s_getInstance_1__hS l_l_storeName) (jm_getDoc_0 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU (jm_getBaseNode_0 l_this) (jm_toXmlNode_1__hU (RequestParams__new_1 (jm_getRequest_0 l_l_pageContext)) (jm_getDoc_0 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (TransformStoreDocument__uget_logUtil l_this) (jgetf_EXCEPTION (TransformStoreDocument__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (TransformStoreDocument__uget_commonStrings l_this)) l_l_e)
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
TransformStoreDocument__new_2: func [l_p_pageContext l_p_weblisketSession /local l_this] [
    l_this: 0.0
    (TransformStoreDocument__clinit)
    l_this: (jnew jcid_TransformStoreDocument jsize_TransformStoreDocument)
    (TransformStoreDocument__init_2 l_this l_p_pageContext l_p_weblisketSession)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformStoreDocument__init_1: func [l_this l_p_searchRequest /local l_l_searchRequest l_l_e] [
    l_l_searchRequest: 0.0 l_l_e: 0.0
    l_l_searchRequest: l_p_searchRequest
    (TransformHttpRequestDocument__init_1 l_this l_l_searchRequest)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformStoreDocument__initFields l_this)
    forever [
        (jm_appendChild_1__hU (jm_getBaseNode_0 l_this) (jm_toXmlNode_1__hU (StoreFrontViewFactory__s_getInstance_1__hS (jm_getName_0 (jm_getStoreFront_0 l_l_searchRequest))) (jm_getDoc_0 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU (jm_getBaseNode_0 l_this) (jm_getParamsNode_1__hU (jm_getParams_0 l_l_searchRequest) (jm_getDoc_0 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (TransformStoreDocument__uget_logUtil l_this) (jgetf_EXCEPTION (TransformStoreDocument__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (TransformStoreDocument__uget_commonStrings l_this)) l_l_e)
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
TransformStoreDocument__new_1: func [l_p_searchRequest /local l_this] [
    l_this: 0.0
    (TransformStoreDocument__clinit)
    l_this: (jnew jcid_TransformStoreDocument jsize_TransformStoreDocument)
    (TransformStoreDocument__init_1 l_this l_p_searchRequest)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_47300e39588187e8" [85 115 105 110 103 32 83 101 115 115 105 111 110 32 83 116 111 114 101 78 97 109 101 58 32]

