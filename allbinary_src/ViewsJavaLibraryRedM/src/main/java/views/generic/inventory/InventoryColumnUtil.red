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
; jpackage views.generic.inventory
; jclass InventoryColumnUtil extends Object
; jfield InventoryColumnUtil logUtil basicItemData
InventoryColumnUtil__sinit: 0.0
InventoryColumnUtil__sv_instance: 0.0
InventoryColumnUtil__sget_instance: func [] [
    (InventoryColumnUtil__clinit)
    return InventoryColumnUtil__sv_instance
    0.0
]
InventoryColumnUtil__sset_instance: func [l_v] [
    (InventoryColumnUtil__clinit)
    InventoryColumnUtil__sv_instance: l_v
    return l_v
    0.0
]
InventoryColumnUtil__clinit: func [] [
    if (not (InventoryColumnUtil__sinit == 0.0)) [
        return 0.0
    ]
    InventoryColumnUtil__sinit: 1.0
    (Object__clinit)
    InventoryColumnUtil__sv_instance: (InventoryColumnUtil__new_0)
    return 0.0
    0.0
]
InventoryColumnUtil__initFields: func [l_this] [
    (InventoryColumnUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventoryColumnUtil__uset_basicItemData l_this (BasicItemData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InventoryColumnUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (InventoryColumnUtil__initFields l_this)
    0.0
]
InventoryColumnUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (InventoryColumnUtil__clinit)
    l_this: (jnew jcid_InventoryColumnUtil jsize_InventoryColumnUtil)
    (InventoryColumnUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InventoryColumnUtil__s_getInstance_0: func [] [
    (InventoryColumnUtil__clinit)
    return (InventoryColumnUtil__sget_instance)
    return 0.0
    0.0
]
InventoryColumnUtil__m_getColumnWhereLike_3__pOSS: func [l_this l_p_inventoryEntity l_p_category l_p_column /local l_l_inventoryEntity l_l_category l_l_column l_l_keywords l_l_vectorOfHashMaps l_l_size l_l_index l_jfirst_N71716 l_l_hashMap l_l_categoryName] [
    l_l_inventoryEntity: 0.0 l_l_category: 0.0 l_l_column: 0.0 l_l_keywords: 0.0 l_l_vectorOfHashMaps: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71716: 0.0 l_l_hashMap: 0.0 l_l_categoryName: 0.0
    l_l_inventoryEntity: l_p_inventoryEntity
    l_l_category: l_p_category
    l_l_column: l_p_column
    (jm_putF_3__hSOS (InventoryColumnUtil__uget_logUtil l_this) (jr_concat (jr_str (jr_lit "jls_ea1d2fa6552b171e")) l_l_category) l_this (jr_str (jr_lit "jls_b1d13cd5d90ef3da")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_keywords: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_vectorOfHashMaps: (jm_getAllRows_0 l_l_inventoryEntity)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 l_l_vectorOfHashMaps)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N71716: 1.0
    forever [
        if (not (l_jfirst_N71716 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71716: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_hashMap: (jm_get_1__hI l_l_vectorOfHashMaps l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_categoryName: (jm_get_1__hS l_l_hashMap (jgetf_CATEGORY (InventoryColumnUtil__uget_basicItemData l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (all [((jnot (jm_isEmpty_1__hS (StringValidationUtil__s_getInstance_0) l_l_categoryName)) <> 0.0) ((jm_startsWith_1__hS l_l_categoryName l_l_category) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_add_1__hU l_l_keywords (jm_get_1__hS l_l_hashMap l_l_column))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_keywords
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ea1d2fa6552b171e" [83 116 97 114 116 32 67 97 116 101 103 111 114 121 58 32]
put jlsc "jls_b1d13cd5d90ef3da" [103 101 116 75 101 121 119 111 114 100 115]

