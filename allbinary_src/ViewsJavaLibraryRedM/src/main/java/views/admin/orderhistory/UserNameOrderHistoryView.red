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
; jpackage views.admin.orderhistory
; jclass UserNameOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
; jfield UserNameOrderHistoryView logUtil request userName shipped partiallyShipped processing preprocessing cancelled ON
UserNameOrderHistoryView__sinit: 0.0
UserNameOrderHistoryView__clinit: func [] [
    if (not (UserNameOrderHistoryView__sinit == 0.0)) [
        return 0.0
    ]
    UserNameOrderHistoryView__sinit: 1.0
    (HttpStoreComponentView__clinit)
    return 0.0
    0.0
]
UserNameOrderHistoryView__initFields: func [l_this] [
    (UserNameOrderHistoryView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserNameOrderHistoryView__uset_ON l_this (jr_str (jr_lit "jls_75dc21ccc718618b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserNameOrderHistoryView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (HttpStoreComponentView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserNameOrderHistoryView__initFields l_this)
    (UserNameOrderHistoryView__uset_request l_this (jm_getRequest_0 (jm_getPageContext_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserNameOrderHistoryView__uset_userName l_this (jm_getParameter_1__hS (UserNameOrderHistoryView__uget_request l_this) (UserData__sget_USERNAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserNameOrderHistoryView__uset_preprocessing l_this (jm_getParameter_1__hS (UserNameOrderHistoryView__uget_request l_this) (OrderHistoryData__sget_PREPROCESSINGNAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserNameOrderHistoryView__uset_shipped l_this (jm_getParameter_1__hS (UserNameOrderHistoryView__uget_request l_this) (OrderHistoryData__sget_SHIPPEDNAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserNameOrderHistoryView__uset_partiallyShipped l_this (jm_getParameter_1__hS (UserNameOrderHistoryView__uget_request l_this) (OrderHistoryData__sget_PARTIALLYSHIPPEDNAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserNameOrderHistoryView__uset_processing l_this (jm_getParameter_1__hS (UserNameOrderHistoryView__uget_request l_this) (OrderHistoryData__sget_PROCESSINGNAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UserNameOrderHistoryView__uset_cancelled l_this (jm_getParameter_1__hS (UserNameOrderHistoryView__uget_request l_this) (OrderHistoryData__sget_CANCELLEDNAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserNameOrderHistoryView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (UserNameOrderHistoryView__clinit)
    l_this: (jnew jcid_UserNameOrderHistoryView jsize_UserNameOrderHistoryView)
    (UserNameOrderHistoryView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
UserNameOrderHistoryView__m_addDomNodeInterfaces_0: func [l_this] [
    (jm_addDomNodeInterface_1__hO l_this l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
UserNameOrderHistoryView__m_view_0: func [l_this /local l_l_e] [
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
            (jm_put_4__hSOSU (UserNameOrderHistoryView__uget_logUtil l_this) (jgetf_EXCEPTION (UserNameOrderHistoryView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6080306ba09febb0")) l_l_e)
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
UserNameOrderHistoryView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node l_l_orderHistoryEntity l_l_orderReviewVector l_l_size l_l_index l_jfirst_N77180 l_l_orderHistory l_l_orderHistoryNode l_l_orderNode l_l_e] [
    l_l_document: 0.0 l_l_node: 0.0 l_l_orderHistoryEntity: 0.0 l_l_orderReviewVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N77180: 0.0 l_l_orderHistory: 0.0 l_l_orderHistoryNode: 0.0 l_l_orderNode: 0.0 l_l_e: 0.0
    l_l_document: l_p_document
    forever [
        l_l_node: (jm_createElement_1__hS l_l_document (OrderData__sget_ORDERS))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_orderHistoryEntity: (OrderHistoryEntity__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_orderReviewVector: (jm_getOrders_1__hS l_l_orderHistoryEntity (UserNameOrderHistoryView__uget_userName l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jm_size_0 l_l_orderReviewVector)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N77180: 1.0
        forever [
            if (not (l_jfirst_N77180 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N77180: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_orderHistory: (jm_get_1__hI l_l_orderReviewVector l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_orderHistoryNode: (jm_toXmlNode_1__hO l_l_orderHistory l_l_document)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_orderNode: (jm_createElement_1__hS l_l_document (jm_getPaymentMethod_0 l_l_orderHistory))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendChild_1__hU l_l_node (jm_toXmlNode_1__hO l_l_orderHistory l_l_document))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (UserNameOrderHistoryView__uget_logUtil l_this) (jr_str (jr_lit "jls_cd2eb5d160aa33b5")) l_this (jr_str (jr_lit "jls_ff60c592e56c3339")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_appendChild_1__hU l_l_node (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document (OrderHistoryData__sget_PREPROCESSINGNAME) (OrderHistoryData__sget_PREPROCESSING)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_node (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document (OrderHistoryData__sget_PROCESSINGNAME) (OrderHistoryData__sget_PROCESSING)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_node (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document (OrderHistoryData__sget_CANCELLEDNAME) (OrderHistoryData__sget_CANCELLED)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_node (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document (OrderHistoryData__sget_PARTIALLYSHIPPEDNAME) (OrderHistoryData__sget_PARTIALLYSHIPPED)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_node (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document (OrderHistoryData__sget_SHIPPEDNAME) (OrderHistoryData__sget_SHIPPED)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_node (ModDomHelper__s_createNameValueNodes_3__hOSU l_l_document (GLOBALS2__sget_VIEWNAME) (GLOBALS2__sget_VIEW)))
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
            (jm_put_4__hSOSU (UserNameOrderHistoryView__uget_logUtil l_this) (jgetf_FAILURE (UserNameOrderHistoryView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_54c2c814e0bd60a8")) l_l_e)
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
UserNameOrderHistoryView__m_isValid_0: func [l_this] [
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (UserNameOrderHistoryView__uget_logUtil l_this) (jr_str (jr_lit "jls_1eb8d5bb09e96eee")) l_this (jgetf_IS_VALID (UserNameOrderHistoryView__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either ((jm_isValid_1__hS (UserName__s_getInstance_0) (UserNameOrderHistoryView__uget_userName l_this)) == 1.0) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
UserNameOrderHistoryView__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
UserNameOrderHistoryView__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
UserNameOrderHistoryView__m_validationInfo_0: func [l_this] [
    if ((either ((UserNameOrderHistoryView__uget_userName l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        return (jr_str (jr_lit "jls_c7e858ee83ddf78b"))
    ]
    if ((either ((jm_isValid_1__hS (UserName__s_getInstance_0) (UserNameOrderHistoryView__uget_userName l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
        return (jr_str (jr_lit "jls_c3ebe43e81a9732d"))
    ]
    return (jr_str (jr_lit "jls_5ea007e636927603"))
    return 0.0
    0.0
]
UserNameOrderHistoryView__m_getTransformInfoInterface_0: func [l_this] [
    return (HttpStoreComponentView__m_getTransformInfoInterface_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_75dc21ccc718618b" [111 110]
put jlsc "jls_6080306ba09febb0" [118 105 101 119 40 41]
put jlsc "jls_cd2eb5d160aa33b5" [65 116 116 101 109 112 116 32 116 111 32 86 105 101 119 32 97 32 117 115 101 114 115 32 111 114 100 101 114 32 104 105 115 116 111 114 121]
put jlsc "jls_ff60c592e56c3339" [118 105 101 119]
put jlsc "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101]
put jlsc "jls_1eb8d5bb09e96eee" [83 116 97 114 116 101 100]
put jlsc "jls_c7e858ee83ddf78b" [78 111 32 85 115 101 114 32 78 97 109 101 32 83 112 101 99 105 102 105 101 100 60 98 114 32 47 62]
put jlsc "jls_c3ebe43e81a9732d" [73 110 118 97 108 105 100 32 85 115 101 114 32 78 97 109 101 60 98 114 32 47 62]
put jlsc "jls_5ea007e636927603" [85 110 107 110 111 119 110 32 69 114 114 111 114 60 98 114 32 47 62]

