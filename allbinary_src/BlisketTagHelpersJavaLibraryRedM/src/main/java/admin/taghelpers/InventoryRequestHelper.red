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
; jpackage admin.taghelpers
; jclass InventoryRequestHelper extends ModifyTable
; jfield InventoryRequestHelper logUtil basicItemData itemInterface
InventoryRequestHelper__sinit: 0.0
InventoryRequestHelper__clinit: func [] [
    if (not (InventoryRequestHelper__sinit == 0.0)) [
        return 0.0
    ]
    InventoryRequestHelper__sinit: 1.0
    (ModifyTable__clinit)
    return 0.0
    0.0
]
InventoryRequestHelper__initFields: func [l_this] [
    (InventoryRequestHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventoryRequestHelper__uset_basicItemData l_this (BasicItemData__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InventoryRequestHelper__init_2: func [l_this l_p_propertiesHashMap l_p_pageContext /local l_l_propertiesHashMap l_l_pageContext l_l_inventoryTag l_l_itemView] [
    l_l_propertiesHashMap: 0.0 l_l_pageContext: 0.0 l_l_inventoryTag: 0.0 l_l_itemView: 0.0
    l_l_propertiesHashMap: l_p_propertiesHashMap
    l_l_pageContext: l_p_pageContext
    (ModifyTable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventoryRequestHelper__initFields l_this)
    l_l_inventoryTag: (jm_get_1__hS l_l_propertiesHashMap (AbTagData__sget_PARENT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_itemView: (jm_getInventoryItemView_1__hO (InventoryItemViewParentTagHelper__s_getInstance_0) l_l_inventoryTag)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventoryRequestHelper__uset_itemInterface l_this (jm_getItemInterface_0 l_l_itemView))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InventoryRequestHelper__new_2: func [l_p_propertiesHashMap l_p_pageContext /local l_this] [
    l_this: 0.0
    (InventoryRequestHelper__clinit)
    l_this: (jnew jcid_InventoryRequestHelper jsize_InventoryRequestHelper)
    (InventoryRequestHelper__init_2 l_this l_p_propertiesHashMap l_p_pageContext)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InventoryRequestHelper__m_insert_0: func [l_this /local l_l_dataMappingInterface l_l_values l_l_success l_l_e l_l_error] [
    l_l_dataMappingInterface: 0.0 l_l_values: 0.0 l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_dataMappingInterface: (jm_getItemInterface_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_values: (jm_toVector_0 l_l_dataMappingInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_insert_1__hO (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)) l_l_values)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_success: (jr_str (jr_lit "jls_a490a0fc74eca759"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (InventoryRequestHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_90f51d2511b08461")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_success
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_355edcc4e5b35bee"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (InventoryRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (InventoryRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_90f51d2511b08461")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return l_l_error
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InventoryRequestHelper__m_delete_0: func [l_this /local l_l_dataMappingInterface l_l_id l_l_stringBuffer l_l_success l_l_e l_l_error] [
    l_l_dataMappingInterface: 0.0 l_l_id: 0.0 l_l_stringBuffer: 0.0 l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        l_l_dataMappingInterface: (jm_getItemInterface_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_id: (jm_getKey_0 l_l_dataMappingInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_deleteWhere_2__hSS (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0)) (jgetf_ID (InventoryRequestHelper__uget_basicItemData l_this)) l_l_id)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_35951b02165f7a38")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jgetf_ID (InventoryRequestHelper__uget_basicItemData l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_f83ba479f0a70ee1")))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer l_l_id)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_a63ca8ff67b21abb")))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_success: (jm_toString_0 l_l_stringBuffer)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (InventoryRequestHelper__uget_logUtil l_this) l_l_success l_this (jgetf_DO_START_TAG (InventoryRequestHelper__uget_tagStrings l_this)))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_success
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_3a8d1fbbbe44a610"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (InventoryRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (InventoryRequestHelper__uget_commonStrings l_this)) l_this (jgetf_DO_START_TAG (InventoryRequestHelper__uget_tagStrings l_this)) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return l_l_error
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InventoryRequestHelper__m_update_0: func [l_this /local l_l_success l_l_e l_l_error] [
    l_l_success: 0.0 l_l_e: 0.0 l_l_error: 0.0
    forever [
        (jm_delete_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_insert_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_success: (jr_str (jr_lit "jls_fc1e786ff654539d"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGS (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (InventoryRequestHelper__uget_logUtil l_this) l_l_success l_this (jr_str (jr_lit "jls_8d46c0eba03b9e90")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        return l_l_success
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_9638c769d0937730"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_SQLTAGSERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (InventoryRequestHelper__uget_logUtil l_this) (jgetf_EXCEPTION (InventoryRequestHelper__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_8d46c0eba03b9e90")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return l_l_error
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InventoryRequestHelper__m_getItemInterface_0: func [l_this] [
    return (InventoryRequestHelper__uget_itemInterface l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a490a0fc74eca759" [83 117 99 99 101 115 115 102 117 108 108 121 32 65 100 100 101 100 32 80 114 111 100 117 99 116]
put jlsc "jls_90f51d2511b08461" [105 110 115 101 114 116 40 41]
put jlsc "jls_355edcc4e5b35bee" [70 97 105 108 101 100 32 116 111 32 97 100 100 32 105 116 101 109 32 116 111 32 73 110 118 101 110 116 111 114 121]
put jlsc "jls_35951b02165f7a38" [83 117 99 99 101 115 115 102 117 108 108 121 32 82 101 109 111 118 101 100 32 116 104 101 32 105 116 101 109 32 119 105 116 104 32]
put jlsc "jls_f83ba479f0a70ee1" [61]
put jlsc "jls_a63ca8ff67b21abb" [32 102 114 111 109 32 116 111 32 116 104 101 32 73 110 118 101 110 116 111 114 121 32 116 97 98 108 101]
put jlsc "jls_3a8d1fbbbe44a610" [70 97 105 108 101 100 32 116 111 32 114 101 109 111 118 101 32 105 116 101 109 32 119 105 116 104 32 102 114 111 109 32 73 110 118 101 110 116 111 114 121]
put jlsc "jls_fc1e786ff654539d" [73 116 101 109 32 83 117 99 99 101 115 115 102 117 108 108 121 32 85 112 100 97 116 101 100]
put jlsc "jls_8d46c0eba03b9e90" [117 112 100 97 116 101 40 41]
put jlsc "jls_9638c769d0937730" [70 97 105 108 101 100 32 84 111 32 85 112 100 97 116 101 32 73 116 101 109]

