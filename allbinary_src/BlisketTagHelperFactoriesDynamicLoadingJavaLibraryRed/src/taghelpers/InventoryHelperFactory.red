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
; jpackage taghelpers
; jclass InventoryHelperFactory extends Object
InventoryHelperFactory__sinit: 0.0
InventoryHelperFactory__sv_CLASSNAME: 0.0
InventoryHelperFactory__sget_CLASSNAME: func [] [
    (InventoryHelperFactory__clinit)
    return InventoryHelperFactory__sv_CLASSNAME
    0.0
]
InventoryHelperFactory__sset_CLASSNAME: func [l_v] [
    (InventoryHelperFactory__clinit)
    InventoryHelperFactory__sv_CLASSNAME: l_v
    return l_v
    0.0
]
InventoryHelperFactory__sv_FACTORYNAME: 0.0
InventoryHelperFactory__sget_FACTORYNAME: func [] [
    (InventoryHelperFactory__clinit)
    return InventoryHelperFactory__sv_FACTORYNAME
    0.0
]
InventoryHelperFactory__sset_FACTORYNAME: func [l_v] [
    (InventoryHelperFactory__clinit)
    InventoryHelperFactory__sv_FACTORYNAME: l_v
    return l_v
    0.0
]
InventoryHelperFactory__clinit: func [] [
    if (not (InventoryHelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    InventoryHelperFactory__sinit: 1.0
    (Object__clinit)
    InventoryHelperFactory__sv_CLASSNAME: (jr_str (jr_lit "jls_b0d254f9b5890827"))
    InventoryHelperFactory__sv_FACTORYNAME: (jr_str (jr_lit "jls_aa3f064eb4b34e80"))
    return 0.0
    0.0
]
InventoryHelperFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
InventoryHelperFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventoryHelperFactory__initFields l_this)
    return 0.0
    0.0
]
InventoryHelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (InventoryHelperFactory__clinit)
    l_this: (jnew jcid_InventoryHelperFactory jsize_InventoryHelperFactory)
    (InventoryHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InventoryHelperFactory__s_getInstance_2__pOO: func [l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    (InventoryHelperFactory__clinit)
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (InventoryHelperFactory__uget_FACTORYNAME 0.0) (InventoryHelperFactory__uget_CLASSNAME 0.0) l_l_hashMap l_l_pageContext)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b0d254f9b5890827" [116 97 103 104 101 108 112 101 114 115 46 73 110 118 101 110 116 111 114 121 72 101 108 112 101 114]
put jlsc "jls_aa3f064eb4b34e80" [116 97 103 104 101 108 112 101 114 115 46 73 110 118 101 110 116 111 114 121 72 101 108 112 101 114 70 97 99 116 111 114 121]

