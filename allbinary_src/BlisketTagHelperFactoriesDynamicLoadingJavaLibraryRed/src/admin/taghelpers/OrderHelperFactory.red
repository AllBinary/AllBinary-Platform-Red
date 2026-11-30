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
; jclass OrderHelperFactory extends Object implements TagHelperFactoryInterface
OrderHelperFactory__sinit: 0.0
OrderHelperFactory__sv_CLASSNAME: 0.0
OrderHelperFactory__sget_CLASSNAME: func [] [
    (OrderHelperFactory__clinit)
    return OrderHelperFactory__sv_CLASSNAME
    0.0
]
OrderHelperFactory__sset_CLASSNAME: func [l_v] [
    (OrderHelperFactory__clinit)
    OrderHelperFactory__sv_CLASSNAME: l_v
    return l_v
    0.0
]
OrderHelperFactory__sv_FACTORYNAME: 0.0
OrderHelperFactory__sget_FACTORYNAME: func [] [
    (OrderHelperFactory__clinit)
    return OrderHelperFactory__sv_FACTORYNAME
    0.0
]
OrderHelperFactory__sset_FACTORYNAME: func [l_v] [
    (OrderHelperFactory__clinit)
    OrderHelperFactory__sv_FACTORYNAME: l_v
    return l_v
    0.0
]
OrderHelperFactory__clinit: func [] [
    if (not (OrderHelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    OrderHelperFactory__sinit: 1.0
    (Object__clinit)
    OrderHelperFactory__sv_CLASSNAME: (jr_str (jr_lit "jls_dfa5db5936b9bb06"))
    OrderHelperFactory__sv_FACTORYNAME: (jr_str (jr_lit "jls_7e842634b222e104"))
    return 0.0
    0.0
]
OrderHelperFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
OrderHelperFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHelperFactory__initFields l_this)
    return 0.0
    0.0
]
OrderHelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (OrderHelperFactory__clinit)
    l_this: (jnew jcid_OrderHelperFactory jsize_OrderHelperFactory)
    (OrderHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OrderHelperFactory__m_getInstance_2__pOO: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (OrderHelperFactory__uget_FACTORYNAME l_this) (OrderHelperFactory__uget_CLASSNAME l_this) l_l_hashMap l_l_pageContext)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_dfa5db5936b9bb06" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 79 114 100 101 114 72 101 108 112 101 114]
put jlsc "jls_7e842634b222e104" [79 114 100 101 114 72 101 108 112 101 114 70 97 99 116 111 114 121]

