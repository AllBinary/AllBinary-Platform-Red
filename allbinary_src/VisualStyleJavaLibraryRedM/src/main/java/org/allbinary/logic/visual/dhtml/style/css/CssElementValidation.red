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
; jpackage org.allbinary.logic.visual.dhtml.style.css
; jclass CssElementValidation extends CssElementView implements ValidationInterface
; jfield CssElementValidation logUtil
CssElementValidation__sinit: 0.0
CssElementValidation__clinit: func [] [
    if (not (CssElementValidation__sinit == 0.0)) [
        return 0.0
    ]
    CssElementValidation__sinit: 1.0
    (CssElementView__clinit)
    return 0.0
    0.0
]
CssElementValidation__initFields: func [l_this] [
    (CssElementValidation__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CssElementValidation__init_0: func [l_this] [
    (CssElementView__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CssElementValidation__initFields l_this)
    return 0.0
    0.0
]
CssElementValidation__new_0: func [/local l_this] [
    l_this: 0.0
    (CssElementValidation__clinit)
    l_this: (jnew jcid_CssElementValidation jsize_CssElementValidation)
    (CssElementValidation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CssElementValidation__init_1: func [l_this l_p_node /local l_l_node] [
    l_l_node: 0.0
    l_l_node: l_p_node
    (CssElementView__init_1 l_this l_l_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CssElementValidation__initFields l_this)
    return 0.0
    0.0
]
CssElementValidation__new_1: func [l_p_node /local l_this] [
    l_this: 0.0
    (CssElementValidation__clinit)
    l_this: (jnew jcid_CssElementValidation jsize_CssElementValidation)
    (CssElementValidation__init_1 l_this l_p_node)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CssElementValidation__m_isValid_0: func [l_this /local l_l_valid l_l_e] [
    l_l_valid: 0.0 l_l_e: 0.0
    forever [
        l_l_valid: 1.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (CssElementValidation__uget_logUtil l_this) (jr_str (jr_lit "jls_4573d137026051aa")) l_this (jgetf_IS_VALID (CssElementValidation__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (CssElementValidation__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_b9ca75b6a168c8bb")) (jr_strOf l_l_valid)) l_this (jgetf_IS_VALID (CssElementValidation__uget_commonStrings l_this)))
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
            (jm_put_4__hSOSU (CssElementValidation__uget_logUtil l_this) (jr_str (jr_lit "jls_4c332151e1c4e178")) l_this (jgetf_IS_VALID (CssElementValidation__uget_commonStrings l_this)) l_l_e)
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
CssElementValidation__m_validationInfo_0: func [l_this /local l_l_stringBuffer l_l_e] [
    l_l_stringBuffer: 0.0 l_l_e: 0.0
    forever [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hU l_l_stringBuffer (jm_getValue_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_820a1af53cc59895")))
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
            (jm_put_4__hSOSU (CssElementValidation__uget_logUtil l_this) (jr_str (jr_lit "jls_199b05cf1afe0de7")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jr_str (jr_lit "jls_363af1e4d7468715"))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CssElementValidation__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
CssElementValidation__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_4573d137026051aa" [67 115 115 69 108 101 109 101 110 116 86 97 108 105 100 97 116 105 111 110]
put jlsc "jls_b9ca75b6a168c8bb" [67 115 115 69 108 101 109 101 110 116 86 97 108 105 100 97 116 105 111 110 58 32]
put jlsc "jls_4c332151e1c4e178" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 100 97 116 97]
put jlsc "jls_820a1af53cc59895" [32 67 115 115 32 83 116 121 108 101 32 105 115 32 110 111 116 32 118 97 108 105 100 46]
put jlsc "jls_199b05cf1afe0de7" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 105 110 102 111 32 101 114 114 111 114]
put jlsc "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]
put jlsc "jls_363af1e4d7468715" [69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 68 97 116 97]

