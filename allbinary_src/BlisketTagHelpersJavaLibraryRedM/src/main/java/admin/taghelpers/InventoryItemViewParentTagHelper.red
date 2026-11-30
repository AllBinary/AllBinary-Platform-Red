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
; jclass InventoryItemViewParentTagHelper extends Object
InventoryItemViewParentTagHelper__sinit: 0.0
InventoryItemViewParentTagHelper__sv_instance: 0.0
InventoryItemViewParentTagHelper__sget_instance: func [] [
    (InventoryItemViewParentTagHelper__clinit)
    return InventoryItemViewParentTagHelper__sv_instance
    0.0
]
InventoryItemViewParentTagHelper__sset_instance: func [l_v] [
    (InventoryItemViewParentTagHelper__clinit)
    InventoryItemViewParentTagHelper__sv_instance: l_v
    return l_v
    0.0
]
InventoryItemViewParentTagHelper__clinit: func [] [
    if (not (InventoryItemViewParentTagHelper__sinit == 0.0)) [
        return 0.0
    ]
    InventoryItemViewParentTagHelper__sinit: 1.0
    (Object__clinit)
    InventoryItemViewParentTagHelper__sv_instance: (InventoryItemViewParentTagHelper__new_0)
    return 0.0
    0.0
]
InventoryItemViewParentTagHelper__initFields: func [l_this] [
    return 0.0
    0.0
]
InventoryItemViewParentTagHelper__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (InventoryItemViewParentTagHelper__initFields l_this)
    0.0
]
InventoryItemViewParentTagHelper__new_0: func [/local l_this] [
    l_this: 0.0
    (InventoryItemViewParentTagHelper__clinit)
    l_this: (jnew jcid_InventoryItemViewParentTagHelper jsize_InventoryItemViewParentTagHelper)
    (InventoryItemViewParentTagHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InventoryItemViewParentTagHelper__s_getInstance_0: func [] [
    (InventoryItemViewParentTagHelper__clinit)
    return (InventoryItemViewParentTagHelper__sget_instance)
    return 0.0
    0.0
]
InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO: func [l_this l_p_inventoryTag /local l_l_inventoryTag l_l_validationViewHelper l_l_viewObject l_l_stringBuffer] [
    l_l_inventoryTag: 0.0 l_l_validationViewHelper: 0.0 l_l_viewObject: 0.0 l_l_stringBuffer: 0.0
    l_l_inventoryTag: l_p_inventoryTag
    either ((either (not (l_l_inventoryTag == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_checkForValidationViewHelper_1__hU l_this (jm_getHelper_0 l_l_inventoryTag))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_validationViewHelper: (jm_getHelper_0 l_l_inventoryTag)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_viewObject: (jm_getViewObject_0 l_l_validationViewHelper)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (not ((jm_getTypeId_0 l_l_viewObject) == (InventoryItemView__sget_TYPE_ID))) [1.0] [0.0]) <> 0.0) [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_ca9b019202ba12fb")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_ee5d87c39e697684")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_classNameOf (jm_getHelper_0 l_l_inventoryTag)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jthrow (Exception__new_1 (jm_toString_0 l_l_stringBuffer)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return l_l_viewObject
    ] [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_fa79afaa9fa29121"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO: func [l_this l_p_inventoryTag /local l_l_inventoryTag l_l_validationViewHelper l_l_viewObject l_l_stringBuffer] [
    l_l_inventoryTag: 0.0 l_l_validationViewHelper: 0.0 l_l_viewObject: 0.0 l_l_stringBuffer: 0.0
    l_l_inventoryTag: l_p_inventoryTag
    either ((either (not (l_l_inventoryTag == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_checkForValidationViewHelper_1__hU l_this (jm_getHelper_0 l_l_inventoryTag))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_validationViewHelper: (jm_getHelper_0 l_l_inventoryTag)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_viewObject: (jm_getViewObject_0 l_l_validationViewHelper)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (not ((jm_getTypeId_0 l_l_viewObject) == (DownloadableInventoryItemView__sget_TYPE_ID))) [1.0] [0.0]) <> 0.0) [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_ca9b019202ba12fb")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_e04742ac5d205f34")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_classNameOf (jm_getHelper_0 l_l_inventoryTag)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jthrow (Exception__new_1 (jm_toString_0 l_l_stringBuffer)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return l_l_viewObject
    ] [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_fa79afaa9fa29121"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO: func [l_this l_p_inventoryTag /local l_l_inventoryTag l_l_validationViewHelper l_l_viewObject l_l_stringBuffer] [
    l_l_inventoryTag: 0.0 l_l_validationViewHelper: 0.0 l_l_viewObject: 0.0 l_l_stringBuffer: 0.0
    l_l_inventoryTag: l_p_inventoryTag
    either ((either (not (l_l_inventoryTag == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_checkForValidationViewHelper_1__hU l_this (jm_getHelper_0 l_l_inventoryTag))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_validationViewHelper: (jm_getHelper_0 l_l_inventoryTag)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_viewObject: (jm_getViewObject_0 l_l_validationViewHelper)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (all [((either (not ((jm_getTypeId_0 l_l_viewObject) == (InventoryItemView__sget_TYPE_ID))) [1.0] [0.0]) <> 0.0) ((either (not ((jm_getTypeId_0 l_l_viewObject) == (DownloadableInventoryItemView__sget_TYPE_ID))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            l_l_stringBuffer: (StringMaker__new_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_ca9b019202ba12fb")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_34ed82b93bf47896")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_append_1__hS l_l_stringBuffer (jr_classNameOf (jm_getHelper_0 l_l_inventoryTag)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jthrow (Exception__new_1 (jm_toString_0 l_l_stringBuffer)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return l_l_viewObject
    ] [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_fa79afaa9fa29121"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO: func [l_this l_p_helperObject /local l_l_helperObject l_l_stringBuffer] [
    l_l_helperObject: 0.0 l_l_stringBuffer: 0.0
    l_l_helperObject: l_p_helperObject
    if ((jnot (jisa (jclass l_l_helperObject) jcid_ValidationViewHelper)) <> 0.0) [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_ca9b019202ba12fb")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_177612fc5024addf")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_91e908c317463fcd")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jr_classNameOf l_l_helperObject))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jthrow (Exception__new_1 (jm_toString_0 l_l_stringBuffer)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ca9b019202ba12fb" [77 117 115 116 32 104 97 118 101 32]
put jlsc "jls_ee5d87c39e697684" [73 110 118 101 110 116 111 114 121 73 116 101 109 86 105 101 119 32 97 110 100 32 110 111 116 58 32]
put jlsc "jls_fa79afaa9fa29121" [77 117 115 116 32 104 97 118 101 32 112 97 114 101 110 116 32 116 97 103 46]
put jlsc "jls_e04742ac5d205f34" [68 111 119 110 108 111 97 100 97 98 108 101 73 110 118 101 110 116 111 114 121 73 116 101 109 86 105 101 119 32 97 110 100 32 110 111 116 58 32]
put jlsc "jls_34ed82b93bf47896" [115 112 101 99 105 102 105 99 32 84 89 80 69 95 73 68 32 97 110 100 32 110 111 116 58 32]
put jlsc "jls_177612fc5024addf" [86 97 108 105 100 97 116 105 111 110 86 105 101 119 72 101 108 112 101 114]
put jlsc "jls_91e908c317463fcd" [97 110 100 32 110 111 116 58 32]

