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
; jclass CustomItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
CustomItemsRequestHelperFactory__sinit: 0.0
CustomItemsRequestHelperFactory__sv_CLASSNAME: 0.0
CustomItemsRequestHelperFactory__sget_CLASSNAME: func [] [
    (CustomItemsRequestHelperFactory__clinit)
    return CustomItemsRequestHelperFactory__sv_CLASSNAME
    0.0
]
CustomItemsRequestHelperFactory__sset_CLASSNAME: func [l_v] [
    (CustomItemsRequestHelperFactory__clinit)
    CustomItemsRequestHelperFactory__sv_CLASSNAME: l_v
    return l_v
    0.0
]
CustomItemsRequestHelperFactory__sv_FACTORYNAME: 0.0
CustomItemsRequestHelperFactory__sget_FACTORYNAME: func [] [
    (CustomItemsRequestHelperFactory__clinit)
    return CustomItemsRequestHelperFactory__sv_FACTORYNAME
    0.0
]
CustomItemsRequestHelperFactory__sset_FACTORYNAME: func [l_v] [
    (CustomItemsRequestHelperFactory__clinit)
    CustomItemsRequestHelperFactory__sv_FACTORYNAME: l_v
    return l_v
    0.0
]
CustomItemsRequestHelperFactory__clinit: func [] [
    if (not (CustomItemsRequestHelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    CustomItemsRequestHelperFactory__sinit: 1.0
    (Object__clinit)
    CustomItemsRequestHelperFactory__sv_CLASSNAME: (jr_str (jr_lit "jls_ce11dc7248e5f03e"))
    CustomItemsRequestHelperFactory__sv_FACTORYNAME: (jr_str (jr_lit "jls_b2e41ab8ce99c361"))
    return 0.0
    0.0
]
CustomItemsRequestHelperFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
CustomItemsRequestHelperFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomItemsRequestHelperFactory__initFields l_this)
    return 0.0
    0.0
]
CustomItemsRequestHelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (CustomItemsRequestHelperFactory__clinit)
    l_this: (jnew jcid_CustomItemsRequestHelperFactory jsize_CustomItemsRequestHelperFactory)
    (CustomItemsRequestHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CustomItemsRequestHelperFactory__m_getInstance_2__pOO: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (CustomItemsRequestHelperFactory__uget_FACTORYNAME l_this) (CustomItemsRequestHelperFactory__uget_CLASSNAME l_this) l_l_hashMap l_l_pageContext)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ce11dc7248e5f03e" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 67 117 115 116 111 109 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114]
put jlsc "jls_b2e41ab8ce99c361" [67 117 115 116 111 109 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121]

