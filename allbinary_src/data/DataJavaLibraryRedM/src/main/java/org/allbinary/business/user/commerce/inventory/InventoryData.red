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
; jpackage org.allbinary.business.user.commerce.inventory
; jclass InventoryData extends Object
InventoryData__sinit: 0.0
InventoryData__sv_INVENTORY: 0.0
InventoryData__sget_INVENTORY: func [] [
    (InventoryData__clinit)
    return InventoryData__sv_INVENTORY
    0.0
]
InventoryData__sset_INVENTORY: func [l_v] [
    (InventoryData__clinit)
    InventoryData__sv_INVENTORY: l_v
    return l_v
    0.0
]
InventoryData__clinit: func [] [
    if (not (InventoryData__sinit == 0.0)) [
        return 0.0
    ]
    InventoryData__sinit: 1.0
    (Object__clinit)
    InventoryData__sv_INVENTORY: (jr_str (jr_lit "jls_ad145ee41467bbd1"))
    return 0.0
    0.0
]
InventoryData__initFields: func [l_this] [
    return 0.0
    0.0
]
InventoryData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (InventoryData__initFields l_this)
    0.0
]
InventoryData__new_0: func [/local l_this] [
    l_this: 0.0
    (InventoryData__clinit)
    l_this: (jnew jcid_InventoryData jsize_InventoryData)
    (InventoryData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ad145ee41467bbd1" [73 78 86 69 78 84 79 82 89]

