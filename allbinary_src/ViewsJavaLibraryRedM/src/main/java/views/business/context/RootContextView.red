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
; jclass RootContextView extends HttpStoreComponentView implements TransformTemplateInterface
; jfield RootContextView logUtil
RootContextView__sinit: 0.0
RootContextView__clinit: func [] [
    if (not (RootContextView__sinit == 0.0)) [
        return 0.0
    ]
    RootContextView__sinit: 1.0
    (HttpStoreComponentView__clinit)
    return 0.0
    0.0
]
RootContextView__initFields: func [l_this] [
    (RootContextView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RootContextView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (HttpStoreComponentView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RootContextView__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (RootContextView__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 l_l_transformInfoInterface)) l_this (jr_str (jr_lit "jls_a5f3c41a111fac6d")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
RootContextView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (RootContextView__clinit)
    l_this: (jnew jcid_RootContextView jsize_RootContextView)
    (RootContextView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RootContextView__m_view_0: func [l_this /local l_l_viewName l_l_componentInterface l_l_e] [
    l_l_viewName: 0.0 l_l_componentInterface: 0.0 l_l_e: 0.0
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (RootContextView__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 (jm_getTransformInfoInterface_0 l_this))) l_this (jr_str (jr_lit "jls_6080306ba09febb0")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_viewName: (jm_getName_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_componentInterface: (jm_getInstance_3__hUSU (TransformFactory__s_getInstance_0) (RootContextView__uget_abeClientInformation l_this) l_l_viewName (jm_getTransformInfoInterface_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_view_0 l_l_componentInterface)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (RootContextView__uget_logUtil l_this) (jgetf_EXCEPTION (RootContextView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6080306ba09febb0")) l_l_e)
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
RootContextView__m_getName_0: func [l_this /local l_l_objectConfig l_l_componentsVector l_l_transformInfoInterface l_l_viewName l_l_e] [
    l_l_objectConfig: 0.0 l_l_componentsVector: 0.0 l_l_transformInfoInterface: 0.0 l_l_viewName: 0.0 l_l_e: 0.0
    forever [
        l_l_objectConfig: (NoTemplateTransformInfoObjectConfig__new_2 (jm_getTransformInfoInterface_0 l_this) (jm_toXmlDoc_0 (jm_getObjectConfigInterface_0 (jm_getTransformInfoInterface_0 l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_componentsVector: (jm_getTransforms_0 l_l_objectConfig)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_size_0 l_l_componentsVector) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_ab2d4ec2fcec6a72"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either ((jm_size_0 l_l_componentsVector) > 1.0) [1.0] [0.0]) <> 0.0) [
            (jthrow (Exception__new_1 (jr_concat (jr_str (jr_lit "jls_57655032b273ed9a")) (jr_strOfLong (jm_size_0 l_l_componentsVector)))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_transformInfoInterface: (jm_get_1__hI l_l_componentsVector 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_viewName: (jm_getName_0 l_l_transformInfoInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (RootContextView__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_0bfdf18d8d794482")) l_l_viewName) l_this (jr_str (jr_lit "jls_837febb0fee8c468")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_viewName) <> 0.0) [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_ecbbed81b538765d"))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_viewName
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (RootContextView__uget_logUtil l_this) (jgetf_EXCEPTION (RootContextView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_837febb0fee8c468")) l_l_e)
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
put jlsc "jls_a5f3c41a111fac6d" [82 111 111 116 67 111 110 116 101 120 116 86 105 101 119 40 41]
put jlsc "jls_6080306ba09febb0" [118 105 101 119 40 41]
put jlsc "jls_ab2d4ec2fcec6a72" [84 101 109 112 108 97 116 101 32 86 105 101 119 32 78 111 116 32 83 101 116 32 45 32 78 111 32 67 111 109 112 111 110 101 110 116 115]
put jlsc "jls_57655032b273ed9a" [84 111 32 77 97 110 121 32 82 111 111 116 32 84 101 109 112 108 97 116 101 32 86 105 101 119 115 58 32]
put jlsc "jls_0bfdf18d8d794482" [82 111 111 116 32 84 101 109 112 108 97 116 101 32 87 105 116 104 32 86 105 101 119 32 78 97 109 101 58 32]
put jlsc "jls_837febb0fee8c468" [103 101 116 78 97 109 101 40 41]
put jlsc "jls_ecbbed81b538765d" [84 101 109 112 108 97 116 101 32 86 105 101 119 32 78 111 116 32 83 101 116 32 45 32 78 111 32 86 105 101 119 32 78 97 109 101]

