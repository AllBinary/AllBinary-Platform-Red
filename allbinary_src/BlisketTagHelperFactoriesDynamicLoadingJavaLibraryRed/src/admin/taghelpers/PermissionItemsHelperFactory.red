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
; jclass PermissionItemsHelperFactory extends Object implements TagHelperFactoryInterface
PermissionItemsHelperFactory__sinit: 0.0
PermissionItemsHelperFactory__sv_CLASSNAME: 0.0
PermissionItemsHelperFactory__sget_CLASSNAME: func [] [
    (PermissionItemsHelperFactory__clinit)
    return PermissionItemsHelperFactory__sv_CLASSNAME
    0.0
]
PermissionItemsHelperFactory__sset_CLASSNAME: func [l_v] [
    (PermissionItemsHelperFactory__clinit)
    PermissionItemsHelperFactory__sv_CLASSNAME: l_v
    return l_v
    0.0
]
PermissionItemsHelperFactory__sv_FACTORYNAME: 0.0
PermissionItemsHelperFactory__sget_FACTORYNAME: func [] [
    (PermissionItemsHelperFactory__clinit)
    return PermissionItemsHelperFactory__sv_FACTORYNAME
    0.0
]
PermissionItemsHelperFactory__sset_FACTORYNAME: func [l_v] [
    (PermissionItemsHelperFactory__clinit)
    PermissionItemsHelperFactory__sv_FACTORYNAME: l_v
    return l_v
    0.0
]
PermissionItemsHelperFactory__clinit: func [] [
    if (not (PermissionItemsHelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    PermissionItemsHelperFactory__sinit: 1.0
    (Object__clinit)
    PermissionItemsHelperFactory__sv_CLASSNAME: (jr_str (jr_lit "jls_3b3ab841b67e3abb"))
    PermissionItemsHelperFactory__sv_FACTORYNAME: (jr_str (jr_lit "jls_125df7c89a83d0bd"))
    return 0.0
    0.0
]
PermissionItemsHelperFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
PermissionItemsHelperFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PermissionItemsHelperFactory__initFields l_this)
    return 0.0
    0.0
]
PermissionItemsHelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (PermissionItemsHelperFactory__clinit)
    l_this: (jnew jcid_PermissionItemsHelperFactory jsize_PermissionItemsHelperFactory)
    (PermissionItemsHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PermissionItemsHelperFactory__m_getInstance_2__pOO: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (PermissionItemsHelperFactory__uget_FACTORYNAME l_this) (PermissionItemsHelperFactory__uget_CLASSNAME l_this) l_l_hashMap l_l_pageContext)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_3b3ab841b67e3abb" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 80 101 114 109 105 115 115 105 111 110 73 116 101 109 115 72 101 108 112 101 114]
put jlsc "jls_125df7c89a83d0bd" [80 101 114 109 105 115 115 105 111 110 73 116 101 109 115 72 101 108 112 101 114 70 97 99 116 111 114 121]

