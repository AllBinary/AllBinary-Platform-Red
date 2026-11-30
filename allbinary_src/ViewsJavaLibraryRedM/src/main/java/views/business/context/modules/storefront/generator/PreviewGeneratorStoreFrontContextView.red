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
; jpackage views.business.context.modules.storefront.generator
; jclass PreviewGeneratorStoreFrontContextView extends GeneratorStoreFrontContextView
; jfield PreviewGeneratorStoreFrontContextView logUtil
PreviewGeneratorStoreFrontContextView__sinit: 0.0
PreviewGeneratorStoreFrontContextView__clinit: func [] [
    if (not (PreviewGeneratorStoreFrontContextView__sinit == 0.0)) [
        return 0.0
    ]
    PreviewGeneratorStoreFrontContextView__sinit: 1.0
    (GeneratorStoreFrontContextView__clinit)
    return 0.0
    0.0
]
PreviewGeneratorStoreFrontContextView__initFields: func [l_this] [
    (PreviewGeneratorStoreFrontContextView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PreviewGeneratorStoreFrontContextView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (GeneratorStoreFrontContextView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PreviewGeneratorStoreFrontContextView__initFields l_this)
    return 0.0
    0.0
]
PreviewGeneratorStoreFrontContextView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (PreviewGeneratorStoreFrontContextView__clinit)
    l_this: (jnew jcid_PreviewGeneratorStoreFrontContextView jsize_PreviewGeneratorStoreFrontContextView)
    (PreviewGeneratorStoreFrontContextView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PreviewGeneratorStoreFrontContextView__m_view_0: func [l_this /local l_l_httpTransformInfoInterface l_l_e] [
    l_l_httpTransformInfoInterface: 0.0 l_l_e: 0.0
    forever [
        l_l_httpTransformInfoInterface: (jm_getTransformInfoInterface_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hSS (jm_getPropertiesHashMap_0 l_l_httpTransformInfoInterface) (jgetf_PARTIAL (TransformInfoData__s_getInstance_0)) (jr_concat (jgetf_SPACE (CommonSeps__s_getInstance_0)) (jgetf_PREVIEW (TransformInfosData__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_view_1__hS l_this (jgetf_PREVIEW (TransformInfosData__s_getInstance_0)))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (PreviewGeneratorStoreFrontContextView__uget_logUtil l_this) (jgetf_EXCEPTION (PreviewGeneratorStoreFrontContextView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6080306ba09febb0")) l_l_e)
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
put jlsc "jls_6080306ba09febb0" [118 105 101 119 40 41]

