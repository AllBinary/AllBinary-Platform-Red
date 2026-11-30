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
; jclass BasicTextEmailHelperFactory extends Object implements TagHelperFactoryInterface
BasicTextEmailHelperFactory__sinit: 0.0
BasicTextEmailHelperFactory__sv_CLASSNAME: 0.0
BasicTextEmailHelperFactory__sget_CLASSNAME: func [] [
    (BasicTextEmailHelperFactory__clinit)
    return BasicTextEmailHelperFactory__sv_CLASSNAME
    0.0
]
BasicTextEmailHelperFactory__sset_CLASSNAME: func [l_v] [
    (BasicTextEmailHelperFactory__clinit)
    BasicTextEmailHelperFactory__sv_CLASSNAME: l_v
    return l_v
    0.0
]
BasicTextEmailHelperFactory__sv_FACTORYNAME: 0.0
BasicTextEmailHelperFactory__sget_FACTORYNAME: func [] [
    (BasicTextEmailHelperFactory__clinit)
    return BasicTextEmailHelperFactory__sv_FACTORYNAME
    0.0
]
BasicTextEmailHelperFactory__sset_FACTORYNAME: func [l_v] [
    (BasicTextEmailHelperFactory__clinit)
    BasicTextEmailHelperFactory__sv_FACTORYNAME: l_v
    return l_v
    0.0
]
BasicTextEmailHelperFactory__clinit: func [] [
    if (not (BasicTextEmailHelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    BasicTextEmailHelperFactory__sinit: 1.0
    (Object__clinit)
    BasicTextEmailHelperFactory__sv_CLASSNAME: (jr_str (jr_lit "jls_5dcef0b8bf1836ad"))
    BasicTextEmailHelperFactory__sv_FACTORYNAME: (jr_str (jr_lit "jls_952666e3db08f7b5"))
    return 0.0
    0.0
]
BasicTextEmailHelperFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicTextEmailHelperFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTextEmailHelperFactory__initFields l_this)
    return 0.0
    0.0
]
BasicTextEmailHelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicTextEmailHelperFactory__clinit)
    l_this: (jnew jcid_BasicTextEmailHelperFactory jsize_BasicTextEmailHelperFactory)
    (BasicTextEmailHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicTextEmailHelperFactory__m_getInstance_2__pOO: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (BasicTextEmailHelperFactory__uget_FACTORYNAME l_this) (BasicTextEmailHelperFactory__uget_CLASSNAME l_this) l_l_hashMap l_l_pageContext)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5dcef0b8bf1836ad" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 66 97 115 105 99 84 101 120 116 69 109 97 105 108 72 101 108 112 101 114]
put jlsc "jls_952666e3db08f7b5" [66 97 115 105 99 84 101 120 116 69 109 97 105 108 72 101 108 112 101 114 70 97 99 116 111 114 121]

