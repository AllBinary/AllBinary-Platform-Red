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
; jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
; jclass CssStyleValidation extends Validation implements DomNodeInterface
; jfield CssStyleValidation logUtil cssStyleElementVector
CssStyleValidation__sinit: 0.0
CssStyleValidation__clinit: func [] [
    if (not (CssStyleValidation__sinit == 0.0)) [
        return 0.0
    ]
    CssStyleValidation__sinit: 1.0
    (Validation__clinit)
    return 0.0
    0.0
]
CssStyleValidation__initFields: func [l_this] [
    (CssStyleValidation__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CssStyleValidation__init_0: func [l_this] [
    (Validation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CssStyleValidation__initFields l_this)
    (CssStyleValidation__uset_cssStyleElementVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CssStyleValidation__new_0: func [/local l_this] [
    l_this: 0.0
    (CssStyleValidation__clinit)
    l_this: (jnew jcid_CssStyleValidation jsize_CssStyleValidation)
    (CssStyleValidation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CssStyleValidation__init_1: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    (Validation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CssStyleValidation__initFields l_this)
    (CssStyleValidation__uset_cssStyleElementVector l_this (jm_getInstance_1__hO (StylesValidationFactory__s_getInstance_0) l_l_document))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CssStyleValidation__new_1: func [l_p_document /local l_this] [
    l_this: 0.0
    (CssStyleValidation__clinit)
    l_this: (jnew jcid_CssStyleValidation jsize_CssStyleValidation)
    (CssStyleValidation__init_1 l_this l_p_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CssStyleValidation__init_b_1: func [l_this l_p_hashMap /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: l_p_hashMap
    (Validation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CssStyleValidation__initFields l_this)
    (CssStyleValidation__uset_cssStyleElementVector l_this (StylesValidationFactory__s_getInstance_1__hO l_l_hashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CssStyleValidation__new_b_1: func [l_p_hashMap /local l_this] [
    l_this: 0.0
    (CssStyleValidation__clinit)
    l_this: (jnew jcid_CssStyleValidation jsize_CssStyleValidation)
    (CssStyleValidation__init_b_1 l_this l_p_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CssStyleValidation__m_isValid_0: func [l_this /local l_l_isValid l_l_size l_l_i l_jfirst_N70899 l_l_styleValidationInterface l_l_e] [
    l_l_isValid: 0.0 l_l_size: 0.0 l_l_i: 0.0 l_jfirst_N70899: 0.0 l_l_styleValidationInterface: 0.0 l_l_e: 0.0
    forever [
        l_l_isValid: 1.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (CssStyleValidation__uget_logUtil l_this) (jgetf_START (CssStyleValidation__uget_commonStrings l_this)) l_this (jgetf_IS_VALID (CssStyleValidation__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_size: (jm_size_0 (CssStyleValidation__uget_cssStyleElementVector l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_i: 0.0
        l_jfirst_N70899: 1.0
        forever [
            if (not (l_jfirst_N70899 <> 0.0)) [
                l_l_i: (ji (l_l_i + 1.0))
            ]
            l_jfirst_N70899: 0.0
            if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_styleValidationInterface: (jm_get_1__hI (CssStyleValidation__uget_cssStyleElementVector l_this) l_l_i)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jnot (jm_booleanValue_0 (jm_isValid_0 l_l_styleValidationInterface))) <> 0.0) [
                l_l_isValid: 0.0
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (CssStyleValidation__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_1ea65a061fba19a8")) (jr_strOf l_l_isValid)) l_this (jgetf_IS_VALID (CssStyleValidation__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_isValid
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (CssStyleValidation__uget_logUtil l_this) (jr_str (jr_lit "jls_c123a8d84bcd477d")) l_this (jgetf_IS_VALID (CssStyleValidation__uget_commonStrings l_this)) l_l_e)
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
CssStyleValidation__m_validationInfo_0: func [l_this /local l_l_stringBuffer l_l_e] [
    l_l_stringBuffer: 0.0 l_l_e: 0.0
    forever [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_toString_0 l_l_stringBuffer)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (CssStyleValidation__uget_logUtil l_this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jr_str (jr_lit "jls_131cb1af1cee80be"))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CssStyleValidation__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
CssStyleValidation__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
CssStyleValidation__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node l_l_styleNode l_l_size l_l_i l_jfirst_N72013 l_l_styleDomNodeInterface] [
    l_l_document: 0.0 l_l_node: 0.0 l_l_styleNode: 0.0 l_l_size: 0.0 l_l_i: 0.0 l_jfirst_N72013: 0.0 l_l_styleDomNodeInterface: 0.0
    l_l_document: l_p_document
    l_l_node: (jm_createElement_1__hS l_l_document (jgetf_NAME (StylesData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_styleNode: (jm_createElement_1__hS l_l_document (jgetf_NAME (StyleData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hO l_l_node l_l_styleNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (CssStyleValidation__uget_cssStyleElementVector l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i: 0.0
    l_jfirst_N72013: 1.0
    forever [
        if (not (l_jfirst_N72013 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N72013: 0.0
        if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_styleDomNodeInterface: (jm_get_1__hI (CssStyleValidation__uget_cssStyleElementVector l_this) l_l_i)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_styleNode (jm_toXmlNode_1__hO l_l_styleDomNodeInterface l_l_document))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1ea65a061fba19a8" [69 110 100 58 32]
put jlsc "jls_c123a8d84bcd477d" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109]
put jlsc "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111]
put jlsc "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]
put jlsc "jls_131cb1af1cee80be" [69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109]

