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
; jpackage tags
; jclass StoreWorkFlowTag extends HelperTag
; jfield StoreWorkFlowTag logUtil viewName viewFile
StoreWorkFlowTag__sinit: 0.0
StoreWorkFlowTag__clinit: func [] [
    if (not (StoreWorkFlowTag__sinit == 0.0)) [
        return 0.0
    ]
    StoreWorkFlowTag__sinit: 1.0
    (HelperTag__clinit)
    return 0.0
    0.0
]
StoreWorkFlowTag__initFields: func [l_this] [
    (StoreWorkFlowTag__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreWorkFlowTag__init_0: func [l_this] [
    (HelperTag__init_1 l_this (StoreTagWorkFlowHelperFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreWorkFlowTag__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (StoreWorkFlowTag__uget_logUtil l_this) (jgetf_START (StoreWorkFlowTag__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (StoreWorkFlowTag__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
StoreWorkFlowTag__new_0: func [/local l_this] [
    l_this: 0.0
    (StoreWorkFlowTag__clinit)
    l_this: (jnew jcid_StoreWorkFlowTag jsize_StoreWorkFlowTag)
    (StoreWorkFlowTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreWorkFlowTag__m_setName_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (StoreWorkFlowTag__uset_viewName l_this l_l_value)
    (jm_put_2__hSS (jm_getPropertiesHashMap_0 l_this) (jgetf_NAME (TransformInfoData__s_getInstance_0)) (StoreWorkFlowTag__uget_viewName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StoreWorkFlowTag__m_process_0: func [l_this /local l_l_helperClass l_l_method l_l_result l_l_e] [
    l_l_helperClass: 0.0 l_l_method: 0.0 l_l_result: 0.0 l_l_e: 0.0
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (StoreWorkFlowTag__uget_logUtil l_this) (jgetf_START (StoreWorkFlowTag__uget_commonStrings l_this)) l_this (jgetf_PROCESS (StoreWorkFlowTag__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_helperClass: (jr_classNameOf (jm_getHelper_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_method: (jm_getMethod_2__hSN l_l_helperClass (jgetf_PROCESS (StoreWorkFlowTag__uget_commonStrings l_this)) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_result: (jm_invoke_2__hUN l_l_method (jm_getHelper_0 l_this) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_intValue_0 l_l_result)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (StoreWorkFlowTag__uget_logUtil l_this) (jgetf_EXCEPTION (StoreWorkFlowTag__uget_commonStrings l_this)) l_this (jgetf_PROCESS (StoreWorkFlowTag__uget_commonStrings l_this)) l_l_e)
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
StoreWorkFlowTag__m_doStartTag_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (StoreWorkFlowTag__uget_logUtil l_this) (jgetf_START (StoreWorkFlowTag__uget_commonStrings l_this)) l_this (jgetf_DO_START_TAG (StoreWorkFlowTag__uget_tagStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_setHelper_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        return (jm_process_0 l_this)
        break
    ]
    either (all [(not (jexc == 0.0)) ((jr_catch jcid_LicensingException) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU (StoreWorkFlowTag__uget_pageContext l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (StoreWorkFlowTag__uget_SKIP_BODY l_this)
    ] [
        if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
            l_l_e: jexc
            jexc: 0.0
            (AbResponseHandler__s_sendJspTagRedirect_2__hUU (StoreWorkFlowTag__uget_pageContext l_this) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            return (StoreWorkFlowTag__uget_SKIP_BODY l_this)
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

