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
; jpackage org.allbinary.business.init.db
; jclass InventoryDbInitInfo extends DbInitInfo
InventoryDbInitInfo__sinit: 0.0
InventoryDbInitInfo__sv_INITFILE: 0.0
InventoryDbInitInfo__sget_INITFILE: func [] [
    (InventoryDbInitInfo__clinit)
    return InventoryDbInitInfo__sv_INITFILE
    0.0
]
InventoryDbInitInfo__sset_INITFILE: func [l_v] [
    (InventoryDbInitInfo__clinit)
    InventoryDbInitInfo__sv_INITFILE: l_v
    return l_v
    0.0
]
InventoryDbInitInfo__clinit: func [] [
    if (not (InventoryDbInitInfo__sinit == 0.0)) [
        return 0.0
    ]
    InventoryDbInitInfo__sinit: 1.0
    (DbInitInfo__clinit)
    InventoryDbInitInfo__sv_INITFILE: (jr_str (jr_lit "jls_1933d473a0883339"))
    return 0.0
    0.0
]
InventoryDbInitInfo__initFields: func [l_this] [
    return 0.0
    0.0
]
InventoryDbInitInfo__init_0: func [l_this] [
    (DbInitInfo__init_2 l_this (InventoryDbInitInfo__uget_INITFILE l_this) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventoryDbInitInfo__initFields l_this)
    return 0.0
    0.0
]
InventoryDbInitInfo__new_0: func [/local l_this] [
    l_this: 0.0
    (InventoryDbInitInfo__clinit)
    l_this: (jnew jcid_InventoryDbInitInfo jsize_InventoryDbInitInfo)
    (InventoryDbInitInfo__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InventoryDbInitInfo__init_1: func [l_this l_p_read /local l_l_read] [
    l_l_read: 0.0
    l_l_read: l_p_read
    (DbInitInfo__init_2 l_this (InventoryDbInitInfo__uget_INITFILE l_this) l_l_read)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventoryDbInitInfo__initFields l_this)
    return 0.0
    0.0
]
InventoryDbInitInfo__new_1: func [l_p_read /local l_this] [
    l_this: 0.0
    (InventoryDbInitInfo__clinit)
    l_this: (jnew jcid_InventoryDbInitInfo jsize_InventoryDbInitInfo)
    (InventoryDbInitInfo__init_1 l_this l_p_read)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1933d473a0883339" [105 110 118 101 110 116 111 114 121 100 98 105 110 105 116 100 97 116 97 46 100 97 116]

