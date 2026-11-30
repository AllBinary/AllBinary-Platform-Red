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
; jclass StoreFrontsRequestHelperFactory extends Object implements TagHelperFactoryInterface
StoreFrontsRequestHelperFactory__sinit: 0.0
StoreFrontsRequestHelperFactory__sv_CLASSNAME: 0.0
StoreFrontsRequestHelperFactory__sget_CLASSNAME: func [] [
    (StoreFrontsRequestHelperFactory__clinit)
    return StoreFrontsRequestHelperFactory__sv_CLASSNAME
    0.0
]
StoreFrontsRequestHelperFactory__sset_CLASSNAME: func [l_v] [
    (StoreFrontsRequestHelperFactory__clinit)
    StoreFrontsRequestHelperFactory__sv_CLASSNAME: l_v
    return l_v
    0.0
]
StoreFrontsRequestHelperFactory__sv_FACTORYNAME: 0.0
StoreFrontsRequestHelperFactory__sget_FACTORYNAME: func [] [
    (StoreFrontsRequestHelperFactory__clinit)
    return StoreFrontsRequestHelperFactory__sv_FACTORYNAME
    0.0
]
StoreFrontsRequestHelperFactory__sset_FACTORYNAME: func [l_v] [
    (StoreFrontsRequestHelperFactory__clinit)
    StoreFrontsRequestHelperFactory__sv_FACTORYNAME: l_v
    return l_v
    0.0
]
StoreFrontsRequestHelperFactory__clinit: func [] [
    if (not (StoreFrontsRequestHelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    StoreFrontsRequestHelperFactory__sinit: 1.0
    (Object__clinit)
    StoreFrontsRequestHelperFactory__sv_CLASSNAME: (jr_str (jr_lit "jls_7e8455123fedd53f"))
    StoreFrontsRequestHelperFactory__sv_FACTORYNAME: (jr_str (jr_lit "jls_5a49268aeb5050b6"))
    return 0.0
    0.0
]
StoreFrontsRequestHelperFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
StoreFrontsRequestHelperFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontsRequestHelperFactory__initFields l_this)
    return 0.0
    0.0
]
StoreFrontsRequestHelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (StoreFrontsRequestHelperFactory__clinit)
    l_this: (jnew jcid_StoreFrontsRequestHelperFactory jsize_StoreFrontsRequestHelperFactory)
    (StoreFrontsRequestHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreFrontsRequestHelperFactory__m_getInstance_2__pOO: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (StoreFrontsRequestHelperFactory__uget_FACTORYNAME l_this) (StoreFrontsRequestHelperFactory__uget_CLASSNAME l_this) l_l_hashMap l_l_pageContext)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_7e8455123fedd53f" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 83 116 111 114 101 70 114 111 110 116 115 82 101 113 117 101 115 116 72 101 108 112 101 114]
put jlsc "jls_5a49268aeb5050b6" [83 116 111 114 101 70 114 111 110 116 115 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121]

