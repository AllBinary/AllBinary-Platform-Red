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
; jpackage org.allbinary.business.user.commerce.inventory.item
; jclass BasicItemView extends Object implements DomNodeInterface
; jfield BasicItemView logUtil commonStrings basicItemData itemInterface vector
BasicItemView__sinit: 0.0
BasicItemView__clinit: func [] [
    if (not (BasicItemView__sinit == 0.0)) [
        return 0.0
    ]
    BasicItemView__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicItemView__initFields: func [l_this] [
    (BasicItemView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItemView__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItemView__uset_basicItemData l_this (BasicItemData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicItemView__init_2: func [l_this l_p_itemInterface l_p_vector /local l_l_itemInterface l_l_vector] [
    l_l_itemInterface: 0.0 l_l_vector: 0.0
    l_l_itemInterface: l_p_itemInterface
    l_l_vector: l_p_vector
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicItemView__initFields l_this)
    (BasicItemView__uset_itemInterface l_this l_l_itemInterface)
    (BasicItemView__uset_vector l_this l_l_vector)
    return 0.0
    0.0
]
BasicItemView__new_2: func [l_p_itemInterface l_p_vector /local l_this] [
    l_this: 0.0
    (BasicItemView__clinit)
    l_this: (jnew jcid_BasicItemView jsize_BasicItemView)
    (BasicItemView__init_2 l_this l_p_itemInterface l_p_vector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicItemView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_hashMap l_l_EMPTY_STRING l_l_stringUtil l_l_keySet l_l_node l_l_nameArray l_l_size2 l_l_index l_jfirst_N70931 l_l_name l_l_value l_l_totalNode l_l_size l_jfirst_N71420 l_l_domNodeInterface l_l_customNode] [
    l_l_document: 0.0 l_l_hashMap: 0.0 l_l_EMPTY_STRING: 0.0 l_l_stringUtil: 0.0 l_l_keySet: 0.0 l_l_node: 0.0 l_l_nameArray: 0.0 l_l_size2: 0.0 l_l_index: 0.0 l_jfirst_N70931: 0.0 l_l_name: 0.0 l_l_value: 0.0 l_l_totalNode: 0.0 l_l_size: 0.0 l_jfirst_N71420: 0.0 l_l_domNodeInterface: 0.0 l_l_customNode: 0.0
    l_l_document: l_p_document
    if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRODUCTSEARCHLOGGING (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
        (jm_putF_3__hSOS (BasicItemView__uget_logUtil l_this) (jgetf_START (BasicItemView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_54c2c814e0bd60a8")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_hashMap: (jm_toHashMap_0 (BasicItemView__uget_itemInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_EMPTY_STRING: (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_IMAGE (BasicItemView__uget_basicItemData l_this)) l_l_EMPTY_STRING)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_keySet: (jm_keySet_0 l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_node: (jm_createElement_1__hS l_l_document (jgetf_ITEM (BasicItemView__uget_basicItemData l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_nameArray: (jm_toArray_0 l_l_keySet)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size2: (jr_alen l_l_nameArray)
    l_l_index: 0.0
    l_jfirst_N70931: 1.0
    forever [
        if (not (l_jfirst_N70931 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70931: 0.0
        if (not ((either (l_l_index < l_l_size2) [1.0] [0.0]) <> 0.0)) [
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
        l_l_value: (jm_getNonNull_1__hS l_l_stringUtil l_l_value)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_node (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document l_l_name l_l_value))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_totalNode: (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document (jgetf_TOTAL (BasicItemView__uget_basicItemData l_this)) (jm_toString_0 (jm_getTotal_0 (BasicItemView__uget_itemInterface l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hO l_l_node l_l_totalNode)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (BasicItemView__uget_vector l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N71420: 1.0
    forever [
        if (not (l_jfirst_N71420 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71420: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_domNodeInterface: (jm_get_1__hI (BasicItemView__uget_vector l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_customNode: (jm_toXmlNode_1__hO l_l_domNodeInterface l_l_document)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hO l_l_node l_l_customNode)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]
BasicItemView__m_toXmlDoc_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
BasicItemView__m_view_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101]

