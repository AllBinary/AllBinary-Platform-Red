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
; jpackage org.allbinary.logic.control.workflow
; jclass RequestWorkFlowFactory extends Object
RequestWorkFlowFactory__sinit: 0.0
RequestWorkFlowFactory__clinit: func [] [
    if (not (RequestWorkFlowFactory__sinit == 0.0)) [
        return 0.0
    ]
    RequestWorkFlowFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
RequestWorkFlowFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
RequestWorkFlowFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RequestWorkFlowFactory__initFields l_this)
    return 0.0
    0.0
]
RequestWorkFlowFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (RequestWorkFlowFactory__clinit)
    l_this: (jnew jcid_RequestWorkFlowFactory jsize_RequestWorkFlowFactory)
    (RequestWorkFlowFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RequestWorkFlowFactory__s_getInstance_4__pOOOO: func [l_p_request l_p_response l_p_servletConfig l_p_servletContext /local l_l_request l_l_response l_l_servletConfig l_l_servletContext l_l_httpRequest l_l_requestCommand l_l_index l_l_storeName l_l_requestName] [
    l_l_request: 0.0 l_l_response: 0.0 l_l_servletConfig: 0.0 l_l_servletContext: 0.0 l_l_httpRequest: 0.0 l_l_requestCommand: 0.0 l_l_index: 0.0 l_l_storeName: 0.0 l_l_requestName: 0.0
    (RequestWorkFlowFactory__clinit)
    l_l_request: l_p_request
    l_l_response: l_p_response
    l_l_servletConfig: l_p_servletConfig
    l_l_servletContext: l_p_servletContext
    l_l_httpRequest: l_l_request
    l_l_requestCommand: (jm_getPathInfo_0 l_l_httpRequest)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (jm_indexOf_1__hS l_l_requestCommand (jgetf_SEPARATOR (AbPathData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_storeName: (jm_substring_2__hII l_l_requestCommand 0.0 l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_requestName: (jm_substring_2__hII l_l_requestCommand l_l_index (jm_length_0 l_l_requestCommand))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_get_2__hSS (jm_create2_0 (WorkFlowEntityFactory__s_getInstance_0)) l_l_requestName l_l_storeName)
    return 0.0
    0.0
]
RequestWorkFlowFactory__s_getInstance_2__pOO: func [l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext l_l_workFlowName l_l_weblisketSession l_l_storeName] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0 l_l_workFlowName: 0.0 l_l_weblisketSession: 0.0 l_l_storeName: 0.0
    (RequestWorkFlowFactory__clinit)
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    l_l_workFlowName: (jm_getParameter_1__hS (jm_getRequest_0 l_l_pageContext) (jgetf_NAME (WorkFlowData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_weblisketSession: (WeblisketSession__new_2 l_l_hashMap l_l_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_storeName: (jm_getStoreName_0 l_l_weblisketSession)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_get_2__hSS (jm_create2_0 (WorkFlowEntityFactory__s_getInstance_0)) l_l_workFlowName l_l_storeName)
    return 0.0
    0.0
]

