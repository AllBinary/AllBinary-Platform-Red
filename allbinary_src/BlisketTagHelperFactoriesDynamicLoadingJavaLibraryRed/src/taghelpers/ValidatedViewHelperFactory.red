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
; jpackage taghelpers
; jclass ValidatedViewHelperFactory extends Object implements TagHelperFactoryInterface
ValidatedViewHelperFactory__sinit: 0.0
ValidatedViewHelperFactory__sv_CLASSNAME: 0.0
ValidatedViewHelperFactory__sget_CLASSNAME: func [] [
    (ValidatedViewHelperFactory__clinit)
    return ValidatedViewHelperFactory__sv_CLASSNAME
    0.0
]
ValidatedViewHelperFactory__sset_CLASSNAME: func [l_v] [
    (ValidatedViewHelperFactory__clinit)
    ValidatedViewHelperFactory__sv_CLASSNAME: l_v
    return l_v
    0.0
]
ValidatedViewHelperFactory__sv_FACTORYNAME: 0.0
ValidatedViewHelperFactory__sget_FACTORYNAME: func [] [
    (ValidatedViewHelperFactory__clinit)
    return ValidatedViewHelperFactory__sv_FACTORYNAME
    0.0
]
ValidatedViewHelperFactory__sset_FACTORYNAME: func [l_v] [
    (ValidatedViewHelperFactory__clinit)
    ValidatedViewHelperFactory__sv_FACTORYNAME: l_v
    return l_v
    0.0
]
ValidatedViewHelperFactory__clinit: func [] [
    if (not (ValidatedViewHelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    ValidatedViewHelperFactory__sinit: 1.0
    (Object__clinit)
    ValidatedViewHelperFactory__sv_CLASSNAME: (jr_str (jr_lit "jls_70c6ec828a77e3f0"))
    ValidatedViewHelperFactory__sv_FACTORYNAME: (jr_str (jr_lit "jls_37a0753802eef277"))
    return 0.0
    0.0
]
ValidatedViewHelperFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
ValidatedViewHelperFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ValidatedViewHelperFactory__initFields l_this)
    return 0.0
    0.0
]
ValidatedViewHelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ValidatedViewHelperFactory__clinit)
    l_this: (jnew jcid_ValidatedViewHelperFactory jsize_ValidatedViewHelperFactory)
    (ValidatedViewHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ValidatedViewHelperFactory__m_getInstance_2__pOO: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (ValidatedViewHelperFactory__uget_FACTORYNAME l_this) (ValidatedViewHelperFactory__uget_CLASSNAME l_this) l_l_hashMap l_l_pageContext)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_70c6ec828a77e3f0" [116 97 103 104 101 108 112 101 114 115 46 86 97 108 105 100 97 116 105 111 110 86 105 101 119 72 101 108 112 101 114]
put jlsc "jls_37a0753802eef277" [116 97 103 104 101 108 112 101 114 115 46 86 97 108 105 100 97 116 105 111 110 86 105 101 119 72 101 108 112 101 114 70 97 99 116 111 114 121]

