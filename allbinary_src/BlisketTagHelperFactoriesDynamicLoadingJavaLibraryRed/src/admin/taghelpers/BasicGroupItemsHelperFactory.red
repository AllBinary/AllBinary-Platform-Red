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
; jclass BasicGroupItemsHelperFactory extends Object implements TagHelperFactoryInterface
BasicGroupItemsHelperFactory__sinit: 0.0
BasicGroupItemsHelperFactory__sv_CLASSNAME: 0.0
BasicGroupItemsHelperFactory__sget_CLASSNAME: func [] [
    (BasicGroupItemsHelperFactory__clinit)
    return BasicGroupItemsHelperFactory__sv_CLASSNAME
    0.0
]
BasicGroupItemsHelperFactory__sset_CLASSNAME: func [l_v] [
    (BasicGroupItemsHelperFactory__clinit)
    BasicGroupItemsHelperFactory__sv_CLASSNAME: l_v
    return l_v
    0.0
]
BasicGroupItemsHelperFactory__sv_FACTORYNAME: 0.0
BasicGroupItemsHelperFactory__sget_FACTORYNAME: func [] [
    (BasicGroupItemsHelperFactory__clinit)
    return BasicGroupItemsHelperFactory__sv_FACTORYNAME
    0.0
]
BasicGroupItemsHelperFactory__sset_FACTORYNAME: func [l_v] [
    (BasicGroupItemsHelperFactory__clinit)
    BasicGroupItemsHelperFactory__sv_FACTORYNAME: l_v
    return l_v
    0.0
]
BasicGroupItemsHelperFactory__clinit: func [] [
    if (not (BasicGroupItemsHelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    BasicGroupItemsHelperFactory__sinit: 1.0
    (Object__clinit)
    BasicGroupItemsHelperFactory__sv_CLASSNAME: (jr_str (jr_lit "jls_1cb98156032d153f"))
    BasicGroupItemsHelperFactory__sv_FACTORYNAME: (jr_str (jr_lit "jls_eabafb7225653bcb"))
    return 0.0
    0.0
]
BasicGroupItemsHelperFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicGroupItemsHelperFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicGroupItemsHelperFactory__initFields l_this)
    return 0.0
    0.0
]
BasicGroupItemsHelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicGroupItemsHelperFactory__clinit)
    l_this: (jnew jcid_BasicGroupItemsHelperFactory jsize_BasicGroupItemsHelperFactory)
    (BasicGroupItemsHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicGroupItemsHelperFactory__m_getInstance_2__pOO: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (BasicGroupItemsHelperFactory__uget_FACTORYNAME l_this) (BasicGroupItemsHelperFactory__uget_CLASSNAME l_this) l_l_hashMap l_l_pageContext)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1cb98156032d153f" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 66 97 115 105 99 71 114 111 117 112 73 116 101 109 115 72 101 108 112 101 114]
put jlsc "jls_eabafb7225653bcb" [66 97 115 105 99 71 114 111 117 112 73 116 101 109 115 72 101 108 112 101 114 70 97 99 116 111 114 121]

