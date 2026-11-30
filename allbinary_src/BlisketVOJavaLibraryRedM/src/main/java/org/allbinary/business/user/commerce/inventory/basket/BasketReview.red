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
; jclass BasketReview extends Object
; jfield BasketReview items
BasketReview__sinit: 0.0
BasketReview__clinit: func [] [
    if (not (BasketReview__sinit == 0.0)) [
        return 0.0
    ]
    BasketReview__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasketReview__initFields: func [l_this] [
    (BasketReview__uset_items l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasketReview__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasketReview__initFields l_this)
    return 0.0
    0.0
]
BasketReview__new_0: func [/local l_this] [
    l_this: 0.0
    (BasketReview__clinit)
    l_this: (jnew jcid_BasketReview jsize_BasketReview)
    (BasketReview__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasketReview__m_isValid_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
BasketReview__m_addItem_1__pO: func [l_this l_p_item /local l_l_item] [
    l_l_item: 0.0
    l_l_item: l_p_item
    (jm_add_1__hO (BasketReview__uget_items l_this) l_l_item)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasketReview__m_getItems_0: func [l_this] [
    return (BasketReview__uget_items l_this)
    return 0.0
    0.0
]
BasketReview__m_removeItem_1__pS: func [l_this l_p_id /local l_l_id l_l_itemArray l_l_size l_l_index l_jfirst_N72493 l_l_item] [
    l_l_id: 0.0 l_l_itemArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N72493: 0.0 l_l_item: 0.0
    l_l_id: l_p_id
    l_l_itemArray: (jm_toArray_0 (BasketReview__uget_items l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_itemArray)
    l_l_index: 0.0
    l_jfirst_N72493: 1.0
    forever [
        if (not (l_jfirst_N72493 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N72493: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_item: (jr_aget l_l_itemArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_compareTo_1__hS (jm_getId_0 l_l_item) l_l_id) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_remove_1__hO (BasketReview__uget_items l_this) l_l_item)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasketReview__m_adjustItem_2__pSS: func [l_this l_p_id l_p_num /local l_l_id l_l_num l_l_itemArray l_l_size l_l_index l_jfirst_N72864 l_l_item] [
    l_l_id: 0.0 l_l_num: 0.0 l_l_itemArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N72864: 0.0 l_l_item: 0.0
    l_l_id: l_p_id
    l_l_num: l_p_num
    l_l_itemArray: (jm_toArray_0 (BasketReview__uget_items l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_itemArray)
    l_l_index: 0.0
    l_jfirst_N72864: 1.0
    forever [
        if (not (l_jfirst_N72864 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N72864: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_item: (jr_aget l_l_itemArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_compareTo_1__hS (jm_getId_0 l_l_item) l_l_id) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_setNumber_1__hS l_l_item l_l_num)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasketReview__m_getTotalWeight_0: func [l_this /local l_l_weightFloat l_l_itemArray l_l_size l_l_index l_jfirst_N73276 l_l_item] [
    l_l_weightFloat: 0.0 l_l_itemArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N73276: 0.0 l_l_item: 0.0
    l_l_weightFloat: 0.0
    l_l_itemArray: (jm_toArray_0 (BasketReview__uget_items l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_itemArray)
    l_l_index: 0.0
    l_jfirst_N73276: 1.0
    forever [
        if (not (l_jfirst_N73276 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N73276: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_item: (jr_aget l_l_itemArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_weightFloat: (jr_f32 (l_l_weightFloat + (jm_floatValue_0 (Float__new_1 (jm_getWeight_0 l_l_item)))))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 (Float__new_1 l_l_weightFloat))
    return 0.0
    0.0
]
BasketReview__m_getNumberOfItems_0: func [l_this] [
    return (Integer__new_1 (jm_size_0 (BasketReview__uget_items l_this)))
    return 0.0
    0.0
]
BasketReview__m_getIds_0: func [l_this /local l_l_idSet l_l_itemArray l_l_size l_l_index l_jfirst_N73741 l_l_item] [
    l_l_idSet: 0.0 l_l_itemArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N73741: 0.0 l_l_item: 0.0
    l_l_idSet: (HashSet__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_itemArray: (jm_toArray_0 (BasketReview__uget_items l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_itemArray)
    l_l_index: 0.0
    l_jfirst_N73741: 1.0
    forever [
        if (not (l_jfirst_N73741 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N73741: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_item: (jr_aget l_l_itemArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hS l_l_idSet (jm_getId_0 l_l_item))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_idSet
    return 0.0
    0.0
]
BasketReview__m_getNumberOf_1__pS: func [l_this l_p_id /local l_l_id l_l_itemArray l_l_size l_l_index l_jfirst_N74071 l_l_item] [
    l_l_id: 0.0 l_l_itemArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N74071: 0.0 l_l_item: 0.0
    l_l_id: l_p_id
    l_l_itemArray: (jm_toArray_0 (BasketReview__uget_items l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_itemArray)
    l_l_index: 0.0
    l_jfirst_N74071: 1.0
    forever [
        if (not (l_jfirst_N74071 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N74071: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_item: (jr_aget l_l_itemArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either ((jm_compareTo_1__hS (jm_getId_0 l_l_item) l_l_id) == 0.0) [1.0] [0.0]) <> 0.0) [
            return (Integer__new_1 (jm_getNumber_0 l_l_item))
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (Integer__new_1 0.0)
    return 0.0
    0.0
]
BasketReview__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_node l_l_itemArray l_l_size l_l_index l_jfirst_N74533 l_l_item] [
    l_l_document: 0.0 l_l_node: 0.0 l_l_itemArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N74533: 0.0 l_l_item: 0.0
    l_l_document: l_p_document
    l_l_node: (jm_createElement_1__hS l_l_document (BasketData__sget_BASKET))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_itemArray: (jm_toArray_0 (BasketReview__uget_items l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_itemArray)
    l_l_index: 0.0
    l_jfirst_N74533: 1.0
    forever [
        if (not (l_jfirst_N74533 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N74533: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_item: (jr_aget l_l_itemArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_node (jm_toXmlNode_1__hO (ItemView__new_2 l_l_item (BasicArrayListD__new_0)) l_l_document))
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

