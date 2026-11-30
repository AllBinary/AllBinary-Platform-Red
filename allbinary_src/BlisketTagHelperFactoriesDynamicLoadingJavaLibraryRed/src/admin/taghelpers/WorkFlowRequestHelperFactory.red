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
; jclass WorkFlowRequestHelperFactory extends Object implements TagHelperFactoryInterface
WorkFlowRequestHelperFactory__sinit: 0.0
WorkFlowRequestHelperFactory__sv_CLASSNAME: 0.0
WorkFlowRequestHelperFactory__sget_CLASSNAME: func [] [
    (WorkFlowRequestHelperFactory__clinit)
    return WorkFlowRequestHelperFactory__sv_CLASSNAME
    0.0
]
WorkFlowRequestHelperFactory__sset_CLASSNAME: func [l_v] [
    (WorkFlowRequestHelperFactory__clinit)
    WorkFlowRequestHelperFactory__sv_CLASSNAME: l_v
    return l_v
    0.0
]
WorkFlowRequestHelperFactory__sv_FACTORYNAME: 0.0
WorkFlowRequestHelperFactory__sget_FACTORYNAME: func [] [
    (WorkFlowRequestHelperFactory__clinit)
    return WorkFlowRequestHelperFactory__sv_FACTORYNAME
    0.0
]
WorkFlowRequestHelperFactory__sset_FACTORYNAME: func [l_v] [
    (WorkFlowRequestHelperFactory__clinit)
    WorkFlowRequestHelperFactory__sv_FACTORYNAME: l_v
    return l_v
    0.0
]
WorkFlowRequestHelperFactory__clinit: func [] [
    if (not (WorkFlowRequestHelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    WorkFlowRequestHelperFactory__sinit: 1.0
    (Object__clinit)
    WorkFlowRequestHelperFactory__sv_CLASSNAME: (jr_str (jr_lit "jls_d40b719804c355a9"))
    WorkFlowRequestHelperFactory__sv_FACTORYNAME: (jr_str (jr_lit "jls_11cd487d96cc635b"))
    return 0.0
    0.0
]
WorkFlowRequestHelperFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
WorkFlowRequestHelperFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkFlowRequestHelperFactory__initFields l_this)
    return 0.0
    0.0
]
WorkFlowRequestHelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (WorkFlowRequestHelperFactory__clinit)
    l_this: (jnew jcid_WorkFlowRequestHelperFactory jsize_WorkFlowRequestHelperFactory)
    (WorkFlowRequestHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WorkFlowRequestHelperFactory__m_getInstance_2__pOO: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (WorkFlowRequestHelperFactory__uget_FACTORYNAME l_this) (WorkFlowRequestHelperFactory__uget_CLASSNAME l_this) l_l_hashMap l_l_pageContext)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d40b719804c355a9" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 87 111 114 107 70 108 111 119 72 101 108 112 101 114]
put jlsc "jls_11cd487d96cc635b" [87 111 114 107 70 108 111 119 72 101 108 112 101 114 70 97 99 116 111 114 121]

