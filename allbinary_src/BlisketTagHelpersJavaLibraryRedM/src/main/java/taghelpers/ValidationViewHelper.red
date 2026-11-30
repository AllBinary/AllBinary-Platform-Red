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
; jpackage taghelpers
; jclass ValidationViewHelper extends ViewHelper implements ValidationComponentInterface
; jfield ValidationViewHelper logUtil viewInterface
ValidationViewHelper__sinit: 0.0
ValidationViewHelper__clinit: func [] [
    if (not (ValidationViewHelper__sinit == 0.0)) [
        return 0.0
    ]
    ValidationViewHelper__sinit: 1.0
    (ViewHelper__clinit)
    return 0.0
    0.0
]
ValidationViewHelper__initFields: func [l_this] [
    (ValidationViewHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ValidationViewHelper__init_2: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    (ViewHelper__init_2 l_this l_l_hashMap l_l_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ValidationViewHelper__initFields l_this)
    (ValidationViewHelper__uset_viewInterface l_this (jm_getViewObject_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (ValidationViewHelper__uget_logUtil l_this) (jgetf_START (ValidationViewHelper__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (ValidationViewHelper__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
ValidationViewHelper__new_2: func [l_p_hashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (ValidationViewHelper__clinit)
    l_this: (jnew jcid_ValidationViewHelper jsize_ValidationViewHelper)
    (ValidationViewHelper__init_2 l_this l_p_hashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ValidationViewHelper__m_isValid_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPER (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (ValidationViewHelper__uget_logUtil l_this) (jr_str (jr_lit "jls_1eb8d5bb09e96eee")) l_this (jgetf_IS_VALID (ValidationViewHelper__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return (jm_isValid_0 (ValidationViewHelper__uget_viewInterface l_this))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (ValidationViewHelper__uget_logUtil l_this) (jgetf_EXCEPTION (ValidationViewHelper__uget_commonStrings l_this)) l_this (jgetf_IS_VALID (ValidationViewHelper__uget_commonStrings l_this)) l_l_e)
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
ValidationViewHelper__m_validationInfo_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        return (jm_validationInfo_0 (ValidationViewHelper__uget_viewInterface l_this))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (ValidationViewHelper__uget_logUtil l_this) (jgetf_EXCEPTION (ValidationViewHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jr_str (jr_lit "jls_e645eae5b756091d"))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ValidationViewHelper__m_toValidationInfoDoc_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        return (jm_toValidationInfoDoc_0 (ValidationViewHelper__uget_viewInterface l_this))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (ValidationViewHelper__uget_logUtil l_this) (jgetf_EXCEPTION (ValidationViewHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_85530e3a19c6136d")) l_l_e)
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
ValidationViewHelper__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document l_l_e] [
    l_l_document: 0.0 l_l_e: 0.0
    l_l_document: l_p_document
    forever [
        return (jm_toValidationInfoNode_1__hO (ValidationViewHelper__uget_viewInterface l_this) l_l_document)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (ValidationViewHelper__uget_logUtil l_this) (jgetf_EXCEPTION (ValidationViewHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_b9f39049115ae8cb")) l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1eb8d5bb09e96eee" [83 116 97 114 116 101 100]
put jlsc "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]
put jlsc "jls_e645eae5b756091d" [85 110 107 110 111 119 110 32 86 97 108 105 100 97 116 105 111 110 32 69 114 114 111 114]
put jlsc "jls_85530e3a19c6136d" [116 111 86 97 108 105 100 97 116 105 111 110 73 110 102 111 68 111 99 40 41]
put jlsc "jls_b9f39049115ae8cb" [116 111 86 97 108 105 100 97 116 105 111 110 73 110 102 111 78 111 100 101 40 41]

