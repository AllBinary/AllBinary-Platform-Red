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
; jpackage org.allbinary.logic.visual.dhtml.style.css.property
; jclass CssPropertyValueData extends Object
; jfield CssPropertyValueData NAME
CssPropertyValueData__sinit: 0.0
CssPropertyValueData__sv_instance: 0.0
CssPropertyValueData__sget_instance: func [] [
    (CssPropertyValueData__clinit)
    return CssPropertyValueData__sv_instance
    0.0
]
CssPropertyValueData__sset_instance: func [l_v] [
    (CssPropertyValueData__clinit)
    CssPropertyValueData__sv_instance: l_v
    return l_v
    0.0
]
CssPropertyValueData__clinit: func [] [
    if (not (CssPropertyValueData__sinit == 0.0)) [
        return 0.0
    ]
    CssPropertyValueData__sinit: 1.0
    (Object__clinit)
    CssPropertyValueData__sv_instance: (CssPropertyValueData__new_0)
    return 0.0
    0.0
]
CssPropertyValueData__initFields: func [l_this] [
    (CssPropertyValueData__uset_NAME l_this (jr_str (jr_lit "jls_89afa416e071e0c9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CssPropertyValueData__s_getInstance_0: func [] [
    (CssPropertyValueData__clinit)
    return (CssPropertyValueData__sget_instance)
    return 0.0
    0.0
]
CssPropertyValueData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CssPropertyValueData__initFields l_this)
    return 0.0
    0.0
]
CssPropertyValueData__new_0: func [/local l_this] [
    l_this: 0.0
    (CssPropertyValueData__clinit)
    l_this: (jnew jcid_CssPropertyValueData jsize_CssPropertyValueData)
    (CssPropertyValueData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_89afa416e071e0c9" [67 83 83 95 80 82 79 80 69 82 84 89 95 86 65 76 85 69]

