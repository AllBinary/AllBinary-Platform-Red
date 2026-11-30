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
; jpackage org.allbinary.logic.visual.theme
; jclass ThemesData extends Object
; jfield ThemesData NAME
ThemesData__sinit: 0.0
ThemesData__sv_instance: 0.0
ThemesData__sget_instance: func [] [
    (ThemesData__clinit)
    return ThemesData__sv_instance
    0.0
]
ThemesData__sset_instance: func [l_v] [
    (ThemesData__clinit)
    ThemesData__sv_instance: l_v
    return l_v
    0.0
]
ThemesData__clinit: func [] [
    if (not (ThemesData__sinit == 0.0)) [
        return 0.0
    ]
    ThemesData__sinit: 1.0
    (Object__clinit)
    ThemesData__sv_instance: (ThemesData__new_0)
    return 0.0
    0.0
]
ThemesData__initFields: func [l_this] [
    (ThemesData__uset_NAME l_this (jr_str (jr_lit "jls_ab31c792d7c51c42")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ThemesData__s_getInstance_0: func [] [
    (ThemesData__clinit)
    return (ThemesData__sget_instance)
    return 0.0
    0.0
]
ThemesData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThemesData__initFields l_this)
    return 0.0
    0.0
]
ThemesData__new_0: func [/local l_this] [
    l_this: 0.0
    (ThemesData__clinit)
    l_this: (jnew jcid_ThemesData jsize_ThemesData)
    (ThemesData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ab31c792d7c51c42" [84 72 69 77 69 83 95 78 65 77 69]

