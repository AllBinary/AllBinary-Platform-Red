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
; jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css
; jclass GenericCssStyleValidation extends Validation implements DomNodeInterface
; jfield GenericCssStyleValidation logUtil
GenericCssStyleValidation__sinit: 0.0
GenericCssStyleValidation__clinit: func [] [
    if (not (GenericCssStyleValidation__sinit == 0.0)) [
        return 0.0
    ]
    GenericCssStyleValidation__sinit: 1.0
    (Validation__clinit)
    return 0.0
    0.0
]
GenericCssStyleValidation__initFields: func [l_this] [
    (GenericCssStyleValidation__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericCssStyleValidation__init_0: func [l_this] [
    (Validation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericCssStyleValidation__initFields l_this)
    return 0.0
    0.0
]
GenericCssStyleValidation__new_0: func [/local l_this] [
    l_this: 0.0
    (GenericCssStyleValidation__clinit)
    l_this: (jnew jcid_GenericCssStyleValidation jsize_GenericCssStyleValidation)
    (GenericCssStyleValidation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericCssStyleValidation__init_1: func [l_this l_p_document /local l_l_document l_l_nodeList] [
    l_l_document: 0.0 l_l_nodeList: 0.0
    l_l_document: l_p_document
    (Validation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericCssStyleValidation__initFields l_this)
    l_l_nodeList: (jm_getElementsByTagName_1__hS l_l_document (jgetf_NAME (StylesData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericCssStyleValidation__new_1: func [l_p_document /local l_this] [
    l_this: 0.0
    (GenericCssStyleValidation__clinit)
    l_this: (jnew jcid_GenericCssStyleValidation jsize_GenericCssStyleValidation)
    (GenericCssStyleValidation__init_1 l_this l_p_document)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericCssStyleValidation__init_b_1: func [l_this l_p_hashMap /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: l_p_hashMap
    (Validation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GenericCssStyleValidation__initFields l_this)
    (jm_getFormData_1__hO l_this l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GenericCssStyleValidation__new_b_1: func [l_p_hashMap /local l_this] [
    l_this: 0.0
    (GenericCssStyleValidation__clinit)
    l_this: (jnew jcid_GenericCssStyleValidation jsize_GenericCssStyleValidation)
    (GenericCssStyleValidation__init_b_1 l_this l_p_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GenericCssStyleValidation__m_getFormData_1__pO: func [l_this l_p_hashMap /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: l_p_hashMap
    return 0.0
    0.0
]
GenericCssStyleValidation__m_isValid_0: func [l_this /local l_l_isValid l_l_e] [
    l_l_isValid: 0.0 l_l_e: 0.0
    forever [
        l_l_isValid: 1.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (GenericCssStyleValidation__uget_logUtil l_this) (jgetf_START (GenericCssStyleValidation__uget_commonStrings l_this)) l_this (jgetf_IS_VALID (GenericCssStyleValidation__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (GenericCssStyleValidation__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_1ea65a061fba19a8")) (jr_strOf l_l_isValid)) l_this (jgetf_IS_VALID (GenericCssStyleValidation__uget_commonStrings l_this)))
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
            (jm_put_4__hSOSU (GenericCssStyleValidation__uget_logUtil l_this) (jr_str (jr_lit "jls_c123a8d84bcd477d")) l_this (jgetf_IS_VALID (GenericCssStyleValidation__uget_commonStrings l_this)) l_l_e)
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
GenericCssStyleValidation__m_validationInfo_0: func [l_this /local l_l_stringBuffer l_l_e] [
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
            (jm_put_4__hSOSU (GenericCssStyleValidation__uget_logUtil l_this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) l_l_e)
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
GenericCssStyleValidation__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
GenericCssStyleValidation__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
GenericCssStyleValidation__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node] [
    l_l_document: 0.0 l_l_node: 0.0
    l_l_document: l_p_document
    l_l_node: (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document (jgetf_NAME (BodyData__s_getInstance_0)) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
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

