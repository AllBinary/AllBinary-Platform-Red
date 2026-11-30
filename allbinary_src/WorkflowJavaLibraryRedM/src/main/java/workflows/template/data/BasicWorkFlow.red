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
; jpackage workflows.template.data
; jclass BasicWorkFlow extends Object implements WorkFlowInterface
; jfield BasicWorkFlow logUtil commonStrings abeClientInformation validationDomNodeInterface propertiesHashMap pageContext
BasicWorkFlow__sinit: 0.0
BasicWorkFlow__clinit: func [] [
    if (not (BasicWorkFlow__sinit == 0.0)) [
        return 0.0
    ]
    BasicWorkFlow__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicWorkFlow__initFields: func [l_this] [
    (BasicWorkFlow__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicWorkFlow__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicWorkFlow__uset_abeClientInformation l_this (ServiceClientInformationInterfaceFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicWorkFlow__init_2: func [l_this l_p_propertiesHashMap l_p_pageContext /local l_l_propertiesHashMap l_l_pageContext] [
    l_l_propertiesHashMap: 0.0 l_l_pageContext: 0.0
    l_l_propertiesHashMap: l_p_propertiesHashMap
    l_l_pageContext: l_p_pageContext
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicWorkFlow__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_WORKFLOW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (BasicWorkFlow__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_92fc3bd93cfe52f7")) (jm_toString_0 l_l_propertiesHashMap)) l_this (jr_str (jr_lit "jls_3c183235393cdff9")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (BasicWorkFlow__uset_propertiesHashMap l_this l_l_propertiesHashMap)
    (BasicWorkFlow__uset_pageContext l_this l_l_pageContext)
    (BasicWorkFlow__uset_validationDomNodeInterface l_this (jm_getInstance_3__hOOO (TransformFactory__s_getInstance_0) (BasicWorkFlow__uget_abeClientInformation l_this) l_l_propertiesHashMap l_l_pageContext))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicWorkFlow__new_2: func [l_p_propertiesHashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (BasicWorkFlow__clinit)
    l_this: (jnew jcid_BasicWorkFlow jsize_BasicWorkFlow)
    (BasicWorkFlow__init_2 l_this l_p_propertiesHashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicWorkFlow__m_getName_0: func [l_this] [
    return (jm_get_1__hS (jm_getPropertiesHashMap_0 l_this) (jgetf_NAME (WorkFlowData__s_getInstance_0)))
    return 0.0
    0.0
]
BasicWorkFlow__m_getPropertiesHashMap_0: func [l_this] [
    return (BasicWorkFlow__uget_propertiesHashMap l_this)
    return 0.0
    0.0
]
BasicWorkFlow__m_getPageContext_0: func [l_this] [
    return (BasicWorkFlow__uget_pageContext l_this)
    return 0.0
    0.0
]
BasicWorkFlow__m_process_0: func [l_this] [
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_WORKFLOW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (BasicWorkFlow__uget_logUtil l_this) (jgetf_START (BasicWorkFlow__uget_commonStrings l_this)) l_this (jgetf_PROCESS (BasicWorkFlow__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    either ((jm_booleanValue_0 (jm_isValid_0 (BasicWorkFlow__uget_validationDomNodeInterface l_this))) <> 0.0) [
        (jm_print_1__hS (jm_getOut_0 (BasicWorkFlow__uget_pageContext l_this)) (jm_view_0 (BasicWorkFlow__uget_validationDomNodeInterface l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (Integer__s_valueOf_1__hU (TagSupport__sget_EVAL_BODY_INCLUDE))
    ] [
        (jm_print_1__hS (jm_getOut_0 (BasicWorkFlow__uget_pageContext l_this)) (jm_validationInfo_0 (BasicWorkFlow__uget_validationDomNodeInterface l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (Integer__s_valueOf_1__hU (TagSupport__sget_SKIP_BODY))
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_92fc3bd93cfe52f7" [80 114 111 112 101 114 116 105 101 115 58 32]
put jlsc "jls_3c183235393cdff9" [66 97 115 105 99 87 111 114 107 70 108 111 119 40 41]

