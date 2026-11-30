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
; jpackage org.allbinary.business.user.commerce.inventory.basket
; jclass Basket extends Object implements BasketInterface Serializable
; jfield Basket items
Basket__sinit: 0.0
Basket__clinit: func [] [
    if (not (Basket__sinit == 0.0)) [
        return 0.0
    ]
    Basket__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
Basket__initFields: func [l_this] [
    (Basket__uset_items l_this (jm_createHashMap_0 (StdUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Basket__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Basket__initFields l_this)
    return 0.0
    0.0
]
Basket__new_0: func [/local l_this] [
    l_this: 0.0
    (Basket__clinit)
    l_this: (jnew jcid_Basket jsize_Basket)
    (Basket__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Basket__m_addItem_2__pSS: func [l_this l_p_id l_p_num /local l_l_id l_l_num l_l_oldNumStr l_l_oldNumInt l_l_numInt l_l_newNumInt] [
    l_l_id: 0.0 l_l_num: 0.0 l_l_oldNumStr: 0.0 l_l_oldNumInt: 0.0 l_l_numInt: 0.0 l_l_newNumInt: 0.0
    l_l_id: l_p_id
    l_l_num: l_p_num
    either ((jm_containsKey_1__hS (Basket__uget_items l_this) l_l_id) <> 0.0) [
        l_l_oldNumStr: (jr_newString1 (jm_get_1__hS (Basket__uget_items l_this) l_l_id))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_oldNumInt: (Integer__s_valueOfString_1 l_l_oldNumStr)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_numInt: (Integer__s_valueOfString_1 l_l_num)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_newNumInt: (Integer__new_1 (ji ((jm_intValue_0 l_l_oldNumInt) + (jm_intValue_0 l_l_numInt))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_2__hSS (Basket__uget_items l_this) l_l_id (jm_toString_0 l_l_newNumInt))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_put_2__hSS (Basket__uget_items l_this) l_l_id l_l_num)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
Basket__m_removeItem_1__pS: func [l_this l_p_id /local l_l_id] [
    l_l_id: 0.0
    l_l_id: l_p_id
    (jm_remove_1__hS (Basket__uget_items l_this) l_l_id)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Basket__m_adjustItem_2__pSS: func [l_this l_p_id l_p_num /local l_l_id l_l_num] [
    l_l_id: 0.0 l_l_num: 0.0
    l_l_id: l_p_id
    l_l_num: l_p_num
    either ((either ((jm_intValue_0 (Integer__s_valueOfString_1 l_l_num)) > 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_put_2__hSS (Basket__uget_items l_this) l_l_id l_l_num)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_remove_1__hS (Basket__uget_items l_this) l_l_id)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
Basket__m_getTotalWeight_0: func [l_this /local l_l_itemsAndNumberInBasket l_l_totalWeight l_l_items l_l_product l_l_weightFloat l_l_itemArray l_l_size l_l_index l_jfirst_N73207] [
    l_l_itemsAndNumberInBasket: 0.0 l_l_totalWeight: 0.0 l_l_items: 0.0 l_l_product: 0.0 l_l_weightFloat: 0.0 l_l_itemArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N73207: 0.0
    l_l_itemsAndNumberInBasket: (jm_getItems_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_totalWeight: (Money__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jm_size_0 l_l_itemsAndNumberInBasket) > 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_items: (jm_keySet_0 l_l_itemsAndNumberInBasket)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_product: 0.0
        l_l_weightFloat: 0.0
        l_l_itemArray: (jm_toArray_0 l_l_items)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_size: (jr_alen l_l_itemArray)
        l_l_index: 0.0
        l_jfirst_N73207: 1.0
        forever [
            if (not (l_jfirst_N73207 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N73207: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_product: (jr_newString1 (jr_aget l_l_itemArray l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_weightFloat: (Float__new_1 (jm_getWeight_1__hS (InventoryEntity__new_0) l_l_product))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_weightFloat: (Float__new_1 (jr_f32 ((jm_floatValue_0 (Basket__u_getNumberOf_1__hS l_this l_l_product)) * (jm_floatValue_0 l_l_weightFloat))))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_totalWeight (jm_toString_0 l_l_weightFloat))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (jm_toString_0 l_l_totalWeight)
    return 0.0
    0.0
]
Basket__m_getNumberOfItems_0: func [l_this] [
    return (Integer__new_1 (jm_size_0 (Basket__uget_items l_this)))
    return 0.0
    0.0
]
Basket__m_getIds_0: func [l_this /local l_l_set] [
    l_l_set: 0.0
    l_l_set: (jm_keySet_0 (Basket__uget_items l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_set
    return 0.0
    0.0
]
Basket__m_getItems_0: func [l_this] [
    return (Basket__uget_items l_this)
    return 0.0
    0.0
]
Basket__m_getNumberOf_1__pS: func [l_this l_p_product /local l_l_product l_l_numStr] [
    l_l_product: 0.0 l_l_numStr: 0.0
    l_l_product: l_p_product
    l_l_numStr: (jm_get_1__hS (Basket__uget_items l_this) l_l_product)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (Integer__s_valueOfString_1 l_l_numStr)
    return 0.0
    0.0
]
Basket__m_getSubTotal_0: func [l_this /local l_l_itemsAndNumberInBasket l_l_subTotal l_l_items l_l_inventoryEntityFactory l_l_inventoryEntity l_l_itemArray l_l_size l_l_index l_jfirst_N74283 l_l_product l_l_itemInterface l_l_productTotal] [
    l_l_itemsAndNumberInBasket: 0.0 l_l_subTotal: 0.0 l_l_items: 0.0 l_l_inventoryEntityFactory: 0.0 l_l_inventoryEntity: 0.0 l_l_itemArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N74283: 0.0 l_l_product: 0.0 l_l_itemInterface: 0.0 l_l_productTotal: 0.0
    l_l_itemsAndNumberInBasket: (jm_getItems_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_subTotal: (Money__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jm_size_0 l_l_itemsAndNumberInBasket) > 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_items: (jm_keySet_0 l_l_itemsAndNumberInBasket)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_inventoryEntityFactory: (InventoryEntityFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_inventoryEntity: (jm_getInventoryEntityInstance_0 l_l_inventoryEntityFactory)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_itemArray: (jm_toArray_0 l_l_items)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_size: (jr_alen l_l_itemArray)
        l_l_index: 0.0
        l_jfirst_N74283: 1.0
        forever [
            if (not (l_jfirst_N74283 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N74283: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_product: (jr_newString1 (jr_aget l_l_itemArray l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_itemInterface: (jm_getItem_1__hS l_l_inventoryEntity l_l_product)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_productTotal: (jm_getPrice_0 l_l_itemInterface)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_multiply_1__hI l_l_productTotal (jm_intValue_0 (Basket__u_getNumberOf_1__hS l_this l_l_product)))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hS l_l_subTotal (jm_toString_0 l_l_productTotal))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_subTotal
    return 0.0
    0.0
]

