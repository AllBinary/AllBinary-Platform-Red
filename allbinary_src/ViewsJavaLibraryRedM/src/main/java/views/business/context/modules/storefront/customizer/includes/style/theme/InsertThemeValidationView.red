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
; jclass InsertThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
; jfield InsertThemeValidationView logUtil requestHashMap
InsertThemeValidationView__sinit: 0.0
InsertThemeValidationView__clinit: func [] [
    if (not (InsertThemeValidationView__sinit == 0.0)) [
        return 0.0
    ]
    InsertThemeValidationView__sinit: 1.0
    (ThemeCustomizerView__clinit)
    return 0.0
    0.0
]
InsertThemeValidationView__initFields: func [l_this] [
    (InsertThemeValidationView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InsertThemeValidationView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (ThemeCustomizerView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InsertThemeValidationView__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (InsertThemeValidationView__uget_logUtil l_this) (jgetf_CONSTRUCTOR (InsertThemeValidationView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_da6fa9e0b37116db")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (InsertThemeValidationView__uset_requestHashMap l_this (jm_toHashMap_0 (NameSpaceRequestParams__new_1 (jm_getPageContext_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (InsertThemeValidationView__uget_logUtil l_this) (jgetf_CONSTRUCTOR (InsertThemeValidationView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_f23b386093548ed7")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
InsertThemeValidationView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (InsertThemeValidationView__clinit)
    l_this: (jnew jcid_InsertThemeValidationView jsize_InsertThemeValidationView)
    (InsertThemeValidationView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InsertThemeValidationView__m_toXmlDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
InsertThemeValidationView__m_isValid_0: func [l_this /local l_l_isValid l_l_themeValidation l_l_e] [
    l_l_isValid: 0.0 l_l_themeValidation: 0.0 l_l_e: 0.0
    forever [
        l_l_isValid: 1.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (InsertThemeValidationView__uget_logUtil l_this) (jr_str (jr_lit "jls_62414c80922aa012")) l_this (jgetf_IS_VALID (InsertThemeValidationView__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_themeValidation: (ThemeValidation__new_2 (jm_getTransformInfoInterface_0 l_this) (InsertThemeValidationView__uget_requestHashMap l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_isValid_0 l_l_themeValidation) == 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_isValid: 0.0
        ]
        (InsertThemeValidationView__uset_validationInterface l_this (jm_getCssStyleValidation_0 l_l_themeValidation))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_isValid: (jm_isValid_0 (InsertThemeValidationView__uget_validationInterface l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_isValid == 1.0) [1.0] [0.0]) <> 0.0) [
            (jm_insert_2 (CustomizerUtil__s_getInstance_0) (jm_getTransformInfoInterface_0 l_this) (jr_strOf (InsertThemeValidationView__uget_validationInterface l_this)))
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
            (jm_put_4__hSOSU (InsertThemeValidationView__uget_logUtil l_this) (jr_str (jr_lit "jls_3d7dc30b9b4abc2a")) l_this (jgetf_IS_VALID (InsertThemeValidationView__uget_commonStrings l_this)) l_l_e)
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
InsertThemeValidationView__m_validationInfo_0: func [l_this /local l_l_stringBuffer l_l_e] [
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
            (jm_put_4__hSOSU (InsertThemeValidationView__uget_logUtil l_this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) l_l_e)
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
InsertThemeValidationView__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
InsertThemeValidationView__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
InsertThemeValidationView__m_view_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        return (jm_generate_2__hUO (StoreCustomizerComponentUtil__s_getInstance_0) (InsertThemeValidationView__uget_abeClientInformation l_this) (jm_getTransformInfoInterface_0 l_this))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (InsertThemeValidationView__uget_logUtil l_this) (jgetf_EXCEPTION (InsertThemeValidationView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6080306ba09febb0")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InsertThemeValidationView__m_getTransformInfoInterface_0: func [l_this] [
    return (ThemeCustomizerView__m_getTransformInfoInterface_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_da6fa9e0b37116db" [115 116 97 114 116 101 100]
put jlsc "jls_f23b386093548ed7" [98 101 103 105 110 32 108 111 97 100 105 110 103 32 116 104 101 109 101]
put jlsc "jls_62414c80922aa012" [83 116 97 114 116 101 100 32 86 97 108 105 100 97 116 105 111 110]
put jlsc "jls_3d7dc30b9b4abc2a" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101]
put jlsc "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111]
put jlsc "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]
put jlsc "jls_cecfced3ac391c3b" [69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111]
put jlsc "jls_6080306ba09febb0" [118 105 101 119 40 41]

