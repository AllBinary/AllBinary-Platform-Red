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
; jclass StoreFrontsHelperFactory extends Object implements TagHelperFactoryInterface
StoreFrontsHelperFactory__sinit: 0.0
StoreFrontsHelperFactory__sv_CLASSNAME: 0.0
StoreFrontsHelperFactory__sget_CLASSNAME: func [] [
    (StoreFrontsHelperFactory__clinit)
    return StoreFrontsHelperFactory__sv_CLASSNAME
    0.0
]
StoreFrontsHelperFactory__sset_CLASSNAME: func [l_v] [
    (StoreFrontsHelperFactory__clinit)
    StoreFrontsHelperFactory__sv_CLASSNAME: l_v
    return l_v
    0.0
]
StoreFrontsHelperFactory__sv_FACTORYNAME: 0.0
StoreFrontsHelperFactory__sget_FACTORYNAME: func [] [
    (StoreFrontsHelperFactory__clinit)
    return StoreFrontsHelperFactory__sv_FACTORYNAME
    0.0
]
StoreFrontsHelperFactory__sset_FACTORYNAME: func [l_v] [
    (StoreFrontsHelperFactory__clinit)
    StoreFrontsHelperFactory__sv_FACTORYNAME: l_v
    return l_v
    0.0
]
StoreFrontsHelperFactory__clinit: func [] [
    if (not (StoreFrontsHelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    StoreFrontsHelperFactory__sinit: 1.0
    (Object__clinit)
    StoreFrontsHelperFactory__sv_CLASSNAME: (jr_str (jr_lit "jls_c9da8a7d82f23798"))
    StoreFrontsHelperFactory__sv_FACTORYNAME: (jr_str (jr_lit "jls_c2defce86cfd8843"))
    return 0.0
    0.0
]
StoreFrontsHelperFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
StoreFrontsHelperFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontsHelperFactory__initFields l_this)
    return 0.0
    0.0
]
StoreFrontsHelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (StoreFrontsHelperFactory__clinit)
    l_this: (jnew jcid_StoreFrontsHelperFactory jsize_StoreFrontsHelperFactory)
    (StoreFrontsHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreFrontsHelperFactory__m_getInstance_2__pOO: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (StoreFrontsHelperFactory__uget_FACTORYNAME l_this) (StoreFrontsHelperFactory__uget_CLASSNAME l_this) l_l_hashMap l_l_pageContext)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c9da8a7d82f23798" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 83 116 111 114 101 70 114 111 110 116 115 72 101 108 112 101 114]
put jlsc "jls_c2defce86cfd8843" [83 116 111 114 101 70 114 111 110 116 115 72 101 108 112 101 114 70 97 99 116 111 114 121]

