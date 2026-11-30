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
; jclass ItemData extends Object
ItemData__sinit: 0.0
ItemData__sv_ITEM: 0.0
ItemData__sget_ITEM: func [] [
    (ItemData__clinit)
    return ItemData__sv_ITEM
    0.0
]
ItemData__sset_ITEM: func [l_v] [
    (ItemData__clinit)
    ItemData__sv_ITEM: l_v
    return l_v
    0.0
]
ItemData__clinit: func [] [
    if (not (ItemData__sinit == 0.0)) [
        return 0.0
    ]
    ItemData__sinit: 1.0
    (Object__clinit)
    ItemData__sv_ITEM: (jr_str (jr_lit "jls_4cad280678155699"))
    return 0.0
    0.0
]
ItemData__initFields: func [l_this] [
    return 0.0
    0.0
]
ItemData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ItemData__initFields l_this)
    0.0
]
ItemData__new_0: func [/local l_this] [
    l_this: 0.0
    (ItemData__clinit)
    l_this: (jnew jcid_ItemData jsize_ItemData)
    (ItemData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_4cad280678155699" [73 84 69 77]

