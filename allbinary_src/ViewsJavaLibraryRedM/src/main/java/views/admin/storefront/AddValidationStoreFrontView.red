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
; jclass AddValidationStoreFrontView extends HttpContextView implements ValidationComponentInterface
; jfield AddValidationStoreFrontView logUtil newStoreFrontInterface
AddValidationStoreFrontView__sinit: 0.0
AddValidationStoreFrontView__clinit: func [] [
    if (not (AddValidationStoreFrontView__sinit == 0.0)) [
        return 0.0
    ]
    AddValidationStoreFrontView__sinit: 1.0
    (HttpContextView__clinit)
    return 0.0
    0.0
]
AddValidationStoreFrontView__initFields: func [l_this] [
    (AddValidationStoreFrontView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AddValidationStoreFrontView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (HttpContextView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AddValidationStoreFrontView__initFields l_this)
    (AddValidationStoreFrontView__uset_newStoreFrontInterface l_this (StoreFront__new_1 (jm_getRequest_0 (jm_getPageContext_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jm_getName_0 (AddValidationStoreFrontView__uget_newStoreFrontInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_setName_1__hS (AddValidationStoreFrontView__uget_newStoreFrontInterface l_this) (jm_getStoreName_0 (jm_getWeblisketSession_0 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AddValidationStoreFrontView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (AddValidationStoreFrontView__clinit)
    l_this: (jnew jcid_AddValidationStoreFrontView jsize_AddValidationStoreFrontView)
    (AddValidationStoreFrontView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AddValidationStoreFrontView__m_isValid_0: func [l_this /local l_l_valid l_l_e] [
    l_l_valid: 0.0 l_l_e: 0.0
    forever [
        l_l_valid: 1.0
        if ((either ((jm_isValid_0 (AddValidationStoreFrontView__uget_newStoreFrontInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_valid: 0.0
        ]
        if ((either (not ((StoreFrontFactory__s_getInstance_1__hS (jm_getName_0 (AddValidationStoreFrontView__uget_newStoreFrontInterface l_this))) == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_valid: 0.0
        ]
        if ((jm_isFile_0 (AbFile__s_createAbFileFromAbPath_1__hO (AbPath__new_2 (jm_getStoreViewsPath_0 l_this) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))) <> 0.0) [
            l_l_valid: 0.0
        ]
        return l_l_valid
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AddValidationStoreFrontView__uget_logUtil l_this) (jr_str (jr_lit "jls_c123a8d84bcd477d")) l_this (jgetf_IS_VALID (AddValidationStoreFrontView__uget_commonStrings l_this)) l_l_e)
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
AddValidationStoreFrontView__m_getStoreViewsPath_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (URLGLOBALS__s_getMainPath_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_XSLPATH (FREEBLISKET_PATH_GLOBALS__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 (AddValidationStoreFrontView__uget_newStoreFrontInterface l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
AddValidationStoreFrontView__m_validationInfo_0: func [l_this /local l_l_stringBuffer l_l_e] [
    l_l_stringBuffer: 0.0 l_l_e: 0.0
    forever [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_isValid_0 (AddValidationStoreFrontView__uget_newStoreFrontInterface l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hU l_l_stringBuffer (jm_validationInfo_0 (AddValidationStoreFrontView__uget_newStoreFrontInterface l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (not ((StoreFrontFactory__s_getInstance_1__hS (jm_getName_0 (AddValidationStoreFrontView__uget_newStoreFrontInterface l_this))) == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_01ff03a96b9c4e30")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jm_isFile_0 (AbFile__s_createAbFileFromAbPath_1__hO (AbPath__new_2 (jm_getStoreViewsPath_0 l_this) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))))) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_ca4629d6ce1d9591")))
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
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (AddValidationStoreFrontView__uget_logUtil l_this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) l_l_e)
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
AddValidationStoreFrontView__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
AddValidationStoreFrontView__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
AddValidationStoreFrontView__m_view_0: func [l_this] [
    return (jm_view_1__hO (ValidationOnlyTempUtil__s_getInstance_0) l_this)
    return 0.0
    0.0
]
AddValidationStoreFrontView__m_getTransformInfoInterface_0: func [l_this] [
    return (HttpContextView__m_getTransformInfoInterface_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c123a8d84bcd477d" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109]
put jlsc "jls_01ff03a96b9c4e30" [83 116 111 114 101 32 110 97 109 101 32 97 108 114 101 97 100 121 32 117 115 101 100 60 98 114 47 62]
put jlsc "jls_ca4629d6ce1d9591" [83 116 111 114 101 32 110 97 109 101 32 99 108 97 115 104 101 115 32 119 105 116 104 32 116 101 109 112 108 97 116 101 32 110 97 109 101 60 98 114 47 62]
put jlsc "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111]
put jlsc "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]
put jlsc "jls_131cb1af1cee80be" [69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109]

