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
; jpackage org.allbinary.logic.visual.transform.template
; jclass TransformTemplateFactory extends Object
; jfield TransformTemplateFactory logUtil
TransformTemplateFactory__sinit: 0.0
TransformTemplateFactory__sv_instance: 0.0
TransformTemplateFactory__sget_instance: func [] [
    (TransformTemplateFactory__clinit)
    return TransformTemplateFactory__sv_instance
    0.0
]
TransformTemplateFactory__sset_instance: func [l_v] [
    (TransformTemplateFactory__clinit)
    TransformTemplateFactory__sv_instance: l_v
    return l_v
    0.0
]
TransformTemplateFactory__clinit: func [] [
    if (not (TransformTemplateFactory__sinit == 0.0)) [
        return 0.0
    ]
    TransformTemplateFactory__sinit: 1.0
    (Object__clinit)
    TransformTemplateFactory__sv_instance: (TransformTemplateFactory__new_0)
    return 0.0
    0.0
]
TransformTemplateFactory__initFields: func [l_this] [
    (TransformTemplateFactory__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TransformTemplateFactory__s_getInstance_0: func [] [
    (TransformTemplateFactory__clinit)
    return (TransformTemplateFactory__sget_instance)
    return 0.0
    0.0
]
TransformTemplateFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TransformTemplateFactory__initFields l_this)
    return 0.0
    0.0
]
TransformTemplateFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (TransformTemplateFactory__clinit)
    l_this: (jnew jcid_TransformTemplateFactory jsize_TransformTemplateFactory)
    (TransformTemplateFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TransformTemplateFactory__m_getInstance_4__pOSOO: func [l_this l_p_abeClientInformation l_p_templateName l_p_propertiesHashMap l_p_pageContext /local l_l_abeClientInformation l_l_templateName l_l_propertiesHashMap l_l_pageContext l_l_transformInfoEntity l_l_transformInfoInterface l_l_e l_l_error] [
    l_l_abeClientInformation: 0.0 l_l_templateName: 0.0 l_l_propertiesHashMap: 0.0 l_l_pageContext: 0.0 l_l_transformInfoEntity: 0.0 l_l_transformInfoInterface: 0.0 l_l_e: 0.0 l_l_error: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_templateName: l_p_templateName
    l_l_propertiesHashMap: l_p_propertiesHashMap
    l_l_pageContext: l_p_pageContext
    forever [
        l_l_transformInfoEntity: (TransformInfoEntityBuilder__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_transformInfoInterface: (jm_get_3__hSOO l_l_transformInfoEntity l_l_templateName l_l_propertiesHashMap l_l_pageContext)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_getInstance_2__hOO (TransformInfoObjectFactory__s_getInstance_0) l_l_abeClientInformation l_l_transformInfoInterface)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_bd12bf20f9f21ceb"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (TransformTemplateFactory__uget_logUtil l_this) (jr_concat (jr_concat l_l_error l_l_templateName) (jr_str (jr_lit "jls_cf9e900e1816773d"))) l_this (jr_str (jr_lit "jls_e0f2c16c6a453e32")) l_l_e)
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
put jlsc "jls_bd12bf20f9f21ceb" [70 97 105 108 101 100 32 84 111 32 71 101 116 32 73 110 115 116 97 110 99 101]
put jlsc "jls_cf9e900e1816773d" [45 62 84 101 109 112 108 97 116 101 70 97 99 116 111 114 121]
put jlsc "jls_e0f2c16c6a453e32" [103 101 116 73 110 115 116 97 110 99 101 40 118 105 101 119 78 97 109 101 44 32 72 97 115 104 77 97 112 44 32 80 97 103 101 67 111 110 116 101 120 116 41]

