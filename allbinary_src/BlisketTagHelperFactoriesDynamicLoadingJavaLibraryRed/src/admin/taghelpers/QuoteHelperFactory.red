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
; jclass QuoteHelperFactory extends Object implements TagHelperFactoryInterface
QuoteHelperFactory__sinit: 0.0
QuoteHelperFactory__sv_CLASSNAME: 0.0
QuoteHelperFactory__sget_CLASSNAME: func [] [
    (QuoteHelperFactory__clinit)
    return QuoteHelperFactory__sv_CLASSNAME
    0.0
]
QuoteHelperFactory__sset_CLASSNAME: func [l_v] [
    (QuoteHelperFactory__clinit)
    QuoteHelperFactory__sv_CLASSNAME: l_v
    return l_v
    0.0
]
QuoteHelperFactory__sv_FACTORYNAME: 0.0
QuoteHelperFactory__sget_FACTORYNAME: func [] [
    (QuoteHelperFactory__clinit)
    return QuoteHelperFactory__sv_FACTORYNAME
    0.0
]
QuoteHelperFactory__sset_FACTORYNAME: func [l_v] [
    (QuoteHelperFactory__clinit)
    QuoteHelperFactory__sv_FACTORYNAME: l_v
    return l_v
    0.0
]
QuoteHelperFactory__clinit: func [] [
    if (not (QuoteHelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    QuoteHelperFactory__sinit: 1.0
    (Object__clinit)
    QuoteHelperFactory__sv_CLASSNAME: (jr_str (jr_lit "jls_62c3b51971247739"))
    QuoteHelperFactory__sv_FACTORYNAME: (jr_str (jr_lit "jls_74eb5a11d588e947"))
    return 0.0
    0.0
]
QuoteHelperFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
QuoteHelperFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (QuoteHelperFactory__initFields l_this)
    return 0.0
    0.0
]
QuoteHelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (QuoteHelperFactory__clinit)
    l_this: (jnew jcid_QuoteHelperFactory jsize_QuoteHelperFactory)
    (QuoteHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
QuoteHelperFactory__m_getInstance_2__pOO: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (QuoteHelperFactory__uget_FACTORYNAME l_this) (QuoteHelperFactory__uget_CLASSNAME l_this) l_l_hashMap l_l_pageContext)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_62c3b51971247739" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 81 117 111 116 101 72 101 108 112 101 114]
put jlsc "jls_74eb5a11d588e947" [81 117 111 116 101 72 101 108 112 101 114 70 97 99 116 111 114 121]

