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
; * II
; * Created By: Travis Berthelot
; *  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
; jclass MetasValidation extends Validation implements DomNodeInterface
; jfield MetasValidation logUtil storeFrontInterface metaValidationVector
MetasValidation__sinit: 0.0
MetasValidation__clinit: func [] [
    if (not (MetasValidation__sinit == 0.0)) [
        return 0.0
    ]
    MetasValidation__sinit: 1.0
    (Validation__clinit)
    return 0.0
    0.0
]
MetasValidation__initFields: func [l_this] [
    (MetasValidation__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MetasValidation__init_1: func [l_this l_p_storeName /local l_l_storeName l_l_contentValue l_l_keywordsMetaValidation l_l_abstractMetaValidation l_l_descriptionMetaValidation] [
    l_l_storeName: 0.0 l_l_contentValue: 0.0 l_l_keywordsMetaValidation: 0.0 l_l_abstractMetaValidation: 0.0 l_l_descriptionMetaValidation: 0.0
    l_l_storeName: l_p_storeName
    (Validation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MetasValidation__initFields l_this)
    (MetasValidation__uset_storeFrontInterface l_this (StoreFrontFactory__s_getInstance_1__hS l_l_storeName))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MetasValidation__uset_metaValidationVector l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_contentValue: (jr_concat (jm_getName_0 (MetasValidation__uget_storeFrontInterface l_this)) (jr_str (jr_lit "jls_ee299464faa6b94f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_keywordsMetaValidation: (MetaValidation__new_4 (jgetf_NAME (HtmlMetaAttributeDataFactory__s_getInstance_0)) (jr_str (jr_lit "jls_5bc9b4f1e7f24a81")) (jgetf_KEYWORDS (HtmlMetaAttributeValuesData__s_getInstance_0)) l_l_contentValue)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_abstractMetaValidation: (MetaValidation__new_4 (jgetf_NAME (HtmlMetaAttributeDataFactory__s_getInstance_0)) (jr_str (jr_lit "jls_b92427463550aab0")) (jgetf_ABSTRACT (HtmlMetaAttributeValuesData__s_getInstance_0)) l_l_contentValue)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_descriptionMetaValidation: (MetaValidation__new_4 (jgetf_NAME (HtmlMetaAttributeDataFactory__s_getInstance_0)) (jr_str (jr_lit "jls_de7d9bcd8c083d06")) (jgetf_DESCRIPTION (HtmlMetaAttributeValuesData__s_getInstance_0)) l_l_contentValue)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MetasValidation__uget_metaValidationVector l_this) l_l_keywordsMetaValidation)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MetasValidation__uget_metaValidationVector l_this) l_l_abstractMetaValidation)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO (MetasValidation__uget_metaValidationVector l_this) l_l_descriptionMetaValidation)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MetasValidation__new_1: func [l_p_storeName /local l_this] [
    l_this: 0.0
    (MetasValidation__clinit)
    l_this: (jnew jcid_MetasValidation jsize_MetasValidation)
    (MetasValidation__init_1 l_this l_p_storeName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MetasValidation__init_b_1: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    (Validation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MetasValidation__initFields l_this)
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CommonStrings__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MetasValidation__new_b_1: func [l_p_document /local l_this] [
    l_this: 0.0
    (MetasValidation__clinit)
    l_this: (jnew jcid_MetasValidation jsize_MetasValidation)
    (MetasValidation__init_b_1 l_this l_p_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MetasValidation__m_isValid_0: func [l_this /local l_l_valid l_l_e] [
    l_l_valid: 0.0 l_l_e: 0.0
    forever [
        l_l_valid: 1.0
        return l_l_valid
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (MetasValidation__uget_logUtil l_this) (jr_str (jr_lit "jls_c123a8d84bcd477d")) l_this (jgetf_IS_VALID (MetasValidation__uget_commonStrings l_this)) l_l_e)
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
MetasValidation__m_validationInfo_0: func [l_this /local l_l_stringBuffer l_l_e] [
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
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (MetasValidation__uget_logUtil l_this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) l_l_e)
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
MetasValidation__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
MetasValidation__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
MetasValidation__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node l_l_metaArray l_l_size l_l_i l_jfirst_N73285 l_l_metaValidation] [
    l_l_document: 0.0 l_l_node: 0.0 l_l_metaArray: 0.0 l_l_size: 0.0 l_l_i: 0.0 l_jfirst_N73285: 0.0 l_l_metaValidation: 0.0
    l_l_document: l_p_document
    l_l_node: (jm_createElement_1__hU l_l_document (jgetf_NAME (HtmlMetasData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_metaArray: (jm_toArrayType_1__hA (MetasValidation__uget_metaValidationVector l_this) (jr_newArray (jm_size_0 (MetasValidation__uget_metaValidationVector l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_metaArray)
    l_l_i: 0.0
    l_jfirst_N73285: 1.0
    forever [
        if (not (l_jfirst_N73285 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N73285: 0.0
        if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_metaValidation: (jr_aget l_l_metaArray l_l_i)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_node (jm_toXmlNode_1__hO l_l_metaValidation l_l_document))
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
put jlsc "jls_ee299464faa6b94f" [32 69 45 67 111 109 109 101 114 99 101 32 83 105 116 101]
put jlsc "jls_5bc9b4f1e7f24a81" [75 101 121 119 111 114 100 115]
put jlsc "jls_b92427463550aab0" [65 98 115 116 114 97 99 116]
put jlsc "jls_de7d9bcd8c083d06" [68 101 115 99 114 105 112 116 105 111 110]
put jlsc "jls_c123a8d84bcd477d" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109]
put jlsc "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111]
put jlsc "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]
put jlsc "jls_131cb1af1cee80be" [69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109]

