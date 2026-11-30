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
; jpackage views.business.context.modules.storefront.customizer.hedges.header
; jclass InsertHeaderValidationView extends TopBarView implements ValidationComponentInterface
; jfield InsertHeaderValidationView logUtil LOGOPATH
InsertHeaderValidationView__sinit: 0.0
InsertHeaderValidationView__clinit: func [] [
    if (not (InsertHeaderValidationView__sinit == 0.0)) [
        return 0.0
    ]
    InsertHeaderValidationView__sinit: 1.0
    (TopBarView__clinit)
    return 0.0
    0.0
]
InsertHeaderValidationView__initFields: func [l_this] [
    (InsertHeaderValidationView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InsertHeaderValidationView__uset_LOGOPATH l_this (jr_str (jr_lit "jls_9157e31b0beb128d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InsertHeaderValidationView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface l_l_multipartRequestHashMap l_l_storeFrontInterface l_l_fullPath] [
    l_l_transformInfoInterface: 0.0 l_l_multipartRequestHashMap: 0.0 l_l_storeFrontInterface: 0.0 l_l_fullPath: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (TopBarView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InsertHeaderValidationView__initFields l_this)
    l_l_multipartRequestHashMap: (jm_toHashMap_0 (MultipartRequestParams__new_1 (jm_getPageContext_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_storeFrontInterface: (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getWeblisketSession_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_fullPath: (jr_concat (jr_concat (URLGLOBALS__s_getWebappPath_0) (jm_getCurrentHostNamePath_0 l_l_storeFrontInterface)) (InsertHeaderValidationView__uget_LOGOPATH l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_multipartRequestHashMap (jgetf_IMAGEPATH (LogoData__s_getInstance_0)) l_l_fullPath)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InsertHeaderValidationView__uset_heading l_this (HeadingValidation__new_1 l_l_multipartRequestHashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InsertHeaderValidationView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (InsertHeaderValidationView__clinit)
    l_this: (jnew jcid_InsertHeaderValidationView jsize_InsertHeaderValidationView)
    (InsertHeaderValidationView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InsertHeaderValidationView__m_toXmlDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
InsertHeaderValidationView__m_isValid_0: func [l_this /local l_l_isValid l_l_e] [
    l_l_isValid: 0.0 l_l_e: 0.0
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (InsertHeaderValidationView__uget_logUtil l_this) (jr_str (jr_lit "jls_236946c70b499133")) l_this (jgetf_IS_VALID (InsertHeaderValidationView__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_isValid: (jm_isValid_0 (InsertHeaderValidationView__uget_heading l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_isValid == 1.0) [1.0] [0.0]) <> 0.0) [
            (jm_insert_2 (CustomizerUtil__s_getInstance_0) (jm_getTransformInfoInterface_0 l_this) (jr_strOf l_this))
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
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (InsertHeaderValidationView__uget_logUtil l_this) (jr_str (jr_lit "jls_3d7dc30b9b4abc2a")) l_this (jgetf_IS_VALID (InsertHeaderValidationView__uget_commonStrings l_this)) l_l_e)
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
InsertHeaderValidationView__m_validationInfo_0: func [l_this /local l_l_stringBuffer l_l_e] [
    l_l_stringBuffer: 0.0 l_l_e: 0.0
    forever [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hU l_l_stringBuffer (jm_validationInfo_0 (InsertHeaderValidationView__uget_heading l_this)))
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
            (jm_put_4__hSOSU (InsertHeaderValidationView__uget_logUtil l_this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jr_str (jr_lit "jls_cecfced3ac391c3b"))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InsertHeaderValidationView__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
InsertHeaderValidationView__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
InsertHeaderValidationView__m_getTransformInfoInterface_0: func [l_this] [
    return (TopBarView__m_getTransformInfoInterface_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_9157e31b0beb128d" [108 111 103 111 47]
put jlsc "jls_236946c70b499133" [116 111 112 98 97 114 86 97 108 105 100 97 116 105 111 110]
put jlsc "jls_3d7dc30b9b4abc2a" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101]
put jlsc "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111]
put jlsc "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]
put jlsc "jls_cecfced3ac391c3b" [69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111]

