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
; jpackage org.allbinary.logic.control.search
; jclass SearchParams extends Object
; jfield SearchParams columnsAndSearchValues order sortBy listLength startPage endPage
SearchParams__sinit: 0.0
SearchParams__clinit: func [] [
    if (not (SearchParams__sinit == 0.0)) [
        return 0.0
    ]
    SearchParams__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
SearchParams__initFields: func [l_this] [
    return 0.0
    0.0
]
SearchParams__init_1: func [l_this l_p_request /local l_l_request l_l_page l_l_index l_l_columnName l_l_columnValue] [
    l_l_request: 0.0 l_l_page: 0.0 l_l_index: 0.0 l_l_columnName: 0.0 l_l_columnValue: 0.0
    l_l_request: l_p_request
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SearchParams__initFields l_this)
    (SearchParams__uset_columnsAndSearchValues l_this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLength_1__hU l_this (jm_getParameter_1__hS l_l_request (SearchData__sget_LENGTH)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setOrder_1__hU l_this (jm_getParameter_1__hS l_l_request (SearchData__sget_ORDER)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_page: (jm_getParameter_1__hS l_l_request (SearchData__sget_PAGE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setStartPage_1__hS l_this l_l_page)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setEndPage_1__hS l_this l_l_page)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSortBy_1__hU l_this (jm_getParameter_1__hS l_l_request (SearchData__sget_SORTBY)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_l_columnName: (jm_getParameter_1__hS l_l_request (jr_concat (SearchData__sget_COLUMNNAME) (jr_str (jr_lit "jls_9d7da5c980fcef16"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_columnValue: (jm_getParameter_1__hS l_l_request (jr_concat (SearchData__sget_COLUMNVALUE) (jr_str (jr_lit "jls_9d7da5c980fcef16"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    while [((either (not (l_l_columnName == 0.0)) [1.0] [0.0]) <> 0.0)] [
        (jm_add_2__hSS l_this l_l_columnName l_l_columnValue)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: (ji (l_l_index + 1.0))
        l_l_columnName: (jm_getParameter_1__hS l_l_request (jr_concat (jr_concat (jr_concat (SearchData__sget_COLUMNNAME) (jr_str (jr_lit "jls_a885273c8732bd3b"))) (jr_strOfLong l_l_index)) (jr_str (jr_lit "jls_d368224758b103b0"))))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_columnValue: (jm_getParameter_1__hS l_l_request (jr_concat (jr_concat (jr_concat (SearchData__sget_COLUMNVALUE) (jr_str (jr_lit "jls_a885273c8732bd3b"))) (jr_strOfLong l_l_index)) (jr_str (jr_lit "jls_d368224758b103b0"))))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SearchParams__new_1: func [l_p_request /local l_this] [
    l_this: 0.0
    (SearchParams__clinit)
    l_this: (jnew jcid_SearchParams jsize_SearchParams)
    (SearchParams__init_1 l_this l_p_request)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SearchParams__m_add_2__pSS: func [l_this l_p_column l_p_value /local l_l_column l_l_value] [
    l_l_column: 0.0 l_l_value: 0.0
    l_l_column: l_p_column
    l_l_value: l_p_value
    (jm_put_2__hSS (SearchParams__uget_columnsAndSearchValues l_this) l_l_column l_l_value)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SearchParams__m_setOrder_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (SearchParams__uset_order l_this l_l_value)
    return 0.0
    0.0
]
SearchParams__m_setSortBy_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (SearchParams__uset_sortBy l_this l_l_value)
    return 0.0
    0.0
]
SearchParams__m_setLength_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (SearchParams__uset_listLength l_this l_l_value)
    return 0.0
    0.0
]
SearchParams__m_setStartPage_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (SearchParams__uset_startPage l_this l_l_value)
    return 0.0
    0.0
]
SearchParams__m_setEndPage_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (SearchParams__uset_endPage l_this l_l_value)
    return 0.0
    0.0
]
SearchParams__m_get_0: func [l_this] [
    return (SearchParams__uget_columnsAndSearchValues l_this)
    return 0.0
    0.0
]
SearchParams__m_getOrder_0: func [l_this] [
    return (SearchParams__uget_order l_this)
    return 0.0
    0.0
]
SearchParams__m_getSortBy_0: func [l_this] [
    return (SearchParams__uget_sortBy l_this)
    return 0.0
    0.0
]
SearchParams__m_getLength_0: func [l_this] [
    return (SearchParams__uget_listLength l_this)
    return 0.0
    0.0
]
SearchParams__m_getLengthInt_0: func [l_this] [
    either ((either (not ((SearchParams__uget_listLength l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
        return (Integer__new_1 (SearchParams__uget_listLength l_this))
    ] [
        return (Integer__new_1 0.0)
    ]
    return 0.0
    0.0
]
SearchParams__m_getStartPage_0: func [l_this] [
    return (SearchParams__uget_startPage l_this)
    return 0.0
    0.0
]
SearchParams__m_getEndPage_0: func [l_this] [
    return (SearchParams__uget_endPage l_this)
    return 0.0
    0.0
]
SearchParams__m_getStartPageInt_0: func [l_this] [
    either ((either (not ((SearchParams__uget_startPage l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
        return (Integer__new_1 (SearchParams__uget_startPage l_this))
    ] [
        return (Integer__new_1 0.0)
    ]
    return 0.0
    0.0
]
SearchParams__m_getEndPageInt_0: func [l_this] [
    either ((either (not ((SearchParams__uget_endPage l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
        return (Integer__new_1 (SearchParams__uget_endPage l_this))
    ] [
        return (Integer__new_1 0.0)
    ]
    return 0.0
    0.0
]
SearchParams__m_getParamsNode_1__pO: func [l_this l_p_document /local l_l_document l_l_paramsNode] [
    l_l_document: 0.0 l_l_paramsNode: 0.0
    l_l_document: l_p_document
    l_l_paramsNode: (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document (SearchData__sget_PARAMS) (SearchData__sget_PARAMS))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hO l_l_paramsNode (jm_getFieldsNode_1__hO l_this l_l_document))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hO l_l_paramsNode (jm_getOrderNode_1__hO l_this l_l_document))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hO l_l_paramsNode (jm_getSortByNode_1__hO l_this l_l_document))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hO l_l_paramsNode (jm_getLengthNode_1__hO l_this l_l_document))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_paramsNode
    return 0.0
    0.0
]
SearchParams__m_getFieldsNode_1__pO: func [l_this l_p_document /local l_l_document l_l_fieldsNode l_l_set l_l_searchValueArray l_l_size l_l_index l_jfirst_N70871 l_l_key l_l_searchValue] [
    l_l_document: 0.0 l_l_fieldsNode: 0.0 l_l_set: 0.0 l_l_searchValueArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N70871: 0.0 l_l_key: 0.0 l_l_searchValue: 0.0
    l_l_document: l_p_document
    l_l_fieldsNode: (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document (SearchData__sget_FIELDS) (jm_toString_0 (Integer__new_1 (jm_size_0 (SearchParams__uget_columnsAndSearchValues l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_set: (jm_keySet_0 (SearchParams__uget_columnsAndSearchValues l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_searchValueArray: (jm_toArray_0 l_l_set)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_searchValueArray)
    l_l_index: 0.0
    l_jfirst_N70871: 1.0
    forever [
        if (not (l_jfirst_N70871 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70871: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_key: (jr_aget l_l_searchValueArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_searchValue: (jm_get_1__hS (SearchParams__uget_columnsAndSearchValues l_this) l_l_key)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_fieldsNode (ModDomHelper__s_createNameValueNodes_4__hOSSS l_l_document (SearchData__sget_FIELD) l_l_key (ToDomHelper__s_convertNull_1__hS l_l_searchValue)))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_fieldsNode
    return 0.0
    0.0
]
SearchParams__m_getOrderNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document (SearchData__sget_ORDER) (ToDomHelper__s_convertNull_1__hO (jm_getOrder_0 l_this)))
    return 0.0
    0.0
]
SearchParams__m_getSortByNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document (SearchData__sget_SORTBY) (ToDomHelper__s_convertNull_1__hO (jm_getSortBy_0 l_this)))
    return 0.0
    0.0
]
SearchParams__m_getLengthNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document (SearchData__sget_LENGTH) (ToDomHelper__s_convertNull_1__hO (jm_getLength_0 l_this)))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_9d7da5c980fcef16" [91 48 93]
put jlsc "jls_a885273c8732bd3b" [91]
put jlsc "jls_d368224758b103b0" [93]

