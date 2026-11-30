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
; jclass ViewHelperFactory extends Object implements TagHelperFactoryInterface
ViewHelperFactory__sinit: 0.0
ViewHelperFactory__sv_CLASSNAME: 0.0
ViewHelperFactory__sget_CLASSNAME: func [] [
    (ViewHelperFactory__clinit)
    return ViewHelperFactory__sv_CLASSNAME
    0.0
]
ViewHelperFactory__sset_CLASSNAME: func [l_v] [
    (ViewHelperFactory__clinit)
    ViewHelperFactory__sv_CLASSNAME: l_v
    return l_v
    0.0
]
ViewHelperFactory__sv_FACTORYNAME: 0.0
ViewHelperFactory__sget_FACTORYNAME: func [] [
    (ViewHelperFactory__clinit)
    return ViewHelperFactory__sv_FACTORYNAME
    0.0
]
ViewHelperFactory__sset_FACTORYNAME: func [l_v] [
    (ViewHelperFactory__clinit)
    ViewHelperFactory__sv_FACTORYNAME: l_v
    return l_v
    0.0
]
ViewHelperFactory__clinit: func [] [
    if (not (ViewHelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    ViewHelperFactory__sinit: 1.0
    (Object__clinit)
    ViewHelperFactory__sv_CLASSNAME: (jr_str (jr_lit "jls_41ff9ee73e2311e0"))
    ViewHelperFactory__sv_FACTORYNAME: (jr_str (jr_lit "jls_1249caa62c000a52"))
    return 0.0
    0.0
]
ViewHelperFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
ViewHelperFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ViewHelperFactory__initFields l_this)
    return 0.0
    0.0
]
ViewHelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (ViewHelperFactory__clinit)
    l_this: (jnew jcid_ViewHelperFactory jsize_ViewHelperFactory)
    (ViewHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ViewHelperFactory__m_getInstance_2__pOO: func [l_this l_p_propertiesHashMap l_p_pageContext /local l_l_propertiesHashMap l_l_pageContext] [
    l_l_propertiesHashMap: 0.0 l_l_pageContext: 0.0
    l_l_propertiesHashMap: l_p_propertiesHashMap
    l_l_pageContext: l_p_pageContext
    return (HelperFactory__s_getInstance_4__hSSOO (ViewHelperFactory__uget_FACTORYNAME l_this) (ViewHelperFactory__uget_CLASSNAME l_this) l_l_propertiesHashMap l_l_pageContext)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_41ff9ee73e2311e0" [116 97 103 104 101 108 112 101 114 115 46 86 105 101 119 72 101 108 112 101 114]
put jlsc "jls_1249caa62c000a52" [116 97 103 104 101 108 112 101 114 115 46 86 105 101 119 72 101 108 112 101 114 70 97 99 116 111 114 121]

