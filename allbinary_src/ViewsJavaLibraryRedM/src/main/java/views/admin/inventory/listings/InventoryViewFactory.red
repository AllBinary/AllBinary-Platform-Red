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
; jpackage views.admin.inventory.listings
; jclass InventoryViewFactory extends Object
InventoryViewFactory__sinit: 0.0
InventoryViewFactory__clinit: func [] [
    if (not (InventoryViewFactory__sinit == 0.0)) [
        return 0.0
    ]
    InventoryViewFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
InventoryViewFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
InventoryViewFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventoryViewFactory__initFields l_this)
    return 0.0
    0.0
]
InventoryViewFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (InventoryViewFactory__clinit)
    l_this: (jnew jcid_InventoryViewFactory jsize_InventoryViewFactory)
    (InventoryViewFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InventoryViewFactory__s_getInstance_1__pO: func [l_p_searchRequest /local l_l_searchRequest l_l_logUtil l_l_e l_l_commonStrings] [
    l_l_searchRequest: 0.0 l_l_logUtil: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    (InventoryViewFactory__clinit)
    l_l_searchRequest: l_p_searchRequest
    l_l_logUtil: (LogUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        return (InventorySearch__new_1 l_l_searchRequest)
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        if ((jm_contains_1__hU (LogConfigTypes__sget_LOGGING) (jgetf_TAGHELPERFACTORYERROR (LogConfigTypeFactory__s_getInstance_0))) <> 0.0) [
            l_l_commonStrings: (CommonStrings__s_getInstance_0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_put_4__hSSSU l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) (jr_str (jr_lit "jls_b41a74eba9d19659")) (jr_str (jr_lit "jls_b587a053bede793a")) l_l_e)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        return 0.0
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b41a74eba9d19659" [73 110 118 101 110 116 111 114 121 86 105 101 119 70 97 99 116 111 114 121]
put jlsc "jls_b587a053bede793a" [103 101 116 73 110 115 116 97 110 99 101 40 83 101 97 114 99 104 82 101 113 117 101 115 116 41]

