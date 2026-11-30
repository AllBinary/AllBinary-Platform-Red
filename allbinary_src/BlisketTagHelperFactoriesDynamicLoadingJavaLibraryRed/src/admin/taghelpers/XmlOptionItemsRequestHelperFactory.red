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
; jclass XmlOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
XmlOptionItemsRequestHelperFactory__sinit: 0.0
XmlOptionItemsRequestHelperFactory__sv_CLASSNAME: 0.0
XmlOptionItemsRequestHelperFactory__sget_CLASSNAME: func [] [
    (XmlOptionItemsRequestHelperFactory__clinit)
    return XmlOptionItemsRequestHelperFactory__sv_CLASSNAME
    0.0
]
XmlOptionItemsRequestHelperFactory__sset_CLASSNAME: func [l_v] [
    (XmlOptionItemsRequestHelperFactory__clinit)
    XmlOptionItemsRequestHelperFactory__sv_CLASSNAME: l_v
    return l_v
    0.0
]
XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME: 0.0
XmlOptionItemsRequestHelperFactory__sget_FACTORYNAME: func [] [
    (XmlOptionItemsRequestHelperFactory__clinit)
    return XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME
    0.0
]
XmlOptionItemsRequestHelperFactory__sset_FACTORYNAME: func [l_v] [
    (XmlOptionItemsRequestHelperFactory__clinit)
    XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME: l_v
    return l_v
    0.0
]
XmlOptionItemsRequestHelperFactory__clinit: func [] [
    if (not (XmlOptionItemsRequestHelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    XmlOptionItemsRequestHelperFactory__sinit: 1.0
    (Object__clinit)
    XmlOptionItemsRequestHelperFactory__sv_CLASSNAME: (jr_str (jr_lit "jls_381b5a27d33fc2e3"))
    XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME: (jr_str (jr_lit "jls_d8323a09c67ecec6"))
    return 0.0
    0.0
]
XmlOptionItemsRequestHelperFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
XmlOptionItemsRequestHelperFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (XmlOptionItemsRequestHelperFactory__initFields l_this)
    return 0.0
    0.0
]
XmlOptionItemsRequestHelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (XmlOptionItemsRequestHelperFactory__clinit)
    l_this: (jnew jcid_XmlOptionItemsRequestHelperFactory jsize_XmlOptionItemsRequestHelperFactory)
    (XmlOptionItemsRequestHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
XmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (XmlOptionItemsRequestHelperFactory__uget_FACTORYNAME l_this) (XmlOptionItemsRequestHelperFactory__uget_CLASSNAME l_this) l_l_hashMap l_l_pageContext)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_381b5a27d33fc2e3" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 88 109 108 79 112 116 105 111 110 73 116 101 109 115 82 101 113 117 101 115 116 72 101 108 112 101 114]
put jlsc "jls_d8323a09c67ecec6" [88 109 108 79 112 116 105 111 110 72 101 108 112 101 114 70 97 99 116 111 114 121]

