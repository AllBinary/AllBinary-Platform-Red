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
; jclass SpecialItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
SpecialItemsRequestHelperFactory__sinit: 0.0
SpecialItemsRequestHelperFactory__sv_CLASSNAME: 0.0
SpecialItemsRequestHelperFactory__sget_CLASSNAME: func [] [
    (SpecialItemsRequestHelperFactory__clinit)
    return SpecialItemsRequestHelperFactory__sv_CLASSNAME
    0.0
]
SpecialItemsRequestHelperFactory__sset_CLASSNAME: func [l_v] [
    (SpecialItemsRequestHelperFactory__clinit)
    SpecialItemsRequestHelperFactory__sv_CLASSNAME: l_v
    return l_v
    0.0
]
SpecialItemsRequestHelperFactory__sv_FACTORYNAME: 0.0
SpecialItemsRequestHelperFactory__sget_FACTORYNAME: func [] [
    (SpecialItemsRequestHelperFactory__clinit)
    return SpecialItemsRequestHelperFactory__sv_FACTORYNAME
    0.0
]
SpecialItemsRequestHelperFactory__sset_FACTORYNAME: func [l_v] [
    (SpecialItemsRequestHelperFactory__clinit)
    SpecialItemsRequestHelperFactory__sv_FACTORYNAME: l_v
    return l_v
    0.0
]
SpecialItemsRequestHelperFactory__clinit: func [] [
    if (not (SpecialItemsRequestHelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    SpecialItemsRequestHelperFactory__sinit: 1.0
    (Object__clinit)
    SpecialItemsRequestHelperFactory__sv_CLASSNAME: (jr_str (jr_lit "jls_075bb0561dc58575"))
    SpecialItemsRequestHelperFactory__sv_FACTORYNAME: (jr_str (jr_lit "jls_2624e5c7f4a8c73f"))
    return 0.0
    0.0
]
SpecialItemsRequestHelperFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
SpecialItemsRequestHelperFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpecialItemsRequestHelperFactory__initFields l_this)
    return 0.0
    0.0
]
SpecialItemsRequestHelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (SpecialItemsRequestHelperFactory__clinit)
    l_this: (jnew jcid_SpecialItemsRequestHelperFactory jsize_SpecialItemsRequestHelperFactory)
    (SpecialItemsRequestHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SpecialItemsRequestHelperFactory__m_getInstance_2__pOO: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (SpecialItemsRequestHelperFactory__uget_FACTORYNAME l_this) (SpecialItemsRequestHelperFactory__uget_CLASSNAME l_this) l_l_hashMap l_l_pageContext)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_075bb0561dc58575" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 83 112 101 99 105 97 108 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114]
put jlsc "jls_2624e5c7f4a8c73f" [83 112 101 99 105 97 108 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121]

