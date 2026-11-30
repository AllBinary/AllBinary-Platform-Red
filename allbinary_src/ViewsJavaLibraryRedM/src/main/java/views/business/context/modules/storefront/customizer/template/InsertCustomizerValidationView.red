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
; jpackage views.business.context.modules.storefront.customizer.template
; jclass InsertCustomizerValidationView extends HttpStoreComponentView implements ValidationComponentInterface
; jfield InsertCustomizerValidationView logUtil viewName
InsertCustomizerValidationView__sinit: 0.0
InsertCustomizerValidationView__clinit: func [] [
    if (not (InsertCustomizerValidationView__sinit == 0.0)) [
        return 0.0
    ]
    InsertCustomizerValidationView__sinit: 1.0
    (HttpStoreComponentView__clinit)
    return 0.0
    0.0
]
InsertCustomizerValidationView__initFields: func [l_this] [
    (InsertCustomizerValidationView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InsertCustomizerValidationView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface l_l_requestHashMap] [
    l_l_transformInfoInterface: 0.0 l_l_requestHashMap: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (HttpStoreComponentView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InsertCustomizerValidationView__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (InsertCustomizerValidationView__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 l_l_transformInfoInterface)) l_this (jgetf_CONSTRUCTOR (InsertCustomizerValidationView__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_requestHashMap: (jm_toHashMap_0 (RequestParams__new_1 (jm_getPageContext_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InsertCustomizerValidationView__uset_viewName l_this (jm_get_1__hS l_l_requestHashMap (jgetf_NAME (TransformInfoData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InsertCustomizerValidationView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (InsertCustomizerValidationView__clinit)
    l_this: (jnew jcid_InsertCustomizerValidationView jsize_InsertCustomizerValidationView)
    (InsertCustomizerValidationView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InsertCustomizerValidationView__m_isValid_0: func [l_this /local l_l_isValid l_l_objectConfig l_l_componentVector l_l_size l_l_stringBuffer l_l_index l_jfirst_N73667 l_l_transformInfo l_l_transformInfoName l_l_componentInterface l_l_templateViewObjectConfig l_l_storeName l_l_endIndex l_l_storePrepend l_l_viewNamePostfix l_l_newViewNameStringBuffer l_l_commonSeps l_l_transformInfosData l_l_newViewName l_l_updatedTransformInfoHashMap l_l_e] [
    l_l_isValid: 0.0 l_l_objectConfig: 0.0 l_l_componentVector: 0.0 l_l_size: 0.0 l_l_stringBuffer: 0.0 l_l_index: 0.0 l_jfirst_N73667: 0.0 l_l_transformInfo: 0.0 l_l_transformInfoName: 0.0 l_l_componentInterface: 0.0 l_l_templateViewObjectConfig: 0.0 l_l_storeName: 0.0 l_l_endIndex: 0.0 l_l_storePrepend: 0.0 l_l_viewNamePostfix: 0.0 l_l_newViewNameStringBuffer: 0.0 l_l_commonSeps: 0.0 l_l_transformInfosData: 0.0 l_l_newViewName: 0.0 l_l_updatedTransformInfoHashMap: 0.0 l_l_e: 0.0
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (InsertCustomizerValidationView__uget_logUtil l_this) (jr_str (jr_lit "jls_62414c80922aa012")) l_this (jgetf_IS_VALID (InsertCustomizerValidationView__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_isValid: 1.0
        either ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (InsertCustomizerValidationView__uget_viewName l_this)) <> 0.0) [
            l_l_isValid: 0.0
        ] [
            l_l_objectConfig: (NoTemplateTransformInfoObjectConfig__new_2 (jm_getTransformInfoInterface_0 l_this) (jm_toXmlDoc_0 (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 l_this))))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_componentVector: (jm_getGroupTransforms_0 l_l_objectConfig)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_size: (jm_size_0 l_l_componentVector)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                l_l_stringBuffer: (StringMaker__new_0)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_1e5066343c34136f")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_appendint_1__hI l_l_stringBuffer (jm_size_0 l_l_componentVector))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_caee6a7ebfa83858")))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_putF_3__hSOS (InsertCustomizerValidationView__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_IS_VALID (InsertCustomizerValidationView__uget_commonStrings l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            l_l_index: 0.0
            l_jfirst_N73667: 1.0
            forever [
                if (not (l_jfirst_N73667 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N73667: 0.0
                if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                l_l_transformInfo: (jm_get_1__hI l_l_componentVector l_l_index)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_transformInfoName: (jm_getName_0 l_l_transformInfo)
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                    (jm_putF_3__hSOS (InsertCustomizerValidationView__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_c37df41ac327f4cc")) l_l_transformInfoName) l_this (jgetf_IS_VALID (InsertCustomizerValidationView__uget_commonStrings l_this)))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                l_l_componentInterface: (jm_getInstance_3__hUSO (TransformFactory__s_getInstance_0) (InsertCustomizerValidationView__uget_abeClientInformation l_this) l_l_transformInfoName (jm_getTransformInfoInterface_0 l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_templateViewObjectConfig: (InsertTemplateCustomizerTransformInfoObjectConfig__new_2 (jm_getTransformInfoInterface_0 l_l_componentInterface) (jm_toXmlDoc_0 (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 l_l_componentInterface))))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_storeName: (jm_getStoreName_0 (jm_getTransformInfoInterface_0 l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_endIndex: (ji ((jm_indexOf_1__hS (InsertCustomizerValidationView__uget_viewName l_this) l_l_storeName) + (jm_length_0 l_l_storeName)))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_storePrepend: (jm_substring_2__hII (InsertCustomizerValidationView__uget_viewName l_this) 0.0 l_l_endIndex)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_viewNamePostfix: (jm_substring_2__hII (InsertCustomizerValidationView__uget_viewName l_this) l_l_endIndex (jm_length_0 (InsertCustomizerValidationView__uget_viewName l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_newViewNameStringBuffer: (StringMaker__new_0)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_newViewNameStringBuffer l_l_storePrepend)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_commonSeps: (CommonSeps__s_getInstance_0)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_transformInfosData: (TransformInfosData__s_getInstance_0)
                if (not (jexc == 0.0)) [
                    break
                ]
                either ((either ((jm_indexOf_1__hS l_l_transformInfoName (jgetf_SMALL_PREVIEW l_l_transformInfosData)) >= 0.0) [1.0] [0.0]) <> 0.0) [
                    (jm_append_1__hS l_l_newViewNameStringBuffer (jgetf_SPACE l_l_commonSeps))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_newViewNameStringBuffer (jgetf_SMALL_PREVIEW l_l_transformInfosData))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    if ((either ((jm_indexOf_1__hS l_l_transformInfoName (jgetf_PREVIEW l_l_transformInfosData)) >= 0.0) [1.0] [0.0]) <> 0.0) [
                        (jm_append_1__hS l_l_newViewNameStringBuffer (jgetf_SPACE l_l_commonSeps))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        (jm_append_1__hS l_l_newViewNameStringBuffer (jgetf_PREVIEW l_l_transformInfosData))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                ]
                (jm_append_1__hS l_l_newViewNameStringBuffer (jgetf_SPACE l_l_commonSeps))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_append_1__hS l_l_newViewNameStringBuffer l_l_viewNamePostfix)
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((either ((jm_indexOf_1__hS l_l_transformInfoName (GeneratorTransformInfoData__sget_NAME)) >= 0.0) [1.0] [0.0]) <> 0.0) [
                    (jm_append_1__hS l_l_newViewNameStringBuffer (jgetf_SPACE l_l_commonSeps))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_newViewNameStringBuffer (GeneratorTransformInfoData__sget_NAME))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                l_l_newViewName: (jm_toString_0 l_l_newViewNameStringBuffer)
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                    l_l_stringBuffer: (StringMaker__new_0)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_fb30cbaed7ccb207")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_stringBuffer l_l_transformInfoName)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_a68ceb98e9ae973e")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_stringBuffer l_l_newViewName)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_putF_3__hSOS (InsertCustomizerValidationView__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_IS_VALID (InsertCustomizerValidationView__uget_commonStrings l_this)))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                (jm_set_1__hS l_l_templateViewObjectConfig l_l_newViewName)
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                    l_l_stringBuffer: (StringMaker__new_0)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_fb30cbaed7ccb207")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_stringBuffer l_l_transformInfoName)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_0c2ef681a2422f75")))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_templateViewObjectConfig))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_putF_3__hSOS (InsertCustomizerValidationView__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_IS_VALID (InsertCustomizerValidationView__uget_commonStrings l_this)))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                (jm_setObjectConfigInterface_1__hO (jm_getTransformInfoInterface_0 l_l_componentInterface) l_l_templateViewObjectConfig)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_updatedTransformInfoHashMap: (jm_toHashMap_0 (jm_getTransformInfoInterface_0 l_l_componentInterface))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_update_1__hO (TransformInfoEntityBuilder__s_getInstance_0) l_l_updatedTransformInfoHashMap)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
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
            (jm_put_4__hSOSU (InsertCustomizerValidationView__uget_logUtil l_this) (jr_str (jr_lit "jls_3d7dc30b9b4abc2a")) l_this (jgetf_IS_VALID (InsertCustomizerValidationView__uget_commonStrings l_this)) l_l_e)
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
InsertCustomizerValidationView__m_validationInfo_0: func [l_this /local l_l_stringBuffer l_l_e] [
    l_l_stringBuffer: 0.0 l_l_e: 0.0
    forever [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_457ef58c1dd6b194")))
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
            (jm_put_4__hSOSU (InsertCustomizerValidationView__uget_logUtil l_this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) l_l_e)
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
InsertCustomizerValidationView__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
InsertCustomizerValidationView__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
InsertCustomizerValidationView__m_view_0: func [l_this] [
    return (jm_view_1__hO (ValidationOnlyTempUtil__s_getInstance_0) l_this)
    return 0.0
    0.0
]
InsertCustomizerValidationView__m_getTransformInfoInterface_0: func [l_this] [
    return (HttpStoreComponentView__m_getTransformInfoInterface_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e4f46b16719eda3a" [86 105 101 119 32 78 97 109 101 58 32]
put jlsc "jls_62414c80922aa012" [83 116 97 114 116 101 100 32 86 97 108 105 100 97 116 105 111 110]
put jlsc "jls_1e5066343c34136f" [80 111 105 110 116 105 110 103 32]
put jlsc "jls_caee6a7ebfa83858" [32 67 111 109 112 111 110 101 110 116 115]
put jlsc "jls_c37df41ac327f4cc" [83 101 116 116 105 110 103 32 84 101 109 112 108 97 116 101 32 67 111 109 112 111 110 101 110 116 32 119 105 116 104 32 86 105 101 119 78 97 109 101 58 32]
put jlsc "jls_fb30cbaed7ccb207" [84 101 109 112 108 97 116 101 32 67 111 109 112 111 110 101 110 116 58 32]
put jlsc "jls_a68ceb98e9ae973e" [10 32 78 111 119 32 80 111 105 110 116 105 110 103 32 84 111 32 86 105 101 119 32 78 97 109 101 58 32]
put jlsc "jls_0c2ef681a2422f75" [10 32 119 105 116 104 32 79 98 106 101 99 116 67 111 110 102 105 103 58 32]
put jlsc "jls_3d7dc30b9b4abc2a" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101]
put jlsc "jls_457ef58c1dd6b194" [69 114 114 111 114 58 32 84 101 109 112 108 97 116 101 32 78 97 109 101 32 73 115 32 69 109 112 116 121 46]
put jlsc "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111]
put jlsc "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]
put jlsc "jls_cecfced3ac391c3b" [69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111]

