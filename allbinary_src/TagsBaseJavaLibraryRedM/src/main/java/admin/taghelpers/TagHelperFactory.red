;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jclass TagHelperFactory extends Object implements TagHelperFactoryInterface
; jfield TagHelperFactory commonStrings
TagHelperFactory__sinit: 0.0
TagHelperFactory__clinit: func [] [
    if (not (TagHelperFactory__sinit == 0.0)) [
        return 0.0
    ]
    TagHelperFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TagHelperFactory__initFields: func [l_this] [
    (TagHelperFactory__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TagHelperFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TagHelperFactory__initFields l_this)
    0.0
]
TagHelperFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (TagHelperFactory__clinit)
    l_this: (jnew jcid_TagHelperFactory jsize_TagHelperFactory)
    (TagHelperFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TagHelperFactory__m_getInstance_2__pOO: func [l_this l_p_hashMap l_p_pageContext /local l_l_hashMap l_l_pageContext] [
    l_l_hashMap: 0.0 l_l_pageContext: 0.0
    l_l_hashMap: l_p_hashMap
    l_l_pageContext: l_p_pageContext
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

