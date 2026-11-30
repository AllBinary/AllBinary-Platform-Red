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
; jpackage views.admin.storefront
; jclass DeleteValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
; jfield DeleteValidationStoreFrontView logUtil
DeleteValidationStoreFrontView__sinit: 0.0
DeleteValidationStoreFrontView__clinit: func [] [
    if (not (DeleteValidationStoreFrontView__sinit == 0.0)) [
        return 0.0
    ]
    DeleteValidationStoreFrontView__sinit: 1.0
    (StoreFrontComponent__clinit)
    return 0.0
    0.0
]
DeleteValidationStoreFrontView__initFields: func [l_this] [
    (DeleteValidationStoreFrontView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DeleteValidationStoreFrontView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (StoreFrontComponent__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DeleteValidationStoreFrontView__initFields l_this)
    return 0.0
    0.0
]
DeleteValidationStoreFrontView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (DeleteValidationStoreFrontView__clinit)
    l_this: (jnew jcid_DeleteValidationStoreFrontView jsize_DeleteValidationStoreFrontView)
    (DeleteValidationStoreFrontView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DeleteValidationStoreFrontView__m_isValid_0: func [l_this /local l_l_valid l_l_e] [
    l_l_valid: 0.0 l_l_e: 0.0
    forever [
        l_l_valid: 1.0
        if ((either ((jm_isNameValid_0 (DeleteValidationStoreFrontView__uget_newStoreFrontInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_valid: 0.0
        ]
        if ((either ((StoreFrontFactory__s_getInstance_1__hS (jm_getName_0 (DeleteValidationStoreFrontView__uget_newStoreFrontInterface l_this))) == 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_valid: 0.0
        ]
        (DeleteValidationStoreFrontView__uset_newStoreFrontInterface l_this (StoreFrontFactory__s_getInstance_1__hS (jm_getName_0 (DeleteValidationStoreFrontView__uget_newStoreFrontInterface l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_valid
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (DeleteValidationStoreFrontView__uget_logUtil l_this) (jr_str (jr_lit "jls_c123a8d84bcd477d")) l_this (jgetf_IS_VALID (DeleteValidationStoreFrontView__uget_commonStrings l_this)) l_l_e)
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
DeleteValidationStoreFrontView__m_validationInfo_0: func [l_this /local l_l_stringBuffer l_l_e] [
    l_l_stringBuffer: 0.0 l_l_e: 0.0
    forever [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_isNameValid_0 (DeleteValidationStoreFrontView__uget_newStoreFrontInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jm_nameValidationInfo_0 (DeleteValidationStoreFrontView__uget_newStoreFrontInterface l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either ((StoreFrontFactory__s_getInstance_1__hS (jm_getName_0 (DeleteValidationStoreFrontView__uget_newStoreFrontInterface l_this))) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_concat (jr_strOf (DeleteValidationStoreFrontView__uget_newStoreFrontInterface l_this)) (jr_str (jr_lit "jls_dc899ba82260f6d2"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return (jr_str (jr_lit "jls_a0856ab047d75c8b"))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (DeleteValidationStoreFrontView__uget_logUtil l_this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) l_l_e)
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
DeleteValidationStoreFrontView__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
DeleteValidationStoreFrontView__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
DeleteValidationStoreFrontView__m_getTransformInfoInterface_0: func [l_this] [
    return (StoreFrontComponent__m_getTransformInfoInterface_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c123a8d84bcd477d" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109]
put jlsc "jls_dc899ba82260f6d2" [32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46 60 98 114 62]
put jlsc "jls_a0856ab047d75c8b" [85 110 107 111 119 110 32 69 114 114 111 114]
put jlsc "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111]
put jlsc "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]
put jlsc "jls_131cb1af1cee80be" [69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109]

