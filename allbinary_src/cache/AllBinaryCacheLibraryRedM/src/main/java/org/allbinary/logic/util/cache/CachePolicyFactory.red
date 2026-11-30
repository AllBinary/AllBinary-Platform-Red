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
; jpackage org.allbinary.logic.util.cache
; jclass CachePolicyFactory extends Object
; jfield CachePolicyFactory NAME MAX_TIME_THOUSAND_MAX THIRTY_MINUTES_TEN_THOUSAND_MAX THIRTY_MINUTES_FIFTY_THOUSAND_MAX ONE_MINUTE_FIVE_MAX ONE_MINUTE_TEN_MAX ONE_MINUTE_ONE_HUNDRED_MAX
CachePolicyFactory__sinit: 0.0
CachePolicyFactory__sv_instance: 0.0
CachePolicyFactory__sget_instance: func [] [
    (CachePolicyFactory__clinit)
    return CachePolicyFactory__sv_instance
    0.0
]
CachePolicyFactory__sset_instance: func [l_v] [
    (CachePolicyFactory__clinit)
    CachePolicyFactory__sv_instance: l_v
    return l_v
    0.0
]
CachePolicyFactory__clinit: func [] [
    if (not (CachePolicyFactory__sinit == 0.0)) [
        return 0.0
    ]
    CachePolicyFactory__sinit: 1.0
    (Object__clinit)
    CachePolicyFactory__sv_instance: (CachePolicyFactory__new_0)
    return 0.0
    0.0
]
CachePolicyFactory__initFields: func [l_this] [
    (CachePolicyFactory__uset_NAME l_this (jr_str (jr_lit "jls_afcc13295376fa61")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CachePolicyFactory__uset_MAX_TIME_THOUSAND_MAX l_this (CachePolicy__new_3 (CachePolicyFactory__uget_NAME l_this) (Long__sget_MAX_VALUE) 1000.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CachePolicyFactory__uset_THIRTY_MINUTES_TEN_THOUSAND_MAX l_this (CachePolicy__new_3 (CachePolicyFactory__uget_NAME l_this) (ji (jr_imul (ji (jr_imul 1000.0 60.0)) 30.0)) 10000.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CachePolicyFactory__uset_THIRTY_MINUTES_FIFTY_THOUSAND_MAX l_this (CachePolicy__new_3 (CachePolicyFactory__uget_NAME l_this) (ji (jr_imul (ji (jr_imul 1000.0 60.0)) 30.0)) 100000.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CachePolicyFactory__uset_ONE_MINUTE_FIVE_MAX l_this (CachePolicy__new_3 (CachePolicyFactory__uget_NAME l_this) (ji (jr_imul (ji (jr_imul 1000.0 60.0)) 1.0)) 5.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CachePolicyFactory__uset_ONE_MINUTE_TEN_MAX l_this (CachePolicy__new_3 (CachePolicyFactory__uget_NAME l_this) (ji (jr_imul (ji (jr_imul 1000.0 60.0)) 1.0)) 10.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CachePolicyFactory__uset_ONE_MINUTE_ONE_HUNDRED_MAX l_this (CachePolicy__new_3 (CachePolicyFactory__uget_NAME l_this) (ji (jr_imul (ji (jr_imul 1000.0 60.0)) 1.0)) 100.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CachePolicyFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CachePolicyFactory__initFields l_this)
    0.0
]
CachePolicyFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (CachePolicyFactory__clinit)
    l_this: (jnew jcid_CachePolicyFactory jsize_CachePolicyFactory)
    (CachePolicyFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CachePolicyFactory__s_getInstance_0: func [] [
    (CachePolicyFactory__clinit)
    return (CachePolicyFactory__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_afcc13295376fa61" [108 114 117]

