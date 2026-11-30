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
; jclass ItemView extends Object
; jfield ItemView itemInterface vector
ItemView__sinit: 0.0
ItemView__clinit: func [] [
    if (not (ItemView__sinit == 0.0)) [
        return 0.0
    ]
    ItemView__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ItemView__initFields: func [l_this] [
    return 0.0
    0.0
]
ItemView__init_2: func [l_this l_p_itemInterface l_p_vector /local l_l_itemInterface l_l_vector] [
    l_l_itemInterface: 0.0 l_l_vector: 0.0
    l_l_itemInterface: l_p_itemInterface
    l_l_vector: l_p_vector
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ItemView__initFields l_this)
    (ItemView__uset_itemInterface l_this l_l_itemInterface)
    (ItemView__uset_vector l_this l_l_vector)
    return 0.0
    0.0
]
ItemView__new_2: func [l_p_itemInterface l_p_vector /local l_this] [
    l_this: 0.0
    (ItemView__clinit)
    l_this: (jnew jcid_ItemView jsize_ItemView)
    (ItemView__init_2 l_this l_p_itemInterface l_p_vector)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ItemView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_hashMap l_l_keySet l_l_node l_l_basicItemView l_l_stringUtil l_l_nameArray l_l_size l_l_index l_jfirst_N69586 l_l_name l_l_value l_l_shippingAddressNode] [
    l_l_document: 0.0 l_l_hashMap: 0.0 l_l_keySet: 0.0 l_l_node: 0.0 l_l_basicItemView: 0.0 l_l_stringUtil: 0.0 l_l_nameArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N69586: 0.0 l_l_name: 0.0 l_l_value: 0.0 l_l_shippingAddressNode: 0.0
    l_l_document: l_p_document
    l_l_hashMap: (jm_toHashMap_0 (ItemView__uget_itemInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_keySet: (jm_keySet_0 l_l_hashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_node: (jm_createElement_1__hS l_l_document (ItemData__sget_ITEM))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_basicItemView: (BasicItemView__new_2 (ItemView__uget_itemInterface l_this) (ItemView__uget_vector l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hU l_l_node (jm_toXmlNode_1__hO l_l_basicItemView l_l_document))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_nameArray: (jm_toArray_0 l_l_keySet)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_nameArray)
    l_l_index: 0.0
    l_jfirst_N69586: 1.0
    forever [
        if (not (l_jfirst_N69586 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69586: 0.0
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
    l_l_shippingAddressNode: (jm_createElement_1__hS l_l_document (StreetAddressData__sget_NAME))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendChild_1__hU l_l_shippingAddressNode (jm_toXmlNode_1__hO (jm_getShippingAddress_0 (ItemView__uget_itemInterface l_this)) l_l_document))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_node
    return 0.0
    0.0
]

