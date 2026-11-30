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
; jpackage views.generic.order
; jclass OrderView extends HttpStoreComponentView implements DomNodeInterface
; jfield OrderView logUtil request order orderHistory basketReview
OrderView__sinit: 0.0
OrderView__clinit: func [] [
    if (not (OrderView__sinit == 0.0)) [
        return 0.0
    ]
    OrderView__sinit: 1.0
    (HttpStoreComponentView__clinit)
    return 0.0
    0.0
]
OrderView__initFields: func [l_this] [
    (OrderView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (HttpStoreComponentView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderView__initFields l_this)
    (OrderView__uset_request l_this (jm_getRequest_0 (jm_getPageContext_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_getFormData_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (OrderView__clinit)
    l_this: (jnew jcid_OrderView jsize_OrderView)
    (OrderView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OrderView__m_getFormData_0: func [l_this /local l_l_id] [
    l_l_id: 0.0
    l_l_id: (jm_getParameter_1__hS (OrderView__uget_request l_this) (OrderData__sget_ID))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_id == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_id: (jm_getId_0 (jm_getOrder_0 (jm_getWeblisketSession_0 l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (OrderView__uset_order l_this (Order__new_1 (Basket__new_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setId_1__hS (OrderView__uget_order l_this) l_l_id)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_orderHistoryNode l_l_node l_l_e] [
    l_l_document: 0.0 l_l_orderHistoryNode: 0.0 l_l_node: 0.0 l_l_e: 0.0
    l_l_document: l_p_document
    forever [
        l_l_orderHistoryNode: (jm_toXmlNode_1__hO (OrderView__uget_orderHistory l_this) l_l_document)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_node: (jm_createElement_1__hS l_l_document (jm_getPaymentMethod_0 (OrderView__uget_orderHistory l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_orderHistoryNode (jm_toXmlNode_1__hO (OrderView__uget_basketReview l_this) l_l_document))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hO l_l_node l_l_orderHistoryNode)
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_node
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_XSLLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (OrderView__uget_logUtil l_this) (jgetf_FAILURE (OrderView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_54c2c814e0bd60a8")) l_l_e)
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
OrderView__m_addDomNodeInterfaces_0: func [l_this] [
    (jm_addDomNodeInterface_1__hO l_this l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OrderView__m_view_0: func [l_this /local l_l_e] [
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
            (jm_put_4__hSOSU (OrderView__uget_logUtil l_this) (jgetf_EXCEPTION (OrderView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6080306ba09febb0")) l_l_e)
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
put jlsc "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101]
put jlsc "jls_6080306ba09febb0" [118 105 101 119 40 41]

