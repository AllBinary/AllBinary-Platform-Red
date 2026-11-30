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
; jpackage org.allbinary.logic.visual.dhtml.style
; jclass StyleData extends Object
; jfield StyleData NAME NAMEMAXLEN
StyleData__sinit: 0.0
StyleData__sv_instance: 0.0
StyleData__sget_instance: func [] [
    (StyleData__clinit)
    return StyleData__sv_instance
    0.0
]
StyleData__sset_instance: func [l_v] [
    (StyleData__clinit)
    StyleData__sv_instance: l_v
    return l_v
    0.0
]
StyleData__clinit: func [] [
    if (not (StyleData__sinit == 0.0)) [
        return 0.0
    ]
    StyleData__sinit: 1.0
    (Object__clinit)
    StyleData__sv_instance: (StyleData__new_0)
    return 0.0
    0.0
]
StyleData__initFields: func [l_this] [
    (StyleData__uset_NAME l_this (jr_str (jr_lit "jls_bffba8908aef249c")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StyleData__uset_NAMEMAXLEN l_this 255.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StyleData__s_getInstance_0: func [] [
    (StyleData__clinit)
    return (StyleData__sget_instance)
    return 0.0
    0.0
]
StyleData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StyleData__initFields l_this)
    return 0.0
    0.0
]
StyleData__new_0: func [/local l_this] [
    l_this: 0.0
    (StyleData__clinit)
    l_this: (jnew jcid_StyleData jsize_StyleData)
    (StyleData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_bffba8908aef249c" [83 84 89 76 69 95 78 65 77 69]

