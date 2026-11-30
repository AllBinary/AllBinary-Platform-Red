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
; jclass InventoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
InventoryRequestHelperFactory__sinit: 0.0
InventoryRequestHelperFactory__sv_CLASSNAME: 0.0
InventoryRequestHelperFactory__sget_CLASSNAME: func [] [
    (InventoryRequestHelperFactory__clinit)
    return InventoryRequestHelperFactory__sv_CLASSNAME
    0.0
]
InventoryRequestHelperFactory__sset_CLASSNAME: func [l_v] [
    (InventoryRequestHelperFactory__clinit)
    InventoryRequestHelperFactory__sv_CLASSNAME: l_v
    return l_v
    0.0
]
InventoryRequestHelperFactory__sv_FACTORYNAME: 0.0
InventoryRequestHelperFactory__sget_FACTORYNAME: func [] [
    (InventoryRequestHelperFactory__clinit)
    return InventoryRequestHelperFactory__sv_FACTORYNAME
    0.0
]
InventoryRequestHelperFactory__sset_FACTORYNAME: func [l_v] [
    (InventoryRequestHelperFactory__clinit)
    InventoryRequestHelperFactory__sv_FACTORYNAME: l_v
    return l_v
    0.0
]
InventoryRequestHelperFactory__clinit: func [] [
    if (not (InventoryRequestHelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    InventoryRequestHelperFactory__sinit: 1.0
    (Object__clinit)
    InventoryRequestHelperFactory__sv_CLASSNAME: (jr_str (jr_lit "jls_e099a37d67e31d66"))
    InventoryRequestHelperFactory__sv_FACTORYNAME: (jr_str (jr_lit "jls_55ed5fa9997cfa96"))
    return 0.0
    0.0
]
InventoryRequestHelperFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
InventoryRequestHelperFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (InventoryRequestHelperFactory__initFields l_this)
    return 0.0
    0.0
]
InventoryRequestHelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (InventoryRequestHelperFactory__clinit)
    l_this: (jnew jcid_InventoryRequestHelperFactory jsize_InventoryRequestHelperFactory)
    (InventoryRequestHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InventoryRequestHelperFactory__m_getInstance_2__pOO: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (InventoryRequestHelperFactory__uget_FACTORYNAME l_this) (InventoryRequestHelperFactory__uget_CLASSNAME l_this) l_l_hashMap l_l_pageContext)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e099a37d67e31d66" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 73 110 118 101 110 116 111 114 121 82 101 113 117 101 115 116 72 101 108 112 101 114]
put jlsc "jls_55ed5fa9997cfa96" [73 110 118 101 110 116 111 114 121 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121]

