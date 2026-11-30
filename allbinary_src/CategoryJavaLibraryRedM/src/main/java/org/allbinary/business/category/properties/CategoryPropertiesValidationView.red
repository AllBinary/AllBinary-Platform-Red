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
; jpackage org.allbinary.business.category.properties
; jclass CategoryPropertiesValidationView extends CategoryPropertiesView implements ValidationInterface
; jfield CategoryPropertiesValidationView logUtil
CategoryPropertiesValidationView__sinit: 0.0
CategoryPropertiesValidationView__clinit: func [] [
    if (not (CategoryPropertiesValidationView__sinit == 0.0)) [
        return 0.0
    ]
    CategoryPropertiesValidationView__sinit: 1.0
    (CategoryPropertiesView__clinit)
    return 0.0
    0.0
]
CategoryPropertiesValidationView__initFields: func [l_this] [
    (CategoryPropertiesValidationView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CategoryPropertiesValidationView__init_1: func [l_this l_p_categoryPropertiesInterface /local l_l_categoryPropertiesInterface] [
    l_l_categoryPropertiesInterface: 0.0
    l_l_categoryPropertiesInterface: l_p_categoryPropertiesInterface
    (CategoryPropertiesView__init_1 l_this l_l_categoryPropertiesInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CategoryPropertiesValidationView__initFields l_this)
    return 0.0
    0.0
]
CategoryPropertiesValidationView__new_1: func [l_p_categoryPropertiesInterface /local l_this] [
    l_this: 0.0
    (CategoryPropertiesValidationView__clinit)
    l_this: (jnew jcid_CategoryPropertiesValidationView jsize_CategoryPropertiesValidationView)
    (CategoryPropertiesValidationView__init_1 l_this l_p_categoryPropertiesInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CategoryPropertiesValidationView__m_isValid_0: func [l_this] [
    return (jm_isValid_0 (CategoryPropertiesValidationView__uget_categoryPropertiesInterface l_this))
    return 0.0
    0.0
]
CategoryPropertiesValidationView__m_validationInfo_0: func [l_this /local l_l_stringBuffer l_l_e] [
    l_l_stringBuffer: 0.0 l_l_e: 0.0
    forever [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hU l_l_stringBuffer (jm_validationInfo_0 (CategoryPropertiesValidationView__uget_categoryPropertiesInterface l_this)))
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
            (jm_put_4__hSOSU (CategoryPropertiesValidationView__uget_logUtil l_this) (jr_str (jr_lit "jls_199b05cf1afe0de7")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) l_l_e)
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
CategoryPropertiesValidationView__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
CategoryPropertiesValidationView__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_199b05cf1afe0de7" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 105 110 102 111 32 101 114 114 111 114]
put jlsc "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]
put jlsc "jls_363af1e4d7468715" [69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 68 97 116 97]

