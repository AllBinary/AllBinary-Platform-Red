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
; jclass StylesData extends Object
; jfield StylesData NAME
StylesData__sinit: 0.0
StylesData__sv_instance: 0.0
StylesData__sget_instance: func [] [
    (StylesData__clinit)
    return StylesData__sv_instance
    0.0
]
StylesData__sset_instance: func [l_v] [
    (StylesData__clinit)
    StylesData__sv_instance: l_v
    return l_v
    0.0
]
StylesData__clinit: func [] [
    if (not (StylesData__sinit == 0.0)) [
        return 0.0
    ]
    StylesData__sinit: 1.0
    (Object__clinit)
    StylesData__sv_instance: (StylesData__new_0)
    return 0.0
    0.0
]
StylesData__initFields: func [l_this] [
    (StylesData__uset_NAME l_this (jr_str (jr_lit "jls_8d172b29df984f13")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
StylesData__s_getInstance_0: func [] [
    (StylesData__clinit)
    return (StylesData__sget_instance)
    return 0.0
    0.0
]
StylesData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StylesData__initFields l_this)
    return 0.0
    0.0
]
StylesData__new_0: func [/local l_this] [
    l_this: 0.0
    (StylesData__clinit)
    l_this: (jnew jcid_StylesData jsize_StylesData)
    (StylesData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_8d172b29df984f13" [83 84 89 76 69 83 95 78 65 77 69]

