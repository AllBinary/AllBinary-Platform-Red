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
; jpackage org.allbinary.logic.visual.dhtml.html.head.meta
; jclass HtmlMetaAttributeDataFactory extends Object
; jfield HtmlMetaAttributeDataFactory NAME HTTP_EQUIV CONTENT
HtmlMetaAttributeDataFactory__sinit: 0.0
HtmlMetaAttributeDataFactory__sv_instance: 0.0
HtmlMetaAttributeDataFactory__sget_instance: func [] [
    (HtmlMetaAttributeDataFactory__clinit)
    return HtmlMetaAttributeDataFactory__sv_instance
    0.0
]
HtmlMetaAttributeDataFactory__sset_instance: func [l_v] [
    (HtmlMetaAttributeDataFactory__clinit)
    HtmlMetaAttributeDataFactory__sv_instance: l_v
    return l_v
    0.0
]
HtmlMetaAttributeDataFactory__clinit: func [] [
    if (not (HtmlMetaAttributeDataFactory__sinit == 0.0)) [
        return 0.0
    ]
    HtmlMetaAttributeDataFactory__sinit: 1.0
    (Object__clinit)
    HtmlMetaAttributeDataFactory__sv_instance: (HtmlMetaAttributeDataFactory__new_0)
    return 0.0
    0.0
]
HtmlMetaAttributeDataFactory__initFields: func [l_this] [
    (HtmlMetaAttributeDataFactory__uset_NAME l_this (HtmlMetaAttributeData__new_2 0.0 (jr_str (jr_lit "jls_fe5d8780cad2b193"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlMetaAttributeDataFactory__uset_HTTP_EQUIV l_this (HtmlMetaAttributeData__new_2 1.0 (jr_str (jr_lit "jls_3ef6fdab7781bc34"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlMetaAttributeDataFactory__uset_CONTENT l_this (HtmlMetaAttributeData__new_2 2.0 (jr_str (jr_lit "jls_0c15b113d7f43085"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HtmlMetaAttributeDataFactory__s_getInstance_0: func [] [
    (HtmlMetaAttributeDataFactory__clinit)
    return (HtmlMetaAttributeDataFactory__sget_instance)
    return 0.0
    0.0
]
HtmlMetaAttributeDataFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HtmlMetaAttributeDataFactory__initFields l_this)
    return 0.0
    0.0
]
HtmlMetaAttributeDataFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (HtmlMetaAttributeDataFactory__clinit)
    l_this: (jnew jcid_HtmlMetaAttributeDataFactory jsize_HtmlMetaAttributeDataFactory)
    (HtmlMetaAttributeDataFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_fe5d8780cad2b193" [72 84 77 76 77 69 84 65 95 65 84 84 82 73 66 85 84 69 95 78 65 77 69]
put jlsc "jls_3ef6fdab7781bc34" [72 84 77 76 77 69 84 65 95 65 84 84 82 73 66 85 84 69 95 72 84 84 80 69 81 85 73 86]
put jlsc "jls_0c15b113d7f43085" [72 84 77 76 77 69 84 65 95 65 84 84 82 73 66 85 84 69 95 67 79 78 84 69 78 84]

