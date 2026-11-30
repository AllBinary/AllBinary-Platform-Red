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
; jclass StaticPagesRequestHelperFactory extends Object implements TagHelperFactoryInterface
StaticPagesRequestHelperFactory__sinit: 0.0
StaticPagesRequestHelperFactory__sv_CLASSNAME: 0.0
StaticPagesRequestHelperFactory__sget_CLASSNAME: func [] [
    (StaticPagesRequestHelperFactory__clinit)
    return StaticPagesRequestHelperFactory__sv_CLASSNAME
    0.0
]
StaticPagesRequestHelperFactory__sset_CLASSNAME: func [l_v] [
    (StaticPagesRequestHelperFactory__clinit)
    StaticPagesRequestHelperFactory__sv_CLASSNAME: l_v
    return l_v
    0.0
]
StaticPagesRequestHelperFactory__sv_FACTORYNAME: 0.0
StaticPagesRequestHelperFactory__sget_FACTORYNAME: func [] [
    (StaticPagesRequestHelperFactory__clinit)
    return StaticPagesRequestHelperFactory__sv_FACTORYNAME
    0.0
]
StaticPagesRequestHelperFactory__sset_FACTORYNAME: func [l_v] [
    (StaticPagesRequestHelperFactory__clinit)
    StaticPagesRequestHelperFactory__sv_FACTORYNAME: l_v
    return l_v
    0.0
]
StaticPagesRequestHelperFactory__clinit: func [] [
    if (not (StaticPagesRequestHelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    StaticPagesRequestHelperFactory__sinit: 1.0
    (Object__clinit)
    StaticPagesRequestHelperFactory__sv_CLASSNAME: (jr_str (jr_lit "jls_07246f66754a0c17"))
    StaticPagesRequestHelperFactory__sv_FACTORYNAME: (jr_str (jr_lit "jls_f8228cacd20aef75"))
    return 0.0
    0.0
]
StaticPagesRequestHelperFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
StaticPagesRequestHelperFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StaticPagesRequestHelperFactory__initFields l_this)
    return 0.0
    0.0
]
StaticPagesRequestHelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (StaticPagesRequestHelperFactory__clinit)
    l_this: (jnew jcid_StaticPagesRequestHelperFactory jsize_StaticPagesRequestHelperFactory)
    (StaticPagesRequestHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StaticPagesRequestHelperFactory__m_getInstance_2__pOO: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (StaticPagesRequestHelperFactory__uget_FACTORYNAME l_this) (StaticPagesRequestHelperFactory__uget_CLASSNAME l_this) l_l_hashMap l_l_pageContext)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_07246f66754a0c17" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 83 116 97 116 105 99 80 97 103 101 115 82 101 113 117 101 115 116 72 101 108 112 101 114]
put jlsc "jls_f8228cacd20aef75" [83 116 97 116 105 99 80 97 103 101 115 82 101 113 117 101 115 116 72 101 108 112 101 114 70 97 99 116 111 114 121]

