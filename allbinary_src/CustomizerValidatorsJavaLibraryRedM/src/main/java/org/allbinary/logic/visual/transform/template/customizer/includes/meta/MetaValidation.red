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
; * III
; * Created By: Travis Berthelot
; *  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
; jclass MetaValidation extends Validation implements DomNodeInterface
; jfield MetaValidation logUtil label name httpEquiv content
MetaValidation__sinit: 0.0
MetaValidation__clinit: func [] [
    if (not (MetaValidation__sinit == 0.0)) [
        return 0.0
    ]
    MetaValidation__sinit: 1.0
    (Validation__clinit)
    return 0.0
    0.0
]
MetaValidation__initFields: func [l_this] [
    (MetaValidation__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MetaValidation__init_4: func [l_this l_p_htmlMetaAttributeData l_p_label l_p_attributeValue l_p_contentValue /local l_l_htmlMetaAttributeData l_l_label l_l_attributeValue l_l_contentValue] [
    l_l_htmlMetaAttributeData: 0.0 l_l_label: 0.0 l_l_attributeValue: 0.0 l_l_contentValue: 0.0
    l_l_htmlMetaAttributeData: l_p_htmlMetaAttributeData
    l_l_label: l_p_label
    l_l_attributeValue: l_p_attributeValue
    l_l_contentValue: l_p_contentValue
    (Validation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MetaValidation__initFields l_this)
    (MetaValidation__uset_label l_this l_l_label)
    either ((jm_equals_1__hU l_l_htmlMetaAttributeData (jgetf_HTTP_EQUIV (HtmlMetaAttributeDataFactory__s_getInstance_0))) <> 0.0) [
        (MetaValidation__uset_httpEquiv l_this l_l_attributeValue)
    ] [
        if ((jm_equals_1__hU l_l_htmlMetaAttributeData (jgetf_NAME (HtmlMetaAttributeDataFactory__s_getInstance_0))) <> 0.0) [
            (MetaValidation__uset_name l_this l_l_attributeValue)
        ]
    ]
    (MetaValidation__uset_content l_this l_l_contentValue)
    return 0.0
    0.0
]
MetaValidation__new_4: func [l_p_htmlMetaAttributeData l_p_label l_p_attributeValue l_p_contentValue /local l_this] [
    l_this: 0.0
    (MetaValidation__clinit)
    l_this: (jnew jcid_MetaValidation jsize_MetaValidation)
    (MetaValidation__init_4 l_this l_p_htmlMetaAttributeData l_p_label l_p_attributeValue l_p_contentValue)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MetaValidation__init_1: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    (Validation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MetaValidation__initFields l_this)
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CommonStrings__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MetaValidation__new_1: func [l_p_document /local l_this] [
    l_this: 0.0
    (MetaValidation__clinit)
    l_this: (jnew jcid_MetaValidation jsize_MetaValidation)
    (MetaValidation__init_1 l_this l_p_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MetaValidation__m_isValid_0: func [l_this /local l_l_valid l_l_e] [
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
            (jm_put_4__hSOSU (MetaValidation__uget_logUtil l_this) (jr_str (jr_lit "jls_c123a8d84bcd477d")) l_this (jgetf_IS_VALID (MetaValidation__uget_commonStrings l_this)) l_l_e)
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
MetaValidation__m_validationInfo_0: func [l_this /local l_l_stringBuffer l_l_e] [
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
            (jm_put_4__hSOSU (MetaValidation__uget_logUtil l_this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) l_l_e)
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
MetaValidation__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
MetaValidation__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
MetaValidation__m_toHashMap_0: func [l_this /local l_l_hashMap l_l_htmlMetaAttributeDataFactory] [
    l_l_hashMap: 0.0 l_l_htmlMetaAttributeDataFactory: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_htmlMetaAttributeDataFactory: (HtmlMetaAttributeDataFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jm_toString_0 (jgetf_LABEL (HtmlMetaData__s_getInstance_0))) (MetaValidation__uget_label l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jm_toString_0 (jgetf_NAME l_l_htmlMetaAttributeDataFactory)) (MetaValidation__uget_name l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jm_toString_0 (jgetf_HTTP_EQUIV l_l_htmlMetaAttributeDataFactory)) (MetaValidation__uget_httpEquiv l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jm_toString_0 (jgetf_CONTENT l_l_htmlMetaAttributeDataFactory)) (MetaValidation__uget_content l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
MetaValidation__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node] [
    l_l_document: 0.0 l_l_node: 0.0
    l_l_document: l_p_document
    l_l_node: (ModDomHelper__s_createNameValueNodes_3__hOSO l_l_document (jm_toString_0 (jgetf_NAME (HtmlMetaData__s_getInstance_0))) (jm_toHashMap_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c123a8d84bcd477d" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109]
put jlsc "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111]
put jlsc "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]
put jlsc "jls_131cb1af1cee80be" [69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109]

