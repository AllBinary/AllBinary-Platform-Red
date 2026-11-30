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
; jpackage org.allbinary.business.user.commerce.inventory.item.special
; jclass SpecialItemData extends Object
SpecialItemData__sinit: 0.0
SpecialItemData__sv_START_TIME: 0.0
SpecialItemData__sget_START_TIME: func [] [
    (SpecialItemData__clinit)
    return SpecialItemData__sv_START_TIME
    0.0
]
SpecialItemData__sset_START_TIME: func [l_v] [
    (SpecialItemData__clinit)
    SpecialItemData__sv_START_TIME: l_v
    return l_v
    0.0
]
SpecialItemData__sv_END_TIME: 0.0
SpecialItemData__sget_END_TIME: func [] [
    (SpecialItemData__clinit)
    return SpecialItemData__sv_END_TIME
    0.0
]
SpecialItemData__sset_END_TIME: func [l_v] [
    (SpecialItemData__clinit)
    SpecialItemData__sv_END_TIME: l_v
    return l_v
    0.0
]
SpecialItemData__clinit: func [] [
    if (not (SpecialItemData__sinit == 0.0)) [
        return 0.0
    ]
    SpecialItemData__sinit: 1.0
    (Object__clinit)
    SpecialItemData__sv_START_TIME: (jr_str (jr_lit "jls_b69faaaf95bcb612"))
    SpecialItemData__sv_END_TIME: (jr_str (jr_lit "jls_1bffc4fa35c493df"))
    return 0.0
    0.0
]
SpecialItemData__initFields: func [l_this] [
    return 0.0
    0.0
]
SpecialItemData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (SpecialItemData__initFields l_this)
    0.0
]
SpecialItemData__new_0: func [/local l_this] [
    l_this: 0.0
    (SpecialItemData__clinit)
    l_this: (jnew jcid_SpecialItemData jsize_SpecialItemData)
    (SpecialItemData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b69faaaf95bcb612" [83 80 69 67 73 65 76 73 84 69 77 95 83 84 65 82 84 95 84 73 77 69]
put jlsc "jls_1bffc4fa35c493df" [83 80 69 67 73 65 76 73 84 69 77 95 69 78 68 95 84 73 77 69]

