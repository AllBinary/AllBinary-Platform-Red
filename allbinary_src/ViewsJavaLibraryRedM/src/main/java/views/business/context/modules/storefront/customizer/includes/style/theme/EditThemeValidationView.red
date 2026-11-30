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
; jpackage views.business.context.modules.storefront.customizer.includes.style.theme
; jclass EditThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
; jfield EditThemeValidationView logUtil
EditThemeValidationView__sinit: 0.0
EditThemeValidationView__clinit: func [] [
    if (not (EditThemeValidationView__sinit == 0.0)) [
        return 0.0
    ]
    EditThemeValidationView__sinit: 1.0
    (ThemeCustomizerView__clinit)
    return 0.0
    0.0
]
EditThemeValidationView__initFields: func [l_this] [
    (EditThemeValidationView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
EditThemeValidationView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (ThemeCustomizerView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (EditThemeValidationView__initFields l_this)
    return 0.0
    0.0
]
EditThemeValidationView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (EditThemeValidationView__clinit)
    l_this: (jnew jcid_EditThemeValidationView jsize_EditThemeValidationView)
    (EditThemeValidationView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
EditThemeValidationView__m_isValid_0: func [l_this /local l_l_isValid l_l_categoryFactoryInterface l_l_categoryLoaderInterface l_l_rootStoreThemeCategoryInterface l_l_storeThemeCategoryInterface l_l_domNodeInterface l_l_document l_l_documentString l_l_e] [
    l_l_isValid: 0.0 l_l_categoryFactoryInterface: 0.0 l_l_categoryLoaderInterface: 0.0 l_l_rootStoreThemeCategoryInterface: 0.0 l_l_storeThemeCategoryInterface: 0.0 l_l_domNodeInterface: 0.0 l_l_document: 0.0 l_l_documentString: 0.0 l_l_e: 0.0
    forever [
        l_l_isValid: 1.0
        l_l_categoryFactoryInterface: (StoreThemeCategoryFactory__new_1 (jm_getTransformInfoInterface_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_categoryLoaderInterface: (CategoryLoaderFactory__s_getInstance_1__hO l_l_categoryFactoryInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_rootStoreThemeCategoryInterface: (jm_getRootInstance_0 l_l_categoryFactoryInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_storeThemeCategoryInterface: (jm_getAll_1__hO l_l_categoryLoaderInterface l_l_rootStoreThemeCategoryInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        (EditThemeValidationView__uset_validationInterface l_this (StoreThemeCategoryPathValidationView__new_1 l_l_storeThemeCategoryInterface))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_isValid: (jm_isValid_0 (EditThemeValidationView__uget_validationInterface l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_domNodeInterface: (EditThemeValidationView__uget_validationInterface l_this)
        l_l_document: (DomDocumentHelper__s_create_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_document (jm_toXmlNode_1__hO l_l_domNodeInterface l_l_document))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_documentString: (XmlDocumentHelper__s_toString_1__hO l_l_document)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (EditThemeValidationView__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_1d4ca62da7af9d1e")) l_l_documentString) l_this (jgetf_CONSTRUCTOR (EditThemeValidationView__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_setData_1__hS (jm_getTransformInfoInterface_0 l_this) l_l_documentString)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_isValid
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (EditThemeValidationView__uget_logUtil l_this) (jr_str (jr_lit "jls_3d7dc30b9b4abc2a")) l_this (jgetf_IS_VALID (EditThemeValidationView__uget_commonStrings l_this)) l_l_e)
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
EditThemeValidationView__m_validationInfo_0: func [l_this /local l_l_stringBuffer l_l_e] [
    l_l_stringBuffer: 0.0 l_l_e: 0.0
    forever [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hU l_l_stringBuffer (jm_validationInfo_0 (EditThemeValidationView__uget_validationInterface l_this)))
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
            (jm_put_4__hSOSU (EditThemeValidationView__uget_logUtil l_this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) l_l_e)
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
EditThemeValidationView__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
EditThemeValidationView__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
EditThemeValidationView__m_getTransformInfoInterface_0: func [l_this] [
    return (ThemeCustomizerView__m_getTransformInfoInterface_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1d4ca62da7af9d1e" [83 101 116 116 105 110 103 32 68 97 116 97 58 32]
put jlsc "jls_3d7dc30b9b4abc2a" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101]
put jlsc "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111]
put jlsc "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]
put jlsc "jls_cecfced3ac391c3b" [69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111]

