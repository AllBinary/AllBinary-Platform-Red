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
; jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
; jclass HeadingValidation extends Validation implements DomNodeInterface
; jfield HeadingValidation logUtil title logo
HeadingValidation__sinit: 0.0
HeadingValidation__clinit: func [] [
    if (not (HeadingValidation__sinit == 0.0)) [
        return 0.0
    ]
    HeadingValidation__sinit: 1.0
    (Validation__clinit)
    return 0.0
    0.0
]
HeadingValidation__initFields: func [l_this] [
    (HeadingValidation__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HeadingValidation__init_0: func [l_this] [
    (Validation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HeadingValidation__initFields l_this)
    (HeadingValidation__uset_title l_this (TitleValidation__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HeadingValidation__uset_logo l_this (LogoValidation__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HeadingValidation__new_0: func [/local l_this] [
    l_this: 0.0
    (HeadingValidation__clinit)
    l_this: (jnew jcid_HeadingValidation jsize_HeadingValidation)
    (HeadingValidation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HeadingValidation__init_1: func [l_this l_p_document /local l_l_document l_l_headingNodeList l_l_titleNode l_l_logoNode] [
    l_l_document: 0.0 l_l_headingNodeList: 0.0 l_l_titleNode: 0.0 l_l_logoNode: 0.0
    l_l_document: l_p_document
    (Validation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HeadingValidation__initFields l_this)
    l_l_headingNodeList: (jm_getElementsByTagName_1__hS l_l_document (HeadingData__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_titleNode: (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (TitleData__s_getInstance_0)) (jm_getChildNodes_0 (jm_item_1__hI l_l_headingNodeList 0.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_logoNode: (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (LogoData__s_getInstance_0)) (jm_getChildNodes_0 (jm_item_1__hI l_l_headingNodeList 0.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HeadingValidation__uset_title l_this (TitleValidation__new_1 l_l_titleNode))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HeadingValidation__uset_logo l_this (LogoValidation__new_1 l_l_logoNode))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HeadingValidation__new_1: func [l_p_document /local l_this] [
    l_this: 0.0
    (HeadingValidation__clinit)
    l_this: (jnew jcid_HeadingValidation jsize_HeadingValidation)
    (HeadingValidation__init_1 l_this l_p_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HeadingValidation__init_b_1: func [l_this l_p_hashMap /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: l_p_hashMap
    (Validation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HeadingValidation__initFields l_this)
    (jm_getFormData_1__hO l_this l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HeadingValidation__new_b_1: func [l_p_hashMap /local l_this] [
    l_this: 0.0
    (HeadingValidation__clinit)
    l_this: (jnew jcid_HeadingValidation jsize_HeadingValidation)
    (HeadingValidation__init_b_1 l_this l_p_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HeadingValidation__m_getFormData_1__pO: func [l_this l_p_hashMap /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: l_p_hashMap
    (HeadingValidation__uset_title l_this (TitleValidation__new_1 l_l_hashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HeadingValidation__uset_logo l_this (LogoValidation__new_1 l_l_hashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HeadingValidation__m_isValid_0: func [l_this /local l_l_valid l_l_titleValid l_l_logoValid l_l_e] [
    l_l_valid: 0.0 l_l_titleValid: 0.0 l_l_logoValid: 0.0 l_l_e: 0.0
    forever [
        l_l_valid: 1.0
        l_l_titleValid: 1.0
        l_l_logoValid: 1.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (HeadingValidation__uget_logUtil l_this) (jgetf_START (HeadingValidation__uget_commonStrings l_this)) l_this (jgetf_IS_VALID (HeadingValidation__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jnot (jm_booleanValue_0 (jm_isValid_0 (HeadingValidation__uget_title l_this)))) <> 0.0) [
            l_l_titleValid: 0.0
        ]
        either ((jnot (jm_booleanValue_0 (jm_isValid_0 (HeadingValidation__uget_logo l_this)))) <> 0.0) [
            l_l_logoValid: 0.0
        ] [
            (jm_processLogoFile_0 (HeadingValidation__uget_logo l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (all [((jnot (jm_booleanValue_0 l_l_titleValid)) <> 0.0) ((jnot (jm_booleanValue_0 l_l_logoValid)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_valid: 0.0
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (HeadingValidation__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_e88eb3ef4b60f21a")) (jr_strOf l_l_valid)) l_this (jgetf_IS_VALID (HeadingValidation__uget_commonStrings l_this)))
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
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (HeadingValidation__uget_logUtil l_this) (jr_str (jr_lit "jls_c123a8d84bcd477d")) l_this (jgetf_IS_VALID (HeadingValidation__uget_commonStrings l_this)) l_l_e)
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
HeadingValidation__m_validationInfo_0: func [l_this /local l_l_valid l_l_titleValid l_l_logoValid l_l_stringBuffer l_l_e] [
    l_l_valid: 0.0 l_l_titleValid: 0.0 l_l_logoValid: 0.0 l_l_stringBuffer: 0.0 l_l_e: 0.0
    forever [
        l_l_valid: 1.0
        l_l_titleValid: 1.0
        l_l_logoValid: 1.0
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_booleanValue_0 (jm_isValid_0 (HeadingValidation__uget_title l_this)))) <> 0.0) [
            l_l_titleValid: 0.0
        ]
        if ((jnot (jm_booleanValue_0 (jm_isValid_0 (HeadingValidation__uget_logo l_this)))) <> 0.0) [
            l_l_logoValid: 0.0
        ]
        if ((either (all [((jnot (jm_booleanValue_0 l_l_titleValid)) <> 0.0) ((jnot (jm_booleanValue_0 l_l_logoValid)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_valid: 0.0
        ]
        if ((jnot (jm_booleanValue_0 l_l_valid)) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c086d8be8ea56235")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return (jm_toString_0 l_l_stringBuffer)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (HeadingValidation__uget_logUtil l_this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) l_l_e)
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
HeadingValidation__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
HeadingValidation__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
HeadingValidation__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node] [
    l_l_document: 0.0 l_l_node: 0.0
    l_l_document: l_p_document
    l_l_node: (jm_createElement_1__hS l_l_document (HeadingData__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hU l_l_node (jm_toXmlNode_1__hO (HeadingValidation__uget_logo l_this) l_l_document))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hU l_l_node (jm_toXmlNode_1__hO (HeadingValidation__uget_title l_this) l_l_document))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e88eb3ef4b60f21a" [72 101 97 100 105 110 103 86 97 108 105 100 97 116 105 111 110 58 32]
put jlsc "jls_c123a8d84bcd477d" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109]
put jlsc "jls_c086d8be8ea56235" [73 110 99 108 117 100 101 32 97 32 116 105 116 108 101 32 97 110 100 47 111 114 32 108 111 103 111 32 102 111 114 32 116 104 101 32 104 101 97 100 101 114 46]
put jlsc "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111]
put jlsc "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]
put jlsc "jls_131cb1af1cee80be" [69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109]

