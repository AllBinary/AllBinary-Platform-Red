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
; jpackage org.allbinary.logic.visual.dhtml.style.css
; jclass CssElementData extends Object
; jfield CssElementData NAME
CssElementData__sinit: 0.0
CssElementData__sv_instance: 0.0
CssElementData__sget_instance: func [] [
    (CssElementData__clinit)
    return CssElementData__sv_instance
    0.0
]
CssElementData__sset_instance: func [l_v] [
    (CssElementData__clinit)
    CssElementData__sv_instance: l_v
    return l_v
    0.0
]
CssElementData__clinit: func [] [
    if (not (CssElementData__sinit == 0.0)) [
        return 0.0
    ]
    CssElementData__sinit: 1.0
    (Object__clinit)
    CssElementData__sv_instance: (CssElementData__new_0)
    return 0.0
    0.0
]
CssElementData__initFields: func [l_this] [
    (CssElementData__uset_NAME l_this (jr_str (jr_lit "jls_c55106325a4a2314")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CssElementData__s_getInstance_0: func [] [
    (CssElementData__clinit)
    return (CssElementData__sget_instance)
    return 0.0
    0.0
]
CssElementData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CssElementData__initFields l_this)
    return 0.0
    0.0
]
CssElementData__new_0: func [/local l_this] [
    l_this: 0.0
    (CssElementData__clinit)
    l_this: (jnew jcid_CssElementData jsize_CssElementData)
    (CssElementData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c55106325a4a2314" [67 83 83 95 69 76 69 77 69 78 84 95 78 65 77 69]

