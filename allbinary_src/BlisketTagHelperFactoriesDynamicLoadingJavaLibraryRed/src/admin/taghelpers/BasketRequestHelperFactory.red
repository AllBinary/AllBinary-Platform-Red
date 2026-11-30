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
; jclass BasketRequestHelperFactory extends Object implements TagHelperFactoryInterface
BasketRequestHelperFactory__sinit: 0.0
BasketRequestHelperFactory__sv_CLASSNAME: 0.0
BasketRequestHelperFactory__sget_CLASSNAME: func [] [
    (BasketRequestHelperFactory__clinit)
    return BasketRequestHelperFactory__sv_CLASSNAME
    0.0
]
BasketRequestHelperFactory__sset_CLASSNAME: func [l_v] [
    (BasketRequestHelperFactory__clinit)
    BasketRequestHelperFactory__sv_CLASSNAME: l_v
    return l_v
    0.0
]
BasketRequestHelperFactory__sv_FACTORYNAME: 0.0
BasketRequestHelperFactory__sget_FACTORYNAME: func [] [
    (BasketRequestHelperFactory__clinit)
    return BasketRequestHelperFactory__sv_FACTORYNAME
    0.0
]
BasketRequestHelperFactory__sset_FACTORYNAME: func [l_v] [
    (BasketRequestHelperFactory__clinit)
    BasketRequestHelperFactory__sv_FACTORYNAME: l_v
    return l_v
    0.0
]
BasketRequestHelperFactory__clinit: func [] [
    if (not (BasketRequestHelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    BasketRequestHelperFactory__sinit: 1.0
    (Object__clinit)
    BasketRequestHelperFactory__sv_CLASSNAME: (jr_str (jr_lit "jls_8270f9eac386b10f"))
    BasketRequestHelperFactory__sv_FACTORYNAME: (jr_str (jr_lit "jls_6f3e2241e8e85c0c"))
    return 0.0
    0.0
]
BasketRequestHelperFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
BasketRequestHelperFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasketRequestHelperFactory__initFields l_this)
    return 0.0
    0.0
]
BasketRequestHelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (BasketRequestHelperFactory__clinit)
    l_this: (jnew jcid_BasketRequestHelperFactory jsize_BasketRequestHelperFactory)
    (BasketRequestHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasketRequestHelperFactory__m_getInstance_2__pOO: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (BasketRequestHelperFactory__uget_FACTORYNAME l_this) (BasketRequestHelperFactory__uget_CLASSNAME l_this) l_l_hashMap l_l_pageContext)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_8270f9eac386b10f" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 66 97 115 107 101 116 82 101 113 117 101 115 116 72 101 108 112 101 114]
put jlsc "jls_6f3e2241e8e85c0c" [66 97 115 107 101 116 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121]

