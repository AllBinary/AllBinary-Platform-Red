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
; jclass WorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
WorkFlowHelperFactory__sinit: 0.0
WorkFlowHelperFactory__sv_CLASSNAME: 0.0
WorkFlowHelperFactory__sget_CLASSNAME: func [] [
    (WorkFlowHelperFactory__clinit)
    return WorkFlowHelperFactory__sv_CLASSNAME
    0.0
]
WorkFlowHelperFactory__sset_CLASSNAME: func [l_v] [
    (WorkFlowHelperFactory__clinit)
    WorkFlowHelperFactory__sv_CLASSNAME: l_v
    return l_v
    0.0
]
WorkFlowHelperFactory__sv_FACTORYNAME: 0.0
WorkFlowHelperFactory__sget_FACTORYNAME: func [] [
    (WorkFlowHelperFactory__clinit)
    return WorkFlowHelperFactory__sv_FACTORYNAME
    0.0
]
WorkFlowHelperFactory__sset_FACTORYNAME: func [l_v] [
    (WorkFlowHelperFactory__clinit)
    WorkFlowHelperFactory__sv_FACTORYNAME: l_v
    return l_v
    0.0
]
WorkFlowHelperFactory__clinit: func [] [
    if (not (WorkFlowHelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    WorkFlowHelperFactory__sinit: 1.0
    (Object__clinit)
    WorkFlowHelperFactory__sv_CLASSNAME: (jr_str (jr_lit "jls_d40b719804c355a9"))
    WorkFlowHelperFactory__sv_FACTORYNAME: (jr_str (jr_lit "jls_11cd487d96cc635b"))
    return 0.0
    0.0
]
WorkFlowHelperFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
WorkFlowHelperFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkFlowHelperFactory__initFields l_this)
    return 0.0
    0.0
]
WorkFlowHelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (WorkFlowHelperFactory__clinit)
    l_this: (jnew jcid_WorkFlowHelperFactory jsize_WorkFlowHelperFactory)
    (WorkFlowHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WorkFlowHelperFactory__m_getInstance_2__pOO: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (WorkFlowHelperFactory__uget_FACTORYNAME l_this) (WorkFlowHelperFactory__uget_CLASSNAME l_this) l_l_hashMap l_l_pageContext)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d40b719804c355a9" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 87 111 114 107 70 108 111 119 72 101 108 112 101 114]
put jlsc "jls_11cd487d96cc635b" [87 111 114 107 70 108 111 119 72 101 108 112 101 114 70 97 99 116 111 114 121]

