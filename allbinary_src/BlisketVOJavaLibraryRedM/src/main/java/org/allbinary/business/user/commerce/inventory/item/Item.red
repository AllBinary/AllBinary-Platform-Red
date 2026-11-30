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
; jclass Item extends BasicItem implements OrderItemInterface
; jfield Item group tax shippingType shippingCost shippedDate shippingAddress special
Item__sinit: 0.0
Item__clinit: func [] [
    if (not (Item__sinit == 0.0)) [
        return 0.0
    ]
    Item__sinit: 1.0
    (BasicItem__clinit)
    return 0.0
    0.0
]
Item__initFields: func [l_this] [
    return 0.0
    0.0
]
Item__init_1: func [l_this l_p_itemHashMap /local l_l_itemHashMap] [
    l_l_itemHashMap: 0.0
    l_l_itemHashMap: l_p_itemHashMap
    (BasicItem__init_1 l_this l_l_itemHashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Item__initFields l_this)
    (jm_setData_1__hO l_this l_l_itemHashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Item__new_1: func [l_p_itemHashMap /local l_this] [
    l_this: 0.0
    (Item__clinit)
    l_this: (jnew jcid_Item jsize_Item)
    (Item__init_1 l_this l_p_itemHashMap)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Item__init_0: func [l_this /local l_l_EMPTY] [
    l_l_EMPTY: 0.0
    (BasicItem__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Item__initFields l_this)
    l_l_EMPTY: (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Item__uset_group l_this l_l_EMPTY)
    (Item__uset_tax l_this l_l_EMPTY)
    (Item__uset_shippingType l_this l_l_EMPTY)
    (Item__uset_shippingCost l_this l_l_EMPTY)
    (Item__uset_shippingAddress l_this (StreetAddress__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Item__new_0: func [/local l_this] [
    l_this: 0.0
    (Item__clinit)
    l_this: (jnew jcid_Item jsize_Item)
    (Item__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Item__m_setData_1__pO: func [l_this l_p_itemHashMap /local l_l_itemHashMap] [
    l_l_itemHashMap: 0.0
    l_l_itemHashMap: l_p_itemHashMap
    (Item__uset_group l_this (jm_get_1__hS l_l_itemHashMap (ShippingMethodData__sget_GROUP)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Item__uset_tax l_this (jm_get_1__hS l_l_itemHashMap (OrderHistoryData__sget_TAX)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Item__uset_shippingType l_this (jm_get_1__hS l_l_itemHashMap (ShippingMethodData__sget_NAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Item__uset_shippingCost l_this (jm_get_1__hS l_l_itemHashMap (ShippingMethodData__sget_COST)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Item__uset_shippedDate l_this (jm_get_1__hS l_l_itemHashMap (OrderHistoryData__sget_SHIPPEDDATE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSU l_l_itemHashMap (StreetAddressData__sget_NAME) (jm_get_1__hS l_l_itemHashMap (ShippingAddressData__sget_NAME)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSU l_l_itemHashMap (StreetAddressData__sget_STREET) (jm_get_1__hS l_l_itemHashMap (ShippingAddressData__sget_STREET)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSU l_l_itemHashMap (StreetAddressData__sget_CITY) (jm_get_1__hS l_l_itemHashMap (ShippingAddressData__sget_CITY)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSU l_l_itemHashMap (StreetAddressData__sget_STATE) (jm_get_1__hS l_l_itemHashMap (ShippingAddressData__sget_STATE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSU l_l_itemHashMap (StreetAddressData__sget_CODE) (jm_get_1__hS l_l_itemHashMap (ShippingAddressData__sget_CODE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSU l_l_itemHashMap (StreetAddressData__sget_COUNTRY) (jm_get_1__hS l_l_itemHashMap (ShippingAddressData__sget_COUNTRY)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Item__uset_shippingAddress l_this (StreetAddress__new_1 l_l_itemHashMap))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Item__m_setGroup_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (Item__uset_group l_this l_l_value)
    return 0.0
    0.0
]
Item__m_setTax_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (Item__uset_tax l_this l_l_value)
    return 0.0
    0.0
]
Item__m_setShippingType_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (Item__uset_shippingType l_this l_l_value)
    return 0.0
    0.0
]
Item__m_setShippingCost_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (Item__uset_shippingCost l_this l_l_value)
    return 0.0
    0.0
]
Item__m_setShippingAddress_1__pO: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (Item__uset_shippingAddress l_this l_l_value)
    return 0.0
    0.0
]
Item__m_setSpecial_1__pS: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (Item__uset_special l_this l_l_value)
    return 0.0
    0.0
]
Item__m_getGroup_0: func [l_this] [
    return (Item__uget_group l_this)
    return 0.0
    0.0
]
Item__m_getTax_0: func [l_this] [
    return (Item__uget_tax l_this)
    return 0.0
    0.0
]
Item__m_getShippingType_0: func [l_this] [
    return (Item__uget_shippingType l_this)
    return 0.0
    0.0
]
Item__m_getShippingCost_0: func [l_this] [
    return (Item__uget_shippingCost l_this)
    return 0.0
    0.0
]
Item__m_getShippingAddress_0: func [l_this] [
    return (Item__uget_shippingAddress l_this)
    return 0.0
    0.0
]
Item__m_getSpecial_0: func [l_this] [
    return (Item__uget_special l_this)
    return 0.0
    0.0
]
Item__m_toHashMap_0: func [l_this /local l_l_hashMap] [
    l_l_hashMap: 0.0
    l_l_hashMap: (BasicItem__m_toHashMap_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (ShippingMethodData__sget_GROUP) (Item__uget_group l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (OrderHistoryData__sget_TAX) (Item__uget_tax l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (ShippingMethodData__sget_NAME) (Item__uget_shippingType l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (ShippingMethodData__sget_COST) (Item__uget_shippingCost l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (OrderHistoryData__sget_SHIPPEDDATE) (Item__uget_shippedDate l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSS l_l_hashMap (jgetf_SPECIAL (EntryData__s_getInstance_0)) (Item__uget_special l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashMap
    return 0.0
    0.0
]

