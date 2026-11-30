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
; jpackage views.business.context
; jclass OverrideObjectConfigRootContextView extends HttpStoreComponentView
; jfield OverrideObjectConfigRootContextView logUtil
OverrideObjectConfigRootContextView__sinit: 0.0
OverrideObjectConfigRootContextView__clinit: func [] [
    if (not (OverrideObjectConfigRootContextView__sinit == 0.0)) [
        return 0.0
    ]
    OverrideObjectConfigRootContextView__sinit: 1.0
    (HttpStoreComponentView__clinit)
    return 0.0
    0.0
]
OverrideObjectConfigRootContextView__initFields: func [l_this] [
    (OverrideObjectConfigRootContextView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OverrideObjectConfigRootContextView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (HttpStoreComponentView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OverrideObjectConfigRootContextView__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (OverrideObjectConfigRootContextView__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 l_l_transformInfoInterface)) l_this (jr_str (jr_lit "jls_d472e72e3dd8914b")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
OverrideObjectConfigRootContextView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (OverrideObjectConfigRootContextView__clinit)
    l_this: (jnew jcid_OverrideObjectConfigRootContextView jsize_OverrideObjectConfigRootContextView)
    (OverrideObjectConfigRootContextView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OverrideObjectConfigRootContextView__m_view_0: func [l_this /local l_l_rootTransformInfoInterface l_l_stringBuffer l_l_nameStart l_l_overrideObjectConfigDocument l_l_transformFactory l_l_rootComponentInterface l_l_transformTemplateInterface l_l_componentInterface l_l_transformInfoObjectConfigInterface l_l_e] [
    l_l_rootTransformInfoInterface: 0.0 l_l_stringBuffer: 0.0 l_l_nameStart: 0.0 l_l_overrideObjectConfigDocument: 0.0 l_l_transformFactory: 0.0 l_l_rootComponentInterface: 0.0 l_l_transformTemplateInterface: 0.0 l_l_componentInterface: 0.0 l_l_transformInfoObjectConfigInterface: 0.0 l_l_e: 0.0
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (OverrideObjectConfigRootContextView__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 (jm_getTransformInfoInterface_0 l_this))) l_this (jr_str (jr_lit "jls_6080306ba09febb0")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_rootTransformInfoInterface: (TransformInfoHttp__new_1 (jm_getTransformInfoInterface_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_getStoreName_0 (jm_getTransformInfoInterface_0 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_nameStart: (jm_toString_0 l_l_stringBuffer)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either ((jm_indexOf_1__hS (jm_getName_0 (jm_getTransformInfoInterface_0 l_this)) (GeneratorTransformInfoData__sget_NAME)) > 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_setName_1__hS l_l_rootTransformInfoInterface (jr_concat l_l_nameStart (GeneratorTransformInfoData__sget_NAME)))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            either ((either ((jm_indexOf_1__hS (jm_getName_0 (jm_getTransformInfoInterface_0 l_this)) (RootTransformInfoData__sget_NAME)) > 0.0) [1.0] [0.0]) <> 0.0) [
                (jm_setName_1__hS l_l_rootTransformInfoInterface (jr_concat l_l_nameStart (RootTransformInfoData__sget_NAME)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                (jthrow (Exception__new_1 (jr_str (jr_lit "jls_09416d5e22d0e5bb"))))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        l_l_overrideObjectConfigDocument: (jm_toXmlDoc_0 (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (OverrideObjectConfigRootContextView__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_e91aac7c8607b101")) (XmlDocumentHelper__s_toString_1__hO l_l_overrideObjectConfigDocument)) l_this (jr_str (jr_lit "jls_6080306ba09febb0")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_transformFactory: (TransformFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_rootComponentInterface: (jm_getInstance_3__hUSO l_l_transformFactory (OverrideObjectConfigRootContextView__uget_abeClientInformation l_this) (jm_getName_0 l_l_rootTransformInfoInterface) l_l_rootTransformInfoInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_transformTemplateInterface: l_l_rootComponentInterface
        l_l_componentInterface: (jm_getInstance_3__hUSU l_l_transformFactory (OverrideObjectConfigRootContextView__uget_abeClientInformation l_this) (jm_getName_0 l_l_transformTemplateInterface) (jm_getTransformInfoInterface_0 l_l_rootComponentInterface))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_transformInfoObjectConfigInterface: (jm_getInstance_3__hUUO (TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0) (OverrideObjectConfigRootContextView__uget_abeClientInformation l_this) (jm_getTransformInfoInterface_0 l_l_componentInterface) l_l_overrideObjectConfigDocument)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setObjectConfigInterface_1__hO (jm_getTransformInfoInterface_0 l_l_componentInterface) l_l_transformInfoObjectConfigInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (OverrideObjectConfigRootContextView__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_2292764543b9003e")) (jm_toString_0 (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 l_l_componentInterface)))) l_this (jr_str (jr_lit "jls_6080306ba09febb0")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return (jm_view_0 l_l_componentInterface)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (OverrideObjectConfigRootContextView__uget_logUtil l_this) (jgetf_EXCEPTION (OverrideObjectConfigRootContextView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6080306ba09febb0")) l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e4f46b16719eda3a" [86 105 101 119 32 78 97 109 101 58 32]
put jlsc "jls_d472e72e3dd8914b" [79 118 101 114 114 105 100 101 79 98 106 101 99 116 82 111 111 116 67 111 110 116 101 120 116 86 105 101 119 40 41]
put jlsc "jls_6080306ba09febb0" [118 105 101 119 40 41]
put jlsc "jls_09416d5e22d0e5bb" [79 118 101 114 114 105 100 101 32 67 117 114 114 101 110 116 108 121 32 78 111 116 32 83 117 112 112 111 114 116 101 100]
put jlsc "jls_e91aac7c8607b101" [82 101 116 114 105 101 118 101 100 32 79 118 101 114 114 105 100 101 79 98 106 101 99 116 67 111 110 102 105 103 58 32]
put jlsc "jls_2292764543b9003e" [83 101 116 32 79 118 101 114 114 105 100 101 79 98 106 101 99 116 67 111 110 102 105 103 58 32]

