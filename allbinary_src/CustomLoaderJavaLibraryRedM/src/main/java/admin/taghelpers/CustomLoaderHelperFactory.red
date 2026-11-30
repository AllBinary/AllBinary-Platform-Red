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
; jclass CustomLoaderHelperFactory extends Object implements TagHelperFactoryInterface
CustomLoaderHelperFactory__sinit: 0.0
CustomLoaderHelperFactory__sv_CLASSNAME: 0.0
CustomLoaderHelperFactory__sget_CLASSNAME: func [] [
    (CustomLoaderHelperFactory__clinit)
    return CustomLoaderHelperFactory__sv_CLASSNAME
    0.0
]
CustomLoaderHelperFactory__sset_CLASSNAME: func [l_v] [
    (CustomLoaderHelperFactory__clinit)
    CustomLoaderHelperFactory__sv_CLASSNAME: l_v
    return l_v
    0.0
]
CustomLoaderHelperFactory__sv_FACTORYNAME: 0.0
CustomLoaderHelperFactory__sget_FACTORYNAME: func [] [
    (CustomLoaderHelperFactory__clinit)
    return CustomLoaderHelperFactory__sv_FACTORYNAME
    0.0
]
CustomLoaderHelperFactory__sset_FACTORYNAME: func [l_v] [
    (CustomLoaderHelperFactory__clinit)
    CustomLoaderHelperFactory__sv_FACTORYNAME: l_v
    return l_v
    0.0
]
CustomLoaderHelperFactory__clinit: func [] [
    if (not (CustomLoaderHelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    CustomLoaderHelperFactory__sinit: 1.0
    (Object__clinit)
    CustomLoaderHelperFactory__sv_CLASSNAME: (jr_str (jr_lit "jls_fcc0c2ec6bfd9f24"))
    CustomLoaderHelperFactory__sv_FACTORYNAME: (jr_str (jr_lit "jls_d60953f3c88034cb"))
    return 0.0
    0.0
]
CustomLoaderHelperFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
CustomLoaderHelperFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CustomLoaderHelperFactory__initFields l_this)
    return 0.0
    0.0
]
CustomLoaderHelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (CustomLoaderHelperFactory__clinit)
    l_this: (jnew jcid_CustomLoaderHelperFactory jsize_CustomLoaderHelperFactory)
    (CustomLoaderHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CustomLoaderHelperFactory__m_getInstance_2__pOO: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext l_l_abeClientInformation] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0 l_l_abeClientInformation: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    l_l_abeClientInformation: (ServiceClientInformationInterfaceFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (HelperFactory__s_getInstance_5__hOSSOO l_l_abeClientInformation (CustomLoaderHelperFactory__uget_FACTORYNAME l_this) (CustomLoaderHelperFactory__uget_CLASSNAME l_this) l_l_hashMap l_l_pageContext)
    return 0.0
    0.0
]
CustomLoaderHelperFactory__m_getInstance_1__pO: func [l_this l_p_abeClientInformation /local l_l_abeClientInformation] [
    l_l_abeClientInformation: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    return (HelperFactory__s_getInstance_3__hOSS l_l_abeClientInformation (CustomLoaderHelperFactory__uget_FACTORYNAME l_this) (CustomLoaderHelperFactory__sget_CLASSNAME))
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_fcc0c2ec6bfd9f24" [97 100 109 105 110 46 116 97 103 104 101 108 112 101 114 115 46 67 117 115 116 111 109 76 111 97 100 101 114 72 101 108 112 101 114]
put jlsc "jls_d60953f3c88034cb" [67 117 115 116 111 109 76 111 97 100 101 114 72 101 108 112 101 114 70 97 99 116 111 114 121]

