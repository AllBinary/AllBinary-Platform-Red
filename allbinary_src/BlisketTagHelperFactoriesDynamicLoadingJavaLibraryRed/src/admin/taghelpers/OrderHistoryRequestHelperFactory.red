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
; jclass OrderHistoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
OrderHistoryRequestHelperFactory__sinit: 0.0
OrderHistoryRequestHelperFactory__sv_CLASSNAME: 0.0
OrderHistoryRequestHelperFactory__sget_CLASSNAME: func [] [
    (OrderHistoryRequestHelperFactory__clinit)
    return OrderHistoryRequestHelperFactory__sv_CLASSNAME
    0.0
]
OrderHistoryRequestHelperFactory__sset_CLASSNAME: func [l_v] [
    (OrderHistoryRequestHelperFactory__clinit)
    OrderHistoryRequestHelperFactory__sv_CLASSNAME: l_v
    return l_v
    0.0
]
OrderHistoryRequestHelperFactory__sv_FACTORYNAME: 0.0
OrderHistoryRequestHelperFactory__sget_FACTORYNAME: func [] [
    (OrderHistoryRequestHelperFactory__clinit)
    return OrderHistoryRequestHelperFactory__sv_FACTORYNAME
    0.0
]
OrderHistoryRequestHelperFactory__sset_FACTORYNAME: func [l_v] [
    (OrderHistoryRequestHelperFactory__clinit)
    OrderHistoryRequestHelperFactory__sv_FACTORYNAME: l_v
    return l_v
    0.0
]
OrderHistoryRequestHelperFactory__clinit: func [] [
    if (not (OrderHistoryRequestHelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    OrderHistoryRequestHelperFactory__sinit: 1.0
    (Object__clinit)
    OrderHistoryRequestHelperFactory__sv_CLASSNAME: (jr_str (jr_lit "jls_2db948d1244e4dbe"))
    OrderHistoryRequestHelperFactory__sv_FACTORYNAME: (jr_str (jr_lit "jls_1a60d56ad6f12952"))
    return 0.0
    0.0
]
OrderHistoryRequestHelperFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
OrderHistoryRequestHelperFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OrderHistoryRequestHelperFactory__initFields l_this)
    return 0.0
    0.0
]
OrderHistoryRequestHelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (OrderHistoryRequestHelperFactory__clinit)
    l_this: (jnew jcid_OrderHistoryRequestHelperFactory jsize_OrderHistoryRequestHelperFactory)
    (OrderHistoryRequestHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OrderHistoryRequestHelperFactory__m_getInstance_2__pOO: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (OrderHistoryRequestHelperFactory__uget_FACTORYNAME l_this) (OrderHistoryRequestHelperFactory__uget_CLASSNAME l_this) l_l_hashMap l_l_pageContext)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_2db948d1244e4dbe" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 79 114 100 101 114 72 105 115 116 111 114 121 82 101 113 117 101 115 116 72 101 108 112 101 114]
put jlsc "jls_1a60d56ad6f12952" [79 114 100 101 114 72 105 115 116 111 114 121 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121]

