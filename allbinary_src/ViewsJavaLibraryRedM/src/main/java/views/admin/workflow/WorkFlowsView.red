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
; jpackage views.admin.workflow
; jclass WorkFlowsView extends HttpStoreComponentView implements DomNodeInterface
; jfield WorkFlowsView logUtil workFlowsVector
WorkFlowsView__sinit: 0.0
WorkFlowsView__clinit: func [] [
    if (not (WorkFlowsView__sinit == 0.0)) [
        return 0.0
    ]
    WorkFlowsView__sinit: 1.0
    (HttpStoreComponentView__clinit)
    return 0.0
    0.0
]
WorkFlowsView__initFields: func [l_this] [
    (WorkFlowsView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkFlowsView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (HttpStoreComponentView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkFlowsView__initFields l_this)
    (WorkFlowsView__uset_workFlowsVector l_this (jm_get_1__hS (jm_create2_0 (WorkFlowEntityFactory__s_getInstance_0)) (jm_getStoreName_0 (jm_getWeblisketSession_0 l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkFlowsView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (WorkFlowsView__clinit)
    l_this: (jnew jcid_WorkFlowsView jsize_WorkFlowsView)
    (WorkFlowsView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WorkFlowsView__m_addDomNodeInterfaces_0: func [l_this] [
    (jm_addDomNodeInterface_1__hO l_this l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WorkFlowsView__m_view_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        (jm_addDomNodeInterfaces_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        return (HttpStoreComponentView__m_view_0 l_this)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (WorkFlowsView__uget_logUtil l_this) (jgetf_EXCEPTION (WorkFlowsView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6080306ba09febb0")) l_l_e)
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
WorkFlowsView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node l_l_size l_l_index l_jfirst_N71751 l_l_workFlowInterface l_l_e] [
    l_l_document: 0.0 l_l_node: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71751: 0.0 l_l_workFlowInterface: 0.0 l_l_e: 0.0
    l_l_document: l_p_document
    forever [
        l_l_node: (jm_createElement_1__hS l_l_document (jgetf_WORKFLOWS (WorkFlowData__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jm_size_0 (WorkFlowsView__uget_workFlowsVector l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N71751: 1.0
        forever [
            if (not (l_jfirst_N71751 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N71751: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_workFlowInterface: (jm_get_1__hI (WorkFlowsView__uget_workFlowsVector l_this) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_node
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (WorkFlowsView__uget_logUtil l_this) (jgetf_EXCEPTION (WorkFlowsView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_dd783253a05324a0")) l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_6080306ba09febb0" [118 105 101 119 40 41]
put jlsc "jls_dd783253a05324a0" [116 111 88 109 108 78 111 100 101 40 41]

