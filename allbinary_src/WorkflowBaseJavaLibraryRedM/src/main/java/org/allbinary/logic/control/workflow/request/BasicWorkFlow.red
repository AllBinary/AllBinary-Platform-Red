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
; jpackage org.allbinary.logic.control.workflow.request
; jclass BasicWorkFlow extends Object
; jfield BasicWorkFlow logUtil commonStrings workFlowDoc workFlowName storeName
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
    return 0.0
    0.0
]
BasicWorkFlow__init_0: func [l_this /local l_l_workFlowNode] [
    l_l_workFlowNode: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicWorkFlow__initFields l_this)
    (BasicWorkFlow__uset_workFlowName l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicWorkFlow__uset_workFlowDoc l_this (DomDocumentHelper__s_create_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_workFlowNode: (jm_createElement_1__hU (BasicWorkFlow__uget_workFlowDoc l_this) (jgetf_WORKFLOW (WorkFlowData__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hO (BasicWorkFlow__uget_workFlowDoc l_this) l_l_workFlowNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicWorkFlow__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicWorkFlow__clinit)
    l_this: (jnew jcid_BasicWorkFlow jsize_BasicWorkFlow)
    (BasicWorkFlow__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicWorkFlow__init_2: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext l_l_weblisketSession l_l_requestHashMap] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0 l_l_weblisketSession: 0.0 l_l_requestHashMap: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicWorkFlow__initFields l_this)
    l_l_weblisketSession: (WeblisketSession__new_2 l_l_hashMap l_l_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicWorkFlow__uset_storeName l_this (jm_getStoreName_0 l_l_weblisketSession))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_requestHashMap: (jm_toHashMap_0 (RequestParams__new_1 l_l_pageContext))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicWorkFlow__uset_workFlowName l_this (jm_get_1__hS l_l_requestHashMap (jgetf_NAME (WorkFlowData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicWorkFlow__uset_workFlowDoc l_this (DomDocumentHelper__s_create_1__hO (jm_get_1__hS l_l_requestHashMap (jgetf_DATA (WorkFlowData__s_getInstance_0)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicWorkFlow__new_2: func [l_p_hashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (BasicWorkFlow__clinit)
    l_this: (jnew jcid_BasicWorkFlow jsize_BasicWorkFlow)
    (BasicWorkFlow__init_2 l_this l_p_hashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicWorkFlow__init_1: func [l_this l_p_hashMap /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: l_p_hashMap
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicWorkFlow__initFields l_this)
    (BasicWorkFlow__uset_workFlowName l_this (jm_get_1__hS l_l_hashMap (jgetf_NAME (WorkFlowData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicWorkFlow__uset_storeName l_this (jm_get_1__hS l_l_hashMap (jgetf_NAME (StoreFrontData__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicWorkFlow__uset_workFlowDoc l_this (DomDocumentHelper__s_create_1__hO (jm_get_1__hS l_l_hashMap (jgetf_DATA (WorkFlowData__s_getInstance_0)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicWorkFlow__new_1: func [l_p_hashMap /local l_this] [
    l_this: 0.0
    (BasicWorkFlow__clinit)
    l_this: (jnew jcid_BasicWorkFlow jsize_BasicWorkFlow)
    (BasicWorkFlow__init_1 l_this l_p_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicWorkFlow__m_getName_0: func [l_this] [
    return (BasicWorkFlow__uget_workFlowName l_this)
    return 0.0
    0.0
]
BasicWorkFlow__m_getStoreName_0: func [l_this] [
    return (BasicWorkFlow__uget_storeName l_this)
    return 0.0
    0.0
]
BasicWorkFlow__m_getKey_0: func [l_this] [
    return (jm_getName_0 l_this)
    return 0.0
    0.0
]
BasicWorkFlow__m_toVector_0: func [l_this /local l_l_values l_l_calendar l_l_time] [
    l_l_values: 0.0 l_l_calendar: 0.0 l_l_time: 0.0
    l_l_values: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (BasicWorkFlow__uget_workFlowName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (BasicWorkFlow__uget_storeName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values (XmlDocumentHelper__s_toString_1__hO (BasicWorkFlow__uget_workFlowDoc l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_calendar: (Calendar__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_time: (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 l_l_calendar))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values l_l_time)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hS l_l_values l_l_time)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_values
    return 0.0
    0.0
]
BasicWorkFlow__m_toHashMap_0: func [l_this /local l_l_hashMap l_l_calendar l_l_time] [
    l_l_hashMap: 0.0 l_l_calendar: 0.0 l_l_time: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_NAME (WorkFlowData__s_getInstance_0)) (BasicWorkFlow__uget_workFlowName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_NAME (StoreFrontData__s_getInstance_0)) (BasicWorkFlow__uget_storeName l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_DATA (WorkFlowData__s_getInstance_0)) (XmlDocumentHelper__s_toString_1__hO (BasicWorkFlow__uget_workFlowDoc l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_calendar: (Calendar__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_time: (jr_newString1 (jm_toString_0 (Long__new_1 (jm_getTimeInMillis_0 l_l_calendar))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_LASTMODIFIED (EntryData__s_getInstance_0)) l_l_time)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
BasicWorkFlow__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_hashMap l_l_keySet l_l_node l_l_nameArray l_l_size l_l_index l_jfirst_N74795 l_l_name l_l_value l_l_e] [
    l_l_document: 0.0 l_l_hashMap: 0.0 l_l_keySet: 0.0 l_l_node: 0.0 l_l_nameArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N74795: 0.0 l_l_name: 0.0 l_l_value: 0.0 l_l_e: 0.0
    l_l_document: l_p_document
    forever [
        l_l_hashMap: (jm_toHashMap_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_keySet: (jm_keySet_0 l_l_hashMap)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_node: (jm_createElement_1__hU l_l_document (jgetf_WORKFLOW (WorkFlowData__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_nameArray: (jm_toArray_0 l_l_keySet)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jr_alen l_l_nameArray)
        l_l_index: 0.0
        l_jfirst_N74795: 1.0
        forever [
            if (not (l_jfirst_N74795 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N74795: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_name: (jr_aget l_l_nameArray l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_value: (jm_get_1__hS l_l_hashMap l_l_name)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendChild_1__hU l_l_node (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document l_l_name l_l_value))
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
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (BasicWorkFlow__uget_logUtil l_this) (jgetf_EXCEPTION (BasicWorkFlow__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_dd783253a05324a0")) l_l_e)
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
BasicWorkFlow__m_toXmlDoc_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        return (BasicWorkFlow__uget_workFlowDoc l_this)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (BasicWorkFlow__uget_logUtil l_this) (jgetf_EXCEPTION (BasicWorkFlow__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_2518b2036f90294a")) l_l_e)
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
BasicWorkFlow__m_isValid_0: func [l_this /local l_l_returnBoolean l_l_e] [
    l_l_returnBoolean: 0.0 l_l_e: 0.0
    forever [
        l_l_returnBoolean: 1.0
        if ((either ((BasicWorkFlow__uget_workFlowName l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
            l_l_returnBoolean: 0.0
        ]
        return l_l_returnBoolean
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (BasicWorkFlow__uget_logUtil l_this) (jr_str (jr_lit "jls_3d7dc30b9b4abc2a")) l_this (jgetf_IS_VALID (BasicWorkFlow__uget_commonStrings l_this)) l_l_e)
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
BasicWorkFlow__m_validationInfo_0: func [l_this /local l_l_stringBuffer l_l_e] [
    l_l_stringBuffer: 0.0 l_l_e: 0.0
    forever [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((BasicWorkFlow__uget_workFlowName l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_e065b181743204de")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return (jm_toString_0 l_l_stringBuffer)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (BasicWorkFlow__uget_logUtil l_this) (jr_str (jr_lit "jls_58b2ebb80fbccc5a")) l_this (jr_str (jr_lit "jls_1b8ca7cb41b8f223")) l_l_e)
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
BasicWorkFlow__m_toValidationInfoDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
BasicWorkFlow__m_toValidationInfoNode_1__pO: func [l_this l_p_document /local l_l_document] [
    l_l_document: 0.0
    l_l_document: l_p_document
    return 0.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_dd783253a05324a0" [116 111 88 109 108 78 111 100 101 40 41]
put jlsc "jls_2518b2036f90294a" [116 111 88 109 108 68 111 99 40 41]
put jlsc "jls_3d7dc30b9b4abc2a" [70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101]
put jlsc "jls_e065b181743204de" [78 111 32 87 111 114 107 70 108 111 119 32 110 97 109 101 32 115 112 101 99 105 102 105 101 100 46]
put jlsc "jls_58b2ebb80fbccc5a" [70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111]
put jlsc "jls_1b8ca7cb41b8f223" [118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41]
put jlsc "jls_cecfced3ac391c3b" [69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111]

