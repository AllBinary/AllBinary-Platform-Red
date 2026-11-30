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
; jclass DateRangeOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
; jfield DateRangeOrderHistoryView logUtil VIEWALLORDERS VIEWORDERSINLASTHOUR VIEWORDERSINLASTDAY VIEWORDERSINLASTWEEK VIEWORDERSINLAST30DAYS request shipped partiallyShipped processing preprocessing cancelled dateType toDate fromDate fromYear fromMonth fromDay fromHour toYear toMonth toDay toHour command ON MAXLEN
DateRangeOrderHistoryView__sinit: 0.0
DateRangeOrderHistoryView__clinit: func [] [
    if (not (DateRangeOrderHistoryView__sinit == 0.0)) [
        return 0.0
    ]
    DateRangeOrderHistoryView__sinit: 1.0
    (HttpStoreComponentView__clinit)
    return 0.0
    0.0
]
DateRangeOrderHistoryView__initFields: func [l_this] [
    (DateRangeOrderHistoryView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DateRangeOrderHistoryView__uset_VIEWALLORDERS l_this (jr_str (jr_lit "jls_ced41c7ced42a1ec")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DateRangeOrderHistoryView__uset_VIEWORDERSINLASTHOUR l_this (jr_str (jr_lit "jls_840f300d7dae5254")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DateRangeOrderHistoryView__uset_VIEWORDERSINLASTDAY l_this (jr_str (jr_lit "jls_ce37f92b650272c5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DateRangeOrderHistoryView__uset_VIEWORDERSINLASTWEEK l_this (jr_str (jr_lit "jls_57d9ddbcaa0f5006")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DateRangeOrderHistoryView__uset_VIEWORDERSINLAST30DAYS l_this (jr_str (jr_lit "jls_1c0098daf04b6ec3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DateRangeOrderHistoryView__uset_ON l_this (jr_str (jr_lit "jls_75dc21ccc718618b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DateRangeOrderHistoryView__uset_MAXLEN l_this 15.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DateRangeOrderHistoryView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (HttpStoreComponentView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DateRangeOrderHistoryView__initFields l_this)
    (DateRangeOrderHistoryView__uset_request l_this (jm_getRequest_0 (jm_getPageContext_0 l_this)))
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
DateRangeOrderHistoryView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (DateRangeOrderHistoryView__clinit)
    l_this: (jnew jcid_DateRangeOrderHistoryView jsize_DateRangeOrderHistoryView)
    (DateRangeOrderHistoryView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DateRangeOrderHistoryView__m_getFormData_0: func [l_this] [
    (DateRangeOrderHistoryView__uset_dateType l_this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request l_this) (OrderHistoryData__sget_DATETYPE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DateRangeOrderHistoryView__uset_preprocessing l_this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request l_this) (OrderHistoryData__sget_PREPROCESSINGNAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DateRangeOrderHistoryView__uset_shipped l_this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request l_this) (OrderHistoryData__sget_SHIPPEDNAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DateRangeOrderHistoryView__uset_partiallyShipped l_this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request l_this) (OrderHistoryData__sget_PARTIALLYSHIPPEDNAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DateRangeOrderHistoryView__uset_processing l_this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request l_this) (OrderHistoryData__sget_PROCESSINGNAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DateRangeOrderHistoryView__uset_cancelled l_this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request l_this) (OrderHistoryData__sget_CANCELLEDNAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DateRangeOrderHistoryView__uset_fromYear l_this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request l_this) (OrderHistoryData__sget_FROMYEAR)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DateRangeOrderHistoryView__uset_fromMonth l_this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request l_this) (OrderHistoryData__sget_FROMMONTH)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DateRangeOrderHistoryView__uset_fromDay l_this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request l_this) (OrderHistoryData__sget_FROMDAY)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DateRangeOrderHistoryView__uset_fromHour l_this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request l_this) (OrderHistoryData__sget_FROMHOUR)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DateRangeOrderHistoryView__uset_toYear l_this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request l_this) (OrderHistoryData__sget_TOYEAR)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DateRangeOrderHistoryView__uset_toMonth l_this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request l_this) (OrderHistoryData__sget_TOMONTH)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DateRangeOrderHistoryView__uset_toDay l_this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request l_this) (OrderHistoryData__sget_TODAY)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DateRangeOrderHistoryView__uset_toHour l_this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request l_this) (OrderHistoryData__sget_TOHOUR)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DateRangeOrderHistoryView__uset_command l_this (jm_getParameter_1__hS (DateRangeOrderHistoryView__uget_request l_this) (GLOBALS2__sget_ADMINCOMMAND)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DateRangeOrderHistoryView__m_addDomNodeInterfaces_0: func [l_this] [
    (jm_addDomNodeInterface_1__hO l_this l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DateRangeOrderHistoryView__m_view_0: func [l_this /local l_l_e] [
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
            (jm_put_4__hSOSU (DateRangeOrderHistoryView__uget_logUtil l_this) (jgetf_EXCEPTION (DateRangeOrderHistoryView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6080306ba09febb0")) l_l_e)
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
DateRangeOrderHistoryView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_stringBuffer l_l_node l_l_orderHistoryVector l_l_size l_l_index l_jfirst_N77399 l_l_orderHistory l_jfirst_N77901 l_jfirst_N78399 l_jfirst_N78897 l_jfirst_N79395 l_l_e] [
    l_l_document: 0.0 l_l_stringBuffer: 0.0 l_l_node: 0.0 l_l_orderHistoryVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N77399: 0.0 l_l_orderHistory: 0.0 l_jfirst_N77901: 0.0 l_jfirst_N78399: 0.0 l_jfirst_N78897: 0.0 l_jfirst_N79395: 0.0 l_l_e: 0.0
    l_l_document: l_p_document
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_efd22a1df1b13533")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (DateRangeOrderHistoryView__uget_fromDate l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_464eccbaa9979291")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (DateRangeOrderHistoryView__uget_toDate l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_05eb90c569a088ef")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (DateRangeOrderHistoryView__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_ff60c592e56c3339")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_node: (jm_createElement_1__hS l_l_document (OrderData__sget_ORDERS))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (all [((either (not ((DateRangeOrderHistoryView__uget_preprocessing l_this) == 0.0)) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_preprocessing l_this) (DateRangeOrderHistoryView__uget_ON l_this)) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (DateRangeOrderHistoryView__uget_logUtil l_this) (jr_str (jr_lit "jls_bf43c630964ca401")) l_this (jr_str (jr_lit "jls_54c2c814e0bd60a8")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            l_l_orderHistoryVector: (jm_getOrders_3__hSSS (OrderHistoryEntityFactory__s_getInstance_0) (OrderHistoryData__sget_PREPROCESSING) (DateRangeOrderHistoryView__uget_fromDate l_this) (DateRangeOrderHistoryView__uget_toDate l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_size: (jm_size_0 l_l_orderHistoryVector)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_index: 0.0
            l_jfirst_N77399: 1.0
            forever [
                if (not (l_jfirst_N77399 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N77399: 0.0
                if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                l_l_orderHistory: (jm_get_1__hI l_l_orderHistoryVector l_l_index)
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
        ]
        if ((either (all [((either (not ((DateRangeOrderHistoryView__uget_shipped l_this) == 0.0)) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_shipped l_this) (DateRangeOrderHistoryView__uget_ON l_this)) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (DateRangeOrderHistoryView__uget_logUtil l_this) (jr_str (jr_lit "jls_5e5a5a0ecf88ceb0")) l_this (jr_str (jr_lit "jls_54c2c814e0bd60a8")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            l_l_orderHistoryVector: (jm_getOrders_3__hSSS (OrderHistoryEntityFactory__s_getInstance_0) (OrderHistoryData__sget_SHIPPED) (DateRangeOrderHistoryView__uget_fromDate l_this) (DateRangeOrderHistoryView__uget_toDate l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_size: (jm_size_0 l_l_orderHistoryVector)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_index: 0.0
            l_jfirst_N77901: 1.0
            forever [
                if (not (l_jfirst_N77901 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N77901: 0.0
                if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                l_l_orderHistory: (jm_get_1__hI l_l_orderHistoryVector l_l_index)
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
        ]
        if ((either (all [((either (not ((DateRangeOrderHistoryView__uget_partiallyShipped l_this) == 0.0)) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_partiallyShipped l_this) (DateRangeOrderHistoryView__uget_ON l_this)) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (DateRangeOrderHistoryView__uget_logUtil l_this) (jr_str (jr_lit "jls_c44ec5fdc6339d60")) l_this (jr_str (jr_lit "jls_8d40faa5a496a471")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            l_l_orderHistoryVector: (jm_getOrders_3__hSSS (OrderHistoryEntityFactory__s_getInstance_0) (OrderHistoryData__sget_PARTIALLYSHIPPED) (DateRangeOrderHistoryView__uget_fromDate l_this) (DateRangeOrderHistoryView__uget_toDate l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_size: (jm_size_0 l_l_orderHistoryVector)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_index: 0.0
            l_jfirst_N78399: 1.0
            forever [
                if (not (l_jfirst_N78399 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N78399: 0.0
                if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                l_l_orderHistory: (jm_get_1__hI l_l_orderHistoryVector l_l_index)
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
        ]
        if ((either (all [((either (not ((DateRangeOrderHistoryView__uget_processing l_this) == 0.0)) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_processing l_this) (DateRangeOrderHistoryView__uget_ON l_this)) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (DateRangeOrderHistoryView__uget_logUtil l_this) (jr_str (jr_lit "jls_3ae336053fde3c54")) l_this (jr_str (jr_lit "jls_54c2c814e0bd60a8")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            l_l_orderHistoryVector: (jm_getOrders_3__hSSS (OrderHistoryEntityFactory__s_getInstance_0) (OrderHistoryData__sget_PROCESSING) (DateRangeOrderHistoryView__uget_fromDate l_this) (DateRangeOrderHistoryView__uget_toDate l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_size: (jm_size_0 l_l_orderHistoryVector)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_index: 0.0
            l_jfirst_N78897: 1.0
            forever [
                if (not (l_jfirst_N78897 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N78897: 0.0
                if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                l_l_orderHistory: (jm_get_1__hI l_l_orderHistoryVector l_l_index)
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
        ]
        if ((either (all [((either (not ((DateRangeOrderHistoryView__uget_cancelled l_this) == 0.0)) [1.0] [0.0]) <> 0.0) ((either ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_cancelled l_this) (DateRangeOrderHistoryView__uget_ON l_this)) == 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
                (jm_putF_3__hSOS (DateRangeOrderHistoryView__uget_logUtil l_this) (jr_str (jr_lit "jls_d01bd5f07ff592f7")) l_this (jr_str (jr_lit "jls_ff60c592e56c3339")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            l_l_orderHistoryVector: (jm_getOrders_3__hSSS (OrderHistoryEntityFactory__s_getInstance_0) (OrderHistoryData__sget_CANCELLED) (DateRangeOrderHistoryView__uget_fromDate l_this) (DateRangeOrderHistoryView__uget_toDate l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_size: (jm_size_0 l_l_orderHistoryVector)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_index: 0.0
            l_jfirst_N79395: 1.0
            forever [
                if (not (l_jfirst_N79395 <> 0.0)) [
                    l_l_index: (ji (l_l_index + 1.0))
                ]
                l_jfirst_N79395: 0.0
                if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                    break
                ]
                l_l_orderHistory: (jm_get_1__hI l_l_orderHistoryVector l_l_index)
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
            (jm_put_4__hSOSU (DateRangeOrderHistoryView__uget_logUtil l_this) (jgetf_FAILURE (DateRangeOrderHistoryView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_54c2c814e0bd60a8")) l_l_e)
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
DateRangeOrderHistoryView__m_isValid_0: func [l_this /local l_l_isValid l_l_calendar l_l_currentTime l_l_rangeDate l_l_oneHour l_l_oneDay l_l_oneWeek l_l_thirtyDays l_l_rangeDateLong l_l_time l_l_stringBuffer l_l_e] [
    l_l_isValid: 0.0 l_l_calendar: 0.0 l_l_currentTime: 0.0 l_l_rangeDate: 0.0 l_l_oneHour: 0.0 l_l_oneDay: 0.0 l_l_oneWeek: 0.0 l_l_thirtyDays: 0.0 l_l_rangeDateLong: 0.0 l_l_time: 0.0 l_l_stringBuffer: 0.0 l_l_e: 0.0
    forever [
        l_l_isValid: 1.0
        if ((either (any [((either ((DateRangeOrderHistoryView__uget_dateType l_this) == 0.0) [1.0] [0.0]) <> 0.0) ((either (all [((either (not ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_dateType l_this) (OrderHistoryData__sget_TYPELONG)) == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_dateType l_this) (OrderHistoryData__sget_TYPECAESAR)) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_isValid: 0.0
        ]
        if ((either (not ((DateRangeOrderHistoryView__uget_dateType l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
            either ((either ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_dateType l_this) (OrderHistoryData__sget_TYPELONG)) == 0.0) [1.0] [0.0]) <> 0.0) [
                l_l_calendar: (Calendar__s_getInstance_0)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_currentTime: (jm_getTimeInMillis_0 l_l_calendar)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_rangeDate: (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
                if (not (jexc == 0.0)) [
                    break
                ]
                either ((either ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_command l_this) (DateRangeOrderHistoryView__uget_VIEWORDERSINLASTHOUR l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
                    l_l_oneHour: (jlmul (jlmul 60.0 60.0) 1000.0)
                    l_l_rangeDate: (jm_toString_0 (Long__new_1 l_l_oneHour))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    either ((either ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_command l_this) (DateRangeOrderHistoryView__uget_VIEWORDERSINLASTDAY l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
                        l_l_oneDay: (jlmul (jlmul (jlmul 24.0 60.0) 60.0) 1000.0)
                        l_l_rangeDate: (jm_toString_0 (Long__new_1 l_l_oneDay))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ] [
                        either ((either ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_command l_this) (DateRangeOrderHistoryView__uget_VIEWORDERSINLASTWEEK l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
                            l_l_oneWeek: (jlmul (jlmul (jlmul (jlmul 7.0 24.0) 60.0) 60.0) 1000.0)
                            l_l_rangeDate: (jm_toString_0 (Long__new_1 l_l_oneWeek))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                        ] [
                            either ((either ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_command l_this) (DateRangeOrderHistoryView__uget_VIEWORDERSINLAST30DAYS l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
                                l_l_thirtyDays: (jlmul (jlmul (jlmul (jlmul 30.0 24.0) 60.0) 60.0) 1000.0)
                                l_l_rangeDate: (jm_toString_0 (Long__new_1 l_l_thirtyDays))
                                if (not (jexc == 0.0)) [
                                    break
                                ]
                            ] [
                                if ((either ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_command l_this) (DateRangeOrderHistoryView__uget_VIEWALLORDERS l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
                                    l_l_rangeDate: (jm_toString_0 (Long__new_1 l_l_currentTime))
                                    if (not (jexc == 0.0)) [
                                        break
                                    ]
                                ]
                            ]
                        ]
                    ]
                ]
                l_l_rangeDateLong: (jm_longValue_0 (Long__new_1 l_l_rangeDate))
                if (not (jexc == 0.0)) [
                    break
                ]
                (DateRangeOrderHistoryView__uset_fromDate l_this (jm_toString_0 (Long__new_1 (jlsub l_l_currentTime l_l_rangeDateLong))))
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_time: (jr_newString1 (jm_toString_0 (Long__new_1 l_l_currentTime)))
                if (not (jexc == 0.0)) [
                    break
                ]
                (DateRangeOrderHistoryView__uset_toDate l_this l_l_time)
            ] [
                if ((either ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_dateType l_this) (OrderHistoryData__sget_TYPECAESAR)) == 0.0) [1.0] [0.0]) <> 0.0) [
                    l_l_calendar: (Calendar__s_getInstance_0)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_setCalendar_5__hOSSSS (TimeUtil__s_getInstance_0) l_l_calendar (DateRangeOrderHistoryView__uget_fromYear l_this) (DateRangeOrderHistoryView__uget_fromMonth l_this) (DateRangeOrderHistoryView__uget_fromDay l_this) (DateRangeOrderHistoryView__uget_fromHour l_this))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (DateRangeOrderHistoryView__uset_fromDate l_this (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 l_l_calendar))))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_setCalendar_5__hOSSSS (TimeUtil__s_getInstance_0) l_l_calendar (DateRangeOrderHistoryView__uget_toYear l_this) (DateRangeOrderHistoryView__uget_toMonth l_this) (DateRangeOrderHistoryView__uget_toDay l_this) (DateRangeOrderHistoryView__uget_toHour l_this))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (DateRangeOrderHistoryView__uset_toDate l_this (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 l_l_calendar))))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
            if ((either (any [((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (DateRangeOrderHistoryView__uget_toDate l_this)) <> 0.0) ((either ((jm_length_0 (DateRangeOrderHistoryView__uget_toDate l_this)) > (DateRangeOrderHistoryView__uget_MAXLEN l_this)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                l_l_isValid: 0.0
            ]
            if ((either (any [((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (DateRangeOrderHistoryView__uget_fromDate l_this)) <> 0.0) ((either ((jm_length_0 (DateRangeOrderHistoryView__uget_fromDate l_this)) > (DateRangeOrderHistoryView__uget_MAXLEN l_this)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                l_l_isValid: 0.0
            ]
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_efd22a1df1b13533")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (DateRangeOrderHistoryView__uget_fromDate l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_464eccbaa9979291")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (DateRangeOrderHistoryView__uget_toDate l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_bd89b0f8193f8c54")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (DateRangeOrderHistoryView__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jgetf_IS_VALID (DateRangeOrderHistoryView__uget_commonStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_isValid
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (DateRangeOrderHistoryView__uget_logUtil l_this) (jr_str (jr_lit "jls_ba9b3206e42a927e")) l_this (jgetf_IS_VALID (DateRangeOrderHistoryView__uget_commonStrings l_this)) l_l_e)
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
DateRangeOrderHistoryView__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
DateRangeOrderHistoryView__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
DateRangeOrderHistoryView__m_validationInfo_0: func [l_this /local l_l_result l_l_e] [
    l_l_result: 0.0 l_l_e: 0.0
    forever [
        l_l_result: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (any [((either ((DateRangeOrderHistoryView__uget_dateType l_this) == 0.0) [1.0] [0.0]) <> 0.0) ((either (all [((either (not ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_dateType l_this) (OrderHistoryData__sget_TYPELONG)) == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((jm_compareTo_1__hS (DateRangeOrderHistoryView__uget_dateType l_this) (OrderHistoryData__sget_TYPECAESAR)) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_result (jr_str (jr_lit "jls_4a559d1fb5e14da6")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (any [((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (DateRangeOrderHistoryView__uget_toDate l_this)) <> 0.0) ((either ((jm_length_0 (DateRangeOrderHistoryView__uget_toDate l_this)) > (DateRangeOrderHistoryView__uget_MAXLEN l_this)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_result (jr_str (jr_lit "jls_d2368fa4ca39bfda")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if ((either (any [((jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) (DateRangeOrderHistoryView__uget_fromDate l_this)) <> 0.0) ((either ((jm_length_0 (DateRangeOrderHistoryView__uget_fromDate l_this)) > (DateRangeOrderHistoryView__uget_MAXLEN l_this)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_result (jr_str (jr_lit "jls_18405a6d18e34d9a")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return (jm_toString_0 l_l_result)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (DateRangeOrderHistoryView__uget_logUtil l_this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return (jr_str (jr_lit "jls_cecfced3ac391c3b"))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DateRangeOrderHistoryView__m_getTransformInfoInterface_0: func [l_this] [
    return (HttpStoreComponentView__m_getTransformInfoInterface_0 l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ced41c7ced42a1ec" [86 105 101 119 32 65 108 108]
put jlsc "jls_840f300d7dae5254" [76 97 115 116 32 72 111 117 114]
put jlsc "jls_ce37f92b650272c5" [76 97 115 116 32 68 97 121]
put jlsc "jls_57d9ddbcaa0f5006" [76 97 115 116 32 87 101 101 107]
put jlsc "jls_1c0098daf04b6ec3" [51 48 32 68 97 121 115]
put jlsc "jls_75dc21ccc718618b" [111 110]
put jlsc "jls_6080306ba09febb0" [118 105 101 119 40 41]
put jlsc "jls_efd22a1df1b13533" [65 116 116 101 109 112 116 32 116 111 32 86 105 101 119 32 111 114 100 101 114 115 32 105 110 32 40 102 114 111 109 68 97 116 101 61]
put jlsc "jls_464eccbaa9979291" [44 116 111 68 97 116 101 61]
put jlsc "jls_05eb90c569a088ef" [41 32 97 110 100 32 115 116 97 116 117 115]
put jlsc "jls_ff60c592e56c3339" [118 105 101 119]
put jlsc "jls_bf43c630964ca401" [65 100 100 105 110 103 32 80 114 101 112 114 111 99 101 115 115 105 110 103 32 79 114 100 101 114 115]
put jlsc "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101]
put jlsc "jls_5e5a5a0ecf88ceb0" [65 100 100 105 110 103 32 83 104 105 112 112 101 100 32 79 114 100 101 114 115]
put jlsc "jls_c44ec5fdc6339d60" [65 100 100 105 110 103 32 80 97 114 116 105 97 108 108 121 32 83 104 105 112 112 101 100 32 79 114 100 101 114 115]
put jlsc "jls_8d40faa5a496a471" [116 111 68 111 109 78 111 100 101]
put jlsc "jls_3ae336053fde3c54" [65 100 100 105 110 103 32 80 114 111 99 101 115 115 105 110 103 32 79 114 100 101 114 115]
put jlsc "jls_d01bd5f07ff592f7" [65 100 100 105 110 103 32 67 97 110 99 101 108 108 101 100 32 79 114 100 101 114 115]
put jlsc "jls_bd89b0f8193f8c54" [41]
put jlsc "jls_ba9b3206e42a927e" [69 120 99 101 112 116 105 111 110 32 105 110 32 118 97 108 105 100 97 116 105 111 110]
put jlsc "jls_4a559d1fb5e14da6" [68 65 84 69 84 89 80 69 32 110 111 116 32 114 101 99 111 103 110 105 122 101 100]
put jlsc "jls_d2368fa4ca39bfda" [73 110 118 97 108 105 100 32 84 111 32 68 97 116 101]
put jlsc "jls_18405a6d18e34d9a" [73 110 118 97 108 105 100 32 70 114 111 109 32 68 97 116 101]
put jlsc "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111]
put jlsc "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]
put jlsc "jls_cecfced3ac391c3b" [69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111]

