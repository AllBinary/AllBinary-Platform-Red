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
; jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
; jclass TitleValidation extends TitleView implements ValidationInterface
; jfield TitleValidation logUtil
TitleValidation__sinit: 0.0
TitleValidation__clinit: func [] [
    if (not (TitleValidation__sinit == 0.0)) [
        return 0.0
    ]
    TitleValidation__sinit: 1.0
    (TitleView__clinit)
    return 0.0
    0.0
]
TitleValidation__initFields: func [l_this] [
    (TitleValidation__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TitleValidation__init_0: func [l_this] [
    (TitleView__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TitleValidation__initFields l_this)
    return 0.0
    0.0
]
TitleValidation__new_0: func [/local l_this] [
    l_this: 0.0
    (TitleValidation__clinit)
    l_this: (jnew jcid_TitleValidation jsize_TitleValidation)
    (TitleValidation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TitleValidation__init_1: func [l_this l_p_node /local l_l_node] [
    l_l_node: 0.0
    l_l_node: l_p_node
    (TitleView__init_1 l_this l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TitleValidation__initFields l_this)
    return 0.0
    0.0
]
TitleValidation__new_1: func [l_p_node /local l_this] [
    l_this: 0.0
    (TitleValidation__clinit)
    l_this: (jnew jcid_TitleValidation jsize_TitleValidation)
    (TitleValidation__init_1 l_this l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TitleValidation__init_b_1: func [l_this l_p_hashMap /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: l_p_hashMap
    (TitleView__init_1 l_this l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TitleValidation__initFields l_this)
    return 0.0
    0.0
]
TitleValidation__new_b_1: func [l_p_hashMap /local l_this] [
    l_this: 0.0
    (TitleValidation__clinit)
    l_this: (jnew jcid_TitleValidation jsize_TitleValidation)
    (TitleValidation__init_b_1 l_this l_p_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TitleValidation__m_isValid_0: func [l_this /local l_l_valid l_l_e] [
    l_l_valid: 0.0 l_l_e: 0.0
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (TitleValidation__uget_logUtil l_this) (jr_str (jr_lit "jls_01dedb9ca9030bfc")) l_this (jgetf_IS_VALID (TitleValidation__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_valid: 1.0
        if ((jnot (jm_isValidRequired_3__hUII (StringValidationUtil__s_getInstance_0) (jm_getTitle_0 l_this) 1.0 (jgetf_MAXLEN (TitleData__s_getInstance_0)))) <> 0.0) [
            l_l_valid: 0.0
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (TitleValidation__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_ab10ac864e741e4f")) (jr_strOf l_l_valid)) l_this (jgetf_IS_VALID (TitleValidation__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_valid
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (TitleValidation__uget_logUtil l_this) (jr_str (jr_lit "jls_c123a8d84bcd477d")) l_this (jgetf_IS_VALID (TitleValidation__uget_commonStrings l_this)) l_l_e)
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
TitleValidation__m_validationInfo_0: func [l_this /local l_l_stringBuffer l_l_e] [
    l_l_stringBuffer: 0.0 l_l_e: 0.0
    forever [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_d5aad7c3962b5cf5")))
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
            (jm_put_4__hSOSU (TitleValidation__uget_logUtil l_this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) l_l_e)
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
TitleValidation__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
TitleValidation__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_01dedb9ca9030bfc" [84 105 116 108 101 86 97 108 105 100 97 116 105 111 110]
put jlsc "jls_ab10ac864e741e4f" [84 105 116 108 101 86 97 108 105 100 97 116 105 111 110 58 32]
put jlsc "jls_c123a8d84bcd477d" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109]
put jlsc "jls_d5aad7c3962b5cf5" [84 105 116 108 101 32 105 115 32 110 111 116 32 118 97 108 105 100 46]
put jlsc "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111]
put jlsc "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]
put jlsc "jls_131cb1af1cee80be" [69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109]

