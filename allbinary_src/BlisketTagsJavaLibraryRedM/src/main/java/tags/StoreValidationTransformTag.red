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
; jpackage tags
; jclass StoreValidationTransformTag extends ValidationTransformTag
; jfield StoreValidationTransformTag logUtil storeName
StoreValidationTransformTag__sinit: 0.0
StoreValidationTransformTag__clinit: func [] [
    if (not (StoreValidationTransformTag__sinit == 0.0)) [
        return 0.0
    ]
    StoreValidationTransformTag__sinit: 1.0
    (ValidationTransformTag__clinit)
    return 0.0
    0.0
]
StoreValidationTransformTag__initFields: func [l_this] [
    (StoreValidationTransformTag__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreValidationTransformTag__init_0: func [l_this] [
    (ValidationTransformTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreValidationTransformTag__initFields l_this)
    return 0.0
    0.0
]
StoreValidationTransformTag__new_0: func [/local l_this] [
    l_this: 0.0
    (StoreValidationTransformTag__clinit)
    l_this: (jnew jcid_StoreValidationTransformTag jsize_StoreValidationTransformTag)
    (StoreValidationTransformTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreValidationTransformTag__m_setStoreName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StoreValidationTransformTag__uset_storeName l_this l_l_value)
    (jm_put_2__hSS (jm_getPropertiesHashMap_0 l_this) (jgetf_NAME (StoreFrontData__s_getInstance_0)) (StoreValidationTransformTag__uget_storeName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreValidationTransformTag__m_doStartTag_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (StoreValidationTransformTag__uget_logUtil l_this) (jr_str (jr_lit "jls_4992944a87aed862")) l_this (jgetf_DO_START_TAG (StoreValidationTransformTag__uget_tagStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return (ValidationTransformTag__m_doStartTag_0 l_this)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (AbResponseHandler__s_sendJspTagRedirect_2__hUU (StoreValidationTransformTag__uget_pageContext l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (StoreValidationTransformTag__uget_SKIP_BODY l_this)
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_4992944a87aed862" [84 97 103 32 83 116 97 114 116]

