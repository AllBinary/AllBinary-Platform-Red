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
; jpackage org.allbinary.logic.visual.dhtml.style.color
; jclass ColorData extends Object
; jfield ColorData NAME
ColorData__sinit: 0.0
ColorData__sv_instance: 0.0
ColorData__sget_instance: func [] [
    (ColorData__clinit)
    return ColorData__sv_instance
    0.0
]
ColorData__sset_instance: func [l_v] [
    (ColorData__clinit)
    ColorData__sv_instance: l_v
    return l_v
    0.0
]
ColorData__clinit: func [] [
    if (not (ColorData__sinit == 0.0)) [
        return 0.0
    ]
    ColorData__sinit: 1.0
    (Object__clinit)
    ColorData__sv_instance: (ColorData__new_0)
    return 0.0
    0.0
]
ColorData__initFields: func [l_this] [
    (ColorData__uset_NAME l_this (jr_str (jr_lit "jls_ec54043e4b03f511")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ColorData__s_getInstance_0: func [] [
    (ColorData__clinit)
    return (ColorData__sget_instance)
    return 0.0
    0.0
]
ColorData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ColorData__initFields l_this)
    return 0.0
    0.0
]
ColorData__new_0: func [/local l_this] [
    l_this: 0.0
    (ColorData__clinit)
    l_this: (jnew jcid_ColorData jsize_ColorData)
    (ColorData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ec54043e4b03f511" [67 79 76 79 82 95 78 65 77 69]

