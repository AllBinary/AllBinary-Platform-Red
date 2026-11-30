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
; jclass InventoryView extends HttpStoreComponentView implements DomNodeInterface
; jfield InventoryView logUtil
InventoryView__sinit: 0.0
InventoryView__clinit: func [] [
    if (not (InventoryView__sinit == 0.0)) [
        return 0.0
    ]
    InventoryView__sinit: 1.0
    (HttpStoreComponentView__clinit)
    return 0.0
    0.0
]
InventoryView__initFields: func [l_this] [
    (InventoryView__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InventoryView__init_1: func [l_this l_p_transformInfoInterface /local l_l_transformInfoInterface] [
    l_l_transformInfoInterface: 0.0
    l_l_transformInfoInterface: l_p_transformInfoInterface
    (HttpStoreComponentView__init_1 l_this l_l_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventoryView__initFields l_this)
    return 0.0
    0.0
]
InventoryView__new_1: func [l_p_transformInfoInterface /local l_this] [
    l_this: 0.0
    (InventoryView__clinit)
    l_this: (jnew jcid_InventoryView jsize_InventoryView)
    (InventoryView__init_1 l_this l_p_transformInfoInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InventoryView__m_toXmlNode_1__pO: func [l_this l_p_document /local l_l_document l_l_inventoryEntityInterface l_l_inventoryNode l_l_itemVector l_l_size l_l_index l_jfirst_N75994 l_l_itemInterface l_l_node l_l_e] [
    l_l_document: 0.0 l_l_inventoryEntityInterface: 0.0 l_l_inventoryNode: 0.0 l_l_itemVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N75994: 0.0 l_l_itemInterface: 0.0 l_l_node: 0.0 l_l_e: 0.0
    l_l_document: l_p_document
    forever [
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEW (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_putF_3__hSOS (InventoryView__uget_logUtil l_this) (jr_str (jr_lit "jls_1a53ceb7b7995044")) l_this (jr_str (jr_lit "jls_54c2c814e0bd60a8")))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        l_l_inventoryEntityInterface: (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_inventoryNode: (jm_createElement_1__hS l_l_document (InventoryData__sget_INVENTORY))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_itemVector: (jm_getItems_1__hU l_l_inventoryEntityInterface (StoreFrontFactory__s_getInstance_1__hS (jm_getStoreName_0 (jm_getTransformInfoInterface_0 l_this))))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_appendChild_1__hU l_l_inventoryNode (ModDomHelper__s_createNameValueNodes_3__hOSS l_l_document (SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE) (jm_toString_0 (Integer__new_1 (jm_size_0 l_l_itemVector)))))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jm_size_0 l_l_itemVector)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: 0.0
        l_jfirst_N75994: 1.0
        forever [
            if (not (l_jfirst_N75994 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N75994: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_itemInterface: (jm_get_1__hI l_l_itemVector l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either (not (l_l_itemInterface == 0.0)) [1.0] [0.0]) <> 0.0) [
                l_l_node: (jm_toXmlNode_1__hO (BasicItemView__new_2 l_l_itemInterface (BasicArrayListD__new_0)) l_l_document)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_appendChild_1__hO l_l_inventoryNode l_l_node)
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                (jm_putF_3__hSOS (InventoryView__uget_logUtil l_this) (jr_str (jr_lit "jls_28c975b7f962cb0c")) l_this (jr_str (jr_lit "jls_54c2c814e0bd60a8")))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        return l_l_inventoryNode
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_VIEWERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (InventoryView__uget_logUtil l_this) (jgetf_FAILURE (InventoryView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_54c2c814e0bd60a8")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InventoryView__m_addDomNodeInterfaces_0: func [l_this] [
    (jm_addDomNodeInterface_1__hO l_this l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InventoryView__m_view_0: func [l_this /local l_l_e l_l_error] [
    l_l_e: 0.0 l_l_error: 0.0
    forever [
        (jm_addDomNodeInterfaces_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        return (HttpStoreComponentView__m_view_0 l_this)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_error: (jr_str (jr_lit "jls_c0183af0e7593c1e"))
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (InventoryView__uget_logUtil l_this) (jgetf_EXCEPTION (InventoryView__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_6080306ba09febb0")) l_l_e)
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1a53ceb7b7995044" [83 116 97 114 116 105 110 103]
put jlsc "jls_54c2c814e0bd60a8" [116 111 88 109 108 78 111 100 101]
put jlsc "jls_28c975b7f962cb0c" [73 110 118 101 110 116 111 114 121]
put jlsc "jls_c0183af0e7593c1e" [70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 73 110 118 101 110 116 111 114 121]
put jlsc "jls_6080306ba09febb0" [118 105 101 119 40 41]

