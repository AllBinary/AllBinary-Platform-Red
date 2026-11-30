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
; jclass InventorySearchProductUtil extends Object
; jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND
InventorySearchProductUtil__sinit: 0.0
InventorySearchProductUtil__sv_instance: 0.0
InventorySearchProductUtil__sget_instance: func [] [
    (InventorySearchProductUtil__clinit)
    return InventorySearchProductUtil__sv_instance
    0.0
]
InventorySearchProductUtil__sset_instance: func [l_v] [
    (InventorySearchProductUtil__clinit)
    InventorySearchProductUtil__sv_instance: l_v
    return l_v
    0.0
]
InventorySearchProductUtil__clinit: func [] [
    if (not (InventorySearchProductUtil__sinit == 0.0)) [
        return 0.0
    ]
    InventorySearchProductUtil__sinit: 1.0
    (Object__clinit)
    InventorySearchProductUtil__sv_instance: (InventorySearchProductUtil__new_0)
    return 0.0
    0.0
]
InventorySearchProductUtil__initFields: func [l_this] [
    (InventorySearchProductUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventorySearchProductUtil__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventorySearchProductUtil__uset_ITEM_NOT_FOUND l_this (jr_str (jr_lit "jls_bda43f06cd28ec01")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InventorySearchProductUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (InventorySearchProductUtil__initFields l_this)
    0.0
]
InventorySearchProductUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (InventorySearchProductUtil__clinit)
    l_this: (jnew jcid_InventorySearchProductUtil jsize_InventorySearchProductUtil)
    (InventorySearchProductUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InventorySearchProductUtil__s_getInstance_0: func [] [
    (InventorySearchProductUtil__clinit)
    return (InventorySearchProductUtil__sget_instance)
    return 0.0
    0.0
]
InventorySearchProductUtil__m_getProduct_3__pOOS: func [l_this l_p_abeClientInformation l_p_searchRequest l_p_product /local l_l_abeClientInformation l_l_searchRequest l_l_product l_l_inventoryEntityInterface l_l_itemInterface l_l_viewDocumentInterface l_l_success l_l_outputStr l_l_e] [
    l_l_abeClientInformation: 0.0 l_l_searchRequest: 0.0 l_l_product: 0.0 l_l_inventoryEntityInterface: 0.0 l_l_itemInterface: 0.0 l_l_viewDocumentInterface: 0.0 l_l_success: 0.0 l_l_outputStr: 0.0 l_l_e: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_searchRequest: l_p_searchRequest
    l_l_product: l_p_product
    forever [
        l_l_inventoryEntityInterface: (jm_getInventoryEntityInstance_0 (InventoryEntityFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_itemInterface: (jm_getItem_1__hS l_l_inventoryEntityInterface l_l_product)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not (l_l_itemInterface == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_viewDocumentInterface: (TransformStoreDocumentFactory__s_getInstance_1__hO l_l_searchRequest)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_appendChild_1__hU (jm_getBaseNode_0 l_l_viewDocumentInterface) (jm_toXmlNode_1__hU (BasicItemView__new_2 l_l_itemInterface (BasicArrayListD__new_0)) (jm_getDoc_0 l_l_viewDocumentInterface)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_success: (XmlDocumentHelper__s_toString_1__hU (jm_getDoc_0 l_l_viewDocumentInterface))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_outputStr: (jm_translate_1__hS (StoreTransformer__new_2 l_l_abeClientInformation (TransformInfoHttpSearch__new_1 l_l_searchRequest)) l_l_success)
            if (not (jexc == 0.0)) [
                break
            ]
            return l_l_outputStr
        ] [
            return (InventorySearchProductUtil__uget_ITEM_NOT_FOUND l_this)
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_PRODUCTSEARCHLOGGINGERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            (jm_put_4__hSOSU (InventorySearchProductUtil__uget_logUtil l_this) (jgetf_FAILURE (InventorySearchProductUtil__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_9e6ed33f3a67eb81")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_e601684089de8ba7"))))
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
; The String literals (UTF-16 code units) of this file
put jlsc "jls_bda43f06cd28ec01" [73 116 101 109 32 78 111 116 32 70 111 117 110 100 46]
put jlsc "jls_9e6ed33f3a67eb81" [103 101 116 80 114 111 100 117 99 116]
put jlsc "jls_e601684089de8ba7" [70 97 105 108 101 100 32 116 111 32 103 101 116 80 114 111 100 117 99 116]

