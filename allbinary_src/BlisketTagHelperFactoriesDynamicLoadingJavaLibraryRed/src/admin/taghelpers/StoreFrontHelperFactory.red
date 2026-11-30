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
; jclass StoreFrontHelperFactory extends Object implements TagHelperFactoryInterface
StoreFrontHelperFactory__sinit: 0.0
StoreFrontHelperFactory__sv_CLASSNAME: 0.0
StoreFrontHelperFactory__sget_CLASSNAME: func [] [
    (StoreFrontHelperFactory__clinit)
    return StoreFrontHelperFactory__sv_CLASSNAME
    0.0
]
StoreFrontHelperFactory__sset_CLASSNAME: func [l_v] [
    (StoreFrontHelperFactory__clinit)
    StoreFrontHelperFactory__sv_CLASSNAME: l_v
    return l_v
    0.0
]
StoreFrontHelperFactory__sv_FACTORYNAME: 0.0
StoreFrontHelperFactory__sget_FACTORYNAME: func [] [
    (StoreFrontHelperFactory__clinit)
    return StoreFrontHelperFactory__sv_FACTORYNAME
    0.0
]
StoreFrontHelperFactory__sset_FACTORYNAME: func [l_v] [
    (StoreFrontHelperFactory__clinit)
    StoreFrontHelperFactory__sv_FACTORYNAME: l_v
    return l_v
    0.0
]
StoreFrontHelperFactory__clinit: func [] [
    if (not (StoreFrontHelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    StoreFrontHelperFactory__sinit: 1.0
    (Object__clinit)
    StoreFrontHelperFactory__sv_CLASSNAME: (jr_str (jr_lit "jls_fd906341adde15df"))
    StoreFrontHelperFactory__sv_FACTORYNAME: (jr_str (jr_lit "jls_4b0bd845c79addec"))
    return 0.0
    0.0
]
StoreFrontHelperFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
StoreFrontHelperFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StoreFrontHelperFactory__initFields l_this)
    return 0.0
    0.0
]
StoreFrontHelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (StoreFrontHelperFactory__clinit)
    l_this: (jnew jcid_StoreFrontHelperFactory jsize_StoreFrontHelperFactory)
    (StoreFrontHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StoreFrontHelperFactory__m_getInstance_2__pOO: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (StoreFrontHelperFactory__uget_FACTORYNAME l_this) (StoreFrontHelperFactory__uget_CLASSNAME l_this) l_l_hashMap l_l_pageContext)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_fd906341adde15df" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 83 116 111 114 101 70 114 111 110 116 72 101 108 112 101 114]
put jlsc "jls_4b0bd845c79addec" [83 116 111 114 101 70 114 111 110 116 72 101 108 112 101 114 70 97 99 116 111 114 121]

