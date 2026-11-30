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
; jclass SpecialItemsHelperFactory extends Object implements TagHelperFactoryInterface
SpecialItemsHelperFactory__sinit: 0.0
SpecialItemsHelperFactory__sv_CLASSNAME: 0.0
SpecialItemsHelperFactory__sget_CLASSNAME: func [] [
    (SpecialItemsHelperFactory__clinit)
    return SpecialItemsHelperFactory__sv_CLASSNAME
    0.0
]
SpecialItemsHelperFactory__sset_CLASSNAME: func [l_v] [
    (SpecialItemsHelperFactory__clinit)
    SpecialItemsHelperFactory__sv_CLASSNAME: l_v
    return l_v
    0.0
]
SpecialItemsHelperFactory__sv_FACTORYNAME: 0.0
SpecialItemsHelperFactory__sget_FACTORYNAME: func [] [
    (SpecialItemsHelperFactory__clinit)
    return SpecialItemsHelperFactory__sv_FACTORYNAME
    0.0
]
SpecialItemsHelperFactory__sset_FACTORYNAME: func [l_v] [
    (SpecialItemsHelperFactory__clinit)
    SpecialItemsHelperFactory__sv_FACTORYNAME: l_v
    return l_v
    0.0
]
SpecialItemsHelperFactory__clinit: func [] [
    if (not (SpecialItemsHelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    SpecialItemsHelperFactory__sinit: 1.0
    (Object__clinit)
    SpecialItemsHelperFactory__sv_CLASSNAME: (jr_str (jr_lit "jls_28bdb96a97ad92ab"))
    SpecialItemsHelperFactory__sv_FACTORYNAME: (jr_str (jr_lit "jls_2b6477655fdaeeb0"))
    return 0.0
    0.0
]
SpecialItemsHelperFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
SpecialItemsHelperFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpecialItemsHelperFactory__initFields l_this)
    return 0.0
    0.0
]
SpecialItemsHelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (SpecialItemsHelperFactory__clinit)
    l_this: (jnew jcid_SpecialItemsHelperFactory jsize_SpecialItemsHelperFactory)
    (SpecialItemsHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SpecialItemsHelperFactory__m_getInstance_2__pOO: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (SpecialItemsHelperFactory__uget_FACTORYNAME l_this) (SpecialItemsHelperFactory__uget_CLASSNAME l_this) l_l_hashMap l_l_pageContext)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_28bdb96a97ad92ab" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 83 112 101 99 105 97 108 73 116 101 109 115 72 101 108 112 101 114]
put jlsc "jls_2b6477655fdaeeb0" [83 112 101 99 105 97 108 73 116 101 109 115 72 101 108 112 101 114 70 97 99 116 111 114 121]

