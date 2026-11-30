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
; jclass GeneratorStoreFrontContextView extends HttpStoreComponentView
; jfield GeneratorStoreFrontContextView logUtil
GeneratorStoreFrontContextView__sinit: 0.0
GeneratorStoreFrontContextView__clinit: func [] [
    if (not (GeneratorStoreFrontContextView__sinit == 0.0)) [
        return 0.0
    ]
    GeneratorStoreFrontContextView__sinit: 1.0
    (HttpStoreComponentView__clinit)
    return 0.0
    0.0
]
GeneratorStoreFrontContextView__initFields: func [l_this] [
    (GeneratorStoreFrontContextView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeneratorStoreFrontContextView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (HttpStoreComponentView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeneratorStoreFrontContextView__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (GeneratorStoreFrontContextView__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_e4f46b16719eda3a")) (jm_getName_0 l_l_transformInfoInterface)) l_this (jgetf_CONSTRUCTOR (GeneratorStoreFrontContextView__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
GeneratorStoreFrontContextView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (GeneratorStoreFrontContextView__clinit)
    l_this: (jnew jcid_GeneratorStoreFrontContextView jsize_GeneratorStoreFrontContextView)
    (GeneratorStoreFrontContextView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GeneratorStoreFrontContextView__m_view_1__pS: func [l_this l_p_group /local l_l_group l_l_result] [
    l_l_group: 0.0 l_l_result: 0.0
    l_l_group: l_p_group
    l_l_result: (jm_generateComponentsFromObjectConfig_3__hUUS (TransformsGeneratorUtil__s_getInstance_0) (GeneratorStoreFrontContextView__uget_abeClientInformation l_this) (jm_getTransformInfoInterface_0 l_this) l_l_group)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPEXTRAOUTPUT (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        return l_l_result
    ] [
        return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    ]
    return 0.0
    0.0
]
GeneratorStoreFrontContextView__m_view_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        return (jm_view_1__hS l_this (jgetf_ALL (TransformInfosData__s_getInstance_0)))
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (GeneratorStoreFrontContextView__uget_logUtil l_this) (jgetf_EXCEPTION (GeneratorStoreFrontContextView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6080306ba09febb0")) l_l_e)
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
put jlsc "jls_6080306ba09febb0" [118 105 101 119 40 41]

