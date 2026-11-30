;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2011 AllBinary
; * 
; * By agreeing to this license you and any business entity you represent are
; * legally bound to the AllBinary Open License Version 1 leIIgal agreement.
; * 
; * You may obtain the AllBinary Open License Version 1 legal agreement from
; * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
; * 
; * Created By: Travis Berthelot
; *  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.logic.visual.transform.template.customizer.bodies.title
; jclass TitleBodyValidation extends Validation implements DomNodeInterface
; jfield TitleBodyValidation logUtil body titleValidation
TitleBodyValidation__sinit: 0.0
TitleBodyValidation__clinit: func [] [
    if (not (TitleBodyValidation__sinit == 0.0)) [
        return 0.0
    ]
    TitleBodyValidation__sinit: 1.0
    (Validation__clinit)
    return 0.0
    0.0
]
TitleBodyValidation__initFields: func [l_this] [
    (TitleBodyValidation__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TitleBodyValidation__init_0: func [l_this /local l_l_stringUtil] [
    l_l_stringUtil: 0.0
    (Validation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TitleBodyValidation__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (TitleBodyValidation__uget_logUtil l_this) (jgetf_START (TitleBodyValidation__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (TitleBodyValidation__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TitleBodyValidation__uset_body l_this (jgetf_EMPTY_STRING l_l_stringUtil))
    (TitleBodyValidation__uset_titleValidation l_this (TitleNotRequiredValidation__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TitleBodyValidation__new_0: func [/local l_this] [
    l_this: 0.0
    (TitleBodyValidation__clinit)
    l_this: (jnew jcid_TitleBodyValidation jsize_TitleBodyValidation)
    (TitleBodyValidation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TitleBodyValidation__init_1: func [l_this l_p_document /local l_l_document l_l_nodeList l_l_index l_jfirst_N70790 l_l_aBodyNode l_l_aBodyValueNode l_l_titleNode] [
    l_l_document: 0.0 l_l_nodeList: 0.0 l_l_index: 0.0 l_jfirst_N70790: 0.0 l_l_aBodyNode: 0.0 l_l_aBodyValueNode: 0.0 l_l_titleNode: 0.0
    l_l_document: l_p_document
    (Validation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TitleBodyValidation__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (TitleBodyValidation__uget_logUtil l_this) (jgetf_CONSTRUCTOR (TitleBodyValidation__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_8660601f177644e1")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_nodeList: (jm_getElementsByTagName_1__hS l_l_document (jgetf_NAME (BodyData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N70790: 1.0
    forever [
        if (not (l_jfirst_N70790 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70790: 0.0
        if (not ((either (l_l_index < (jm_getLength_0 l_l_nodeList)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_aBodyNode: (jm_item_1__hI l_l_nodeList l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_aBodyValueNode: (DomSearchHelper__s_getNode_2__hSU (DomData__sget_VALUE) (jm_getChildNodes_0 l_l_aBodyNode))
        if (not (jexc == 0.0)) [
            break
        ]
        (TitleBodyValidation__uset_body l_this (DomNodeHelper__s_getTextNodeValue_1__hO l_l_aBodyValueNode))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_titleNode: (DomSearchHelper__s_getNode_2__hSU (jgetf_NAME (TitleData__s_getInstance_0)) (jm_getChildNodes_0 l_l_aBodyNode))
        if (not (jexc == 0.0)) [
            break
        ]
        (TitleBodyValidation__uset_titleValidation l_this (TitleNotRequiredValidation__new_1 l_l_titleNode))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_index > 1.0) [1.0] [0.0]) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (TitleBodyValidation__uget_logUtil l_this) (jr_str (jr_lit "jls_39d7a0bd5d467ed6")) l_this (jgetf_CONSTRUCTOR (TitleBodyValidation__uget_commonStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TitleBodyValidation__new_1: func [l_p_document /local l_this] [
    l_this: 0.0
    (TitleBodyValidation__clinit)
    l_this: (jnew jcid_TitleBodyValidation jsize_TitleBodyValidation)
    (TitleBodyValidation__init_1 l_this l_p_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TitleBodyValidation__init_b_1: func [l_this l_p_hashMap /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: l_p_hashMap
    (Validation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TitleBodyValidation__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (TitleBodyValidation__uget_logUtil l_this) (jgetf_START (TitleBodyValidation__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_3a5395043b9583c8")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_getFormData_1__hO l_this l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TitleBodyValidation__new_b_1: func [l_p_hashMap /local l_this] [
    l_this: 0.0
    (TitleBodyValidation__clinit)
    l_this: (jnew jcid_TitleBodyValidation jsize_TitleBodyValidation)
    (TitleBodyValidation__init_b_1 l_this l_p_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TitleBodyValidation__m_getFormData_1__pO: func [l_this l_p_hashMap /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: l_p_hashMap
    (TitleBodyValidation__uset_body l_this (jm_get_1__hS l_l_hashMap (jgetf_NAME (BodyData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TitleBodyValidation__uset_titleValidation l_this (TitleNotRequiredValidation__new_1 l_l_hashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TitleBodyValidation__m_isValid_0: func [l_this /local l_l_isValid l_l_e] [
    l_l_isValid: 0.0 l_l_e: 0.0
    forever [
        l_l_isValid: 1.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (TitleBodyValidation__uget_logUtil l_this) (jr_str (jr_lit "jls_5513551a989d95fc")) l_this (jgetf_IS_VALID (TitleBodyValidation__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jnot (jm_isValidNotRequired_3__hSII (StringValidationUtil__s_getInstance_0) (TitleBodyValidation__uget_body l_this) (jgetf_MIN (BodyData__s_getInstance_0)) (AbSqlData__sget_MAXBLOB))) <> 0.0) [
            l_l_isValid: 0.0
        ]
        if ((jnot (jm_booleanValue_0 (jm_isValid_0 (TitleBodyValidation__uget_titleValidation l_this)))) <> 0.0) [
            l_l_isValid: 0.0
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (TitleBodyValidation__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_043c4b17e3240bff")) (jr_strOf l_l_isValid)) l_this (jgetf_IS_VALID (TitleBodyValidation__uget_commonStrings l_this)))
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
            (jm_put_4__hSOSU (TitleBodyValidation__uget_logUtil l_this) (jr_str (jr_lit "jls_c123a8d84bcd477d")) l_this (jgetf_IS_VALID (TitleBodyValidation__uget_commonStrings l_this)) l_l_e)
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
TitleBodyValidation__m_validationInfo_0: func [l_this /local l_l_stringBuffer l_l_e] [
    l_l_stringBuffer: 0.0 l_l_e: 0.0
    forever [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_9cf24dfb0ca62f5a")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendint_1__hI l_l_stringBuffer (jgetf_MIN (BodyData__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_3ec86d8f61ed679d")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendint_1__hI l_l_stringBuffer (AbSqlData__sget_MAXBLOB))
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
            (jm_put_4__hSOSU (TitleBodyValidation__uget_logUtil l_this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) l_l_e)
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
TitleBodyValidation__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
TitleBodyValidation__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
TitleBodyValidation__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node] [
    l_l_document: 0.0 l_l_node: 0.0
    l_l_document: l_p_document
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (TitleBodyValidation__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_4b15cc5c73a88474")) (TitleBodyValidation__uget_body l_this)) l_this (jr_str (jr_lit "jls_030501350e24ae1b")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_node: (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document (jgetf_NAME (BodyData__s_getInstance_0)) (TitleBodyValidation__uget_body l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hU l_l_node (jm_toXmlNode_1__hO (TitleBodyValidation__uget_titleValidation l_this) l_l_document))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_8660601f177644e1" [67 111 110 115 116 114 117 99 116 111 114 40 100 111 99 117 109 101 110 116 41]
put jlsc "jls_39d7a0bd5d467ed6" [84 111 32 77 97 110 121 32 66 111 100 121 32 78 111 100 101 115]
put jlsc "jls_3a5395043b9583c8" [67 111 110 115 116 114 117 99 116 111 114 40 104 97 115 104 109 97 112 41]
put jlsc "jls_5513551a989d95fc" [84 105 116 108 101 66 111 100 121 86 97 108 105 100 97 116 105 111 110]
put jlsc "jls_043c4b17e3240bff" [84 105 116 108 101 66 111 100 121 86 97 108 105 100 97 116 105 111 110 58 32]
put jlsc "jls_c123a8d84bcd477d" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109]
put jlsc "jls_9cf24dfb0ca62f5a" [69 114 114 111 114 58 32 68 97 116 97 32 115 117 98 109 105 116 116 101 100 32 105 115 32 60 32]
put jlsc "jls_3ec86d8f61ed679d" [32 111 114 32 62 32]
put jlsc "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111]
put jlsc "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]
put jlsc "jls_131cb1af1cee80be" [69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109]
put jlsc "jls_4b15cc5c73a88474" [84 105 116 108 101 32 66 111 100 121 58 32]
put jlsc "jls_030501350e24ae1b" [116 111 88 109 108 78 111 100 101 40 100 111 99 117 109 101 110 116 41]

