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
; jpackage tags.workflow.processing.basic
; jclass BasicWorkFlowTag extends StoreWorkFlowTag
; jfield BasicWorkFlowTag logUtil
BasicWorkFlowTag__sinit: 0.0
BasicWorkFlowTag__clinit: func [] [
    if (not (BasicWorkFlowTag__sinit == 0.0)) [
        return 0.0
    ]
    BasicWorkFlowTag__sinit: 1.0
    (StoreWorkFlowTag__clinit)
    return 0.0
    0.0
]
BasicWorkFlowTag__initFields: func [l_this] [
    (BasicWorkFlowTag__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicWorkFlowTag__init_0: func [l_this] [
    (StoreWorkFlowTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicWorkFlowTag__initFields l_this)
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (BasicWorkFlowTag__uget_logUtil l_this) (jgetf_START (BasicWorkFlowTag__uget_commonStrings l_this)) l_this (jgetf_CONSTRUCTOR (BasicWorkFlowTag__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
BasicWorkFlowTag__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicWorkFlowTag__clinit)
    l_this: (jnew jcid_BasicWorkFlowTag jsize_BasicWorkFlowTag)
    (BasicWorkFlowTag__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicWorkFlowTag__m_doStartTag_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_JSPTAG (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (BasicWorkFlowTag__uget_logUtil l_this) (jgetf_START (BasicWorkFlowTag__uget_commonStrings l_this)) l_this (jgetf_DO_START_TAG (BasicWorkFlowTag__uget_tagStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_put_2__hSS (jm_getPropertiesHashMap_0 l_this) (DynamicObjectData__sget_NAME) (jr_str (jr_lit "jls_66d8897ddbd05a27")))
        if (not (jexc == 0.0)) [
            break
        ]
        return (StoreWorkFlowTag__m_doStartTag_0 l_this)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (AbResponseHandler__s_sendJspTagRedirect_2__hUU (BasicWorkFlowTag__uget_pageContext l_this) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (BasicWorkFlowTag__uget_SKIP_BODY l_this)
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_66d8897ddbd05a27" [119 111 114 107 102 108 111 119 115 46 116 101 109 112 108 97 116 101 46 100 97 116 97 46 66 97 115 105 99 83 116 111 114 101 87 111 114 107 70 108 111 119]

