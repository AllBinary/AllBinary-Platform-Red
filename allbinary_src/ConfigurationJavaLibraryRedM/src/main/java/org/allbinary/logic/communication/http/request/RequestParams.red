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
; jpackage org.allbinary.logic.communication.http.request
; jclass RequestParams extends Object
; jfield RequestParams logUtil commonStrings map KEY VALUE
RequestParams__sinit: 0.0
RequestParams__clinit: func [] [
    if (not (RequestParams__sinit == 0.0)) [
        return 0.0
    ]
    RequestParams__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
RequestParams__initFields: func [l_this] [
    (RequestParams__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RequestParams__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RequestParams__uset_KEY l_this (jr_str (jr_lit "jls_8c98b0fa568e7d23")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RequestParams__uset_VALUE l_this (jr_str (jr_lit "jls_06241f176de8f913")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RequestParams__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RequestParams__initFields l_this)
    (jm_putF_3__hSOS (RequestParams__uget_logUtil l_this) (jr_str (jr_lit "jls_79825bf407f4e27f")) l_this (jgetf_CONSTRUCTOR (RequestParams__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RequestParams__new_0: func [/local l_this] [
    l_this: 0.0
    (RequestParams__clinit)
    l_this: (jnew jcid_RequestParams jsize_RequestParams)
    (RequestParams__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RequestParams__init_1: func [l_this l_p_request /local l_l_request] [
    l_l_request: 0.0
    l_l_request: l_p_request
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RequestParams__initFields l_this)
    (RequestParams__uset_map l_this (jm_getParameterMap_0 l_l_request))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (RequestParams__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_f2fc44c707a0d9fd")) (jr_strOfLong (jm_size_0 (jm_keySet_0 (jm_getMap_0 l_this))))) l_this (jgetf_CONSTRUCTOR (RequestParams__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RequestParams__new_1: func [l_p_request /local l_this] [
    l_this: 0.0
    (RequestParams__clinit)
    l_this: (jnew jcid_RequestParams jsize_RequestParams)
    (RequestParams__init_1 l_this l_p_request)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RequestParams__init_b_1: func [l_this l_p_pageContext /local l_l_pageContext] [
    l_l_pageContext: 0.0
    l_l_pageContext: l_p_pageContext
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RequestParams__initFields l_this)
    (RequestParams__uset_map l_this (jm_getParameterMap_0 (jm_getRequest_0 l_l_pageContext)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (RequestParams__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_b4a598f1a265b30c")) (jr_strOfLong (jm_size_0 (jm_keySet_0 (jm_getMap_0 l_this))))) l_this (jgetf_CONSTRUCTOR (RequestParams__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RequestParams__new_b_1: func [l_p_pageContext /local l_this] [
    l_this: 0.0
    (RequestParams__clinit)
    l_this: (jnew jcid_RequestParams jsize_RequestParams)
    (RequestParams__init_b_1 l_this l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RequestParams__m_setMap_1__pO: func [l_this l_p_map /local l_l_map] [
    l_l_map: 0.0
    l_l_map: l_p_map
    (RequestParams__uset_map l_this l_l_map)
    return 0.0
    0.0
]
RequestParams__m_getMap_0: func [l_this] [
    return (RequestParams__uget_map l_this)
    return 0.0
    0.0
]
RequestParams__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node l_l_stringBuffer l_l_keys l_l_keyArray l_l_size l_l_i l_jfirst_N70374 l_l_key l_l_values l_l_e] [
    l_l_document: 0.0 l_l_node: 0.0 l_l_stringBuffer: 0.0 l_l_keys: 0.0 l_l_keyArray: 0.0 l_l_size: 0.0 l_l_i: 0.0 l_jfirst_N70374: 0.0 l_l_key: 0.0 l_l_values: 0.0 l_l_e: 0.0
    l_l_document: l_p_document
    forever [
        l_l_node: (jm_createElement_1__hS l_l_document (RequestData__sget_REQUEST))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_keys: (jm_keySet_0 (RequestParams__uget_map l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_keyArray: (jm_toArray_0 l_l_keys)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jr_alen l_l_keyArray)
        l_l_i: 0.0
        l_jfirst_N70374: 1.0
        forever [
            if (not (l_jfirst_N70374 <> 0.0)) [
                l_l_i: (ji (l_l_i + 1.0))
            ]
            l_jfirst_N70374: 0.0
            if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_key: (jr_aget l_l_keyArray l_l_i)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_values: (jm_get_1__hS (RequestParams__uget_map l_this) l_l_key)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (RequestParams__uget_KEY l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer l_l_key)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (RequestParams__uget_VALUE l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_aget l_l_values 0.0))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_putF_3__hSOS (RequestParams__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_030501350e24ae1b")))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendChild_1__hU l_l_node (ModDomHelper__s_createNameValueNodes_4__hOSOO l_l_document (RequestData__sget_PARAMETER) (jr_newString1 l_l_key) (jr_newString1 (jr_aget l_l_values 0.0))))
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
        (jm_put_4__hSOSU (RequestParams__uget_logUtil l_this) (jgetf_EXCEPTION (RequestParams__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_030501350e24ae1b")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RequestParams__m_toHashMap_0: func [l_this /local l_l_hashMap l_l_keys l_l_keyArray l_l_size l_l_stringBuffer l_l_i l_jfirst_N71326 l_l_key l_l_values] [
    l_l_hashMap: 0.0 l_l_keys: 0.0 l_l_keyArray: 0.0 l_l_size: 0.0 l_l_stringBuffer: 0.0 l_l_i: 0.0 l_jfirst_N71326: 0.0 l_l_key: 0.0 l_l_values: 0.0
    l_l_hashMap: (jm_createHashMap_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_keys: (jm_keySet_0 (RequestParams__uget_map l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_keyArray: (jm_toArray_0 l_l_keys)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_keyArray)
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_i: 0.0
    l_jfirst_N71326: 1.0
    forever [
        if (not (l_jfirst_N71326 <> 0.0)) [
            l_l_i: (ji (l_l_i + 1.0))
        ]
        l_jfirst_N71326: 0.0
        if (not ((either (l_l_i < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_key: (jr_aget l_l_keyArray l_l_i)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_values: (jm_get_1__hS (RequestParams__uget_map l_this) l_l_key)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_put_2__hOO l_l_hashMap (jr_newString1 l_l_key) (jr_newString1 (jr_aget l_l_values 0.0)))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_delete_2__hII l_l_stringBuffer 0.0 (jm_length_0 l_l_stringBuffer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_33d39c5355cec65c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (RequestParams__uget_map l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_ba4a26bc7395b730")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 l_l_hashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (RequestParams__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_d33dc81abebc5a3e")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_8c98b0fa568e7d23" [75 101 121 58 32]
put jlsc "jls_06241f176de8f913" [32 86 97 108 117 101 58 32]
put jlsc "jls_79825bf407f4e27f" [78 101 119 32 82 101 113 117 101 115 116 80 97 114 97 109 115 32 83 105 122 101 58 32 48]
put jlsc "jls_f2fc44c707a0d9fd" [82 101 113 117 101 115 116 80 97 114 97 109 115 32 83 105 122 101 58 32]
put jlsc "jls_b4a598f1a265b30c" [82 101 113 117 101 115 116 32 80 97 114 97 109 115 32 83 105 122 101 58 32]
put jlsc "jls_030501350e24ae1b" [116 111 88 109 108 78 111 100 101 40 100 111 99 117 109 101 110 116 41]
put jlsc "jls_33d39c5355cec65c" [82 101 113 117 101 115 116 80 97 114 97 109 115 58 32]
put jlsc "jls_ba4a26bc7395b730" [10 116 111 72 97 115 104 77 97 112 58 32]
put jlsc "jls_d33dc81abebc5a3e" [116 111 72 97 115 104 77 97 112 40 41]

