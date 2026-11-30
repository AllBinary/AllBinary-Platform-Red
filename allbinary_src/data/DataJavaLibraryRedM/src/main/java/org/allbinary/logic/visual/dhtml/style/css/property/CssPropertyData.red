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
; jclass CssPropertyData extends Object
; jfield CssPropertyData NAME VALUES
CssPropertyData__sinit: 0.0
CssPropertyData__sv_instance: 0.0
CssPropertyData__sget_instance: func [] [
    (CssPropertyData__clinit)
    return CssPropertyData__sv_instance
    0.0
]
CssPropertyData__sset_instance: func [l_v] [
    (CssPropertyData__clinit)
    CssPropertyData__sv_instance: l_v
    return l_v
    0.0
]
CssPropertyData__clinit: func [] [
    if (not (CssPropertyData__sinit == 0.0)) [
        return 0.0
    ]
    CssPropertyData__sinit: 1.0
    (Object__clinit)
    CssPropertyData__sv_instance: (CssPropertyData__new_0)
    return 0.0
    0.0
]
CssPropertyData__initFields: func [l_this] [
    (CssPropertyData__uset_NAME l_this (jr_str (jr_lit "jls_543f69fb3a161e80")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CssPropertyData__uset_VALUES l_this (jr_str (jr_lit "jls_6a7ce031d8f8b640")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CssPropertyData__s_getInstance_0: func [] [
    (CssPropertyData__clinit)
    return (CssPropertyData__sget_instance)
    return 0.0
    0.0
]
CssPropertyData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CssPropertyData__initFields l_this)
    return 0.0
    0.0
]
CssPropertyData__new_0: func [/local l_this] [
    l_this: 0.0
    (CssPropertyData__clinit)
    l_this: (jnew jcid_CssPropertyData jsize_CssPropertyData)
    (CssPropertyData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_543f69fb3a161e80" [67 83 83 95 80 82 79 80 69 82 84 89 95 78 65 77 69]
put jlsc "jls_6a7ce031d8f8b640" [67 83 83 95 80 82 79 80 69 82 84 89 95 86 65 76 85 69 83]

