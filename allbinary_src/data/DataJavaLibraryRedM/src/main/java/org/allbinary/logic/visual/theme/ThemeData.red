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
; jclass ThemeData extends Object
; jfield ThemeData NAME PATH PREVIEW_IMAGE_NAME PREVIEW_IMAGE_PATH
ThemeData__sinit: 0.0
ThemeData__sv_instance: 0.0
ThemeData__sget_instance: func [] [
    (ThemeData__clinit)
    return ThemeData__sv_instance
    0.0
]
ThemeData__sset_instance: func [l_v] [
    (ThemeData__clinit)
    ThemeData__sv_instance: l_v
    return l_v
    0.0
]
ThemeData__clinit: func [] [
    if (not (ThemeData__sinit == 0.0)) [
        return 0.0
    ]
    ThemeData__sinit: 1.0
    (Object__clinit)
    ThemeData__sv_instance: (ThemeData__new_0)
    return 0.0
    0.0
]
ThemeData__initFields: func [l_this] [
    (ThemeData__uset_NAME l_this (jr_str (jr_lit "jls_d3ef010bf6caacda")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThemeData__uset_PATH l_this (jr_str (jr_lit "jls_f2860f8a8e8b0e46")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThemeData__uset_PREVIEW_IMAGE_NAME l_this (jr_str (jr_lit "jls_5e91f60aaddc7d31")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThemeData__uset_PREVIEW_IMAGE_PATH l_this (jr_str (jr_lit "jls_68acd7dda8cb94bc")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ThemeData__s_getInstance_0: func [] [
    (ThemeData__clinit)
    return (ThemeData__sget_instance)
    return 0.0
    0.0
]
ThemeData__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ThemeData__initFields l_this)
    return 0.0
    0.0
]
ThemeData__new_0: func [/local l_this] [
    l_this: 0.0
    (ThemeData__clinit)
    l_this: (jnew jcid_ThemeData jsize_ThemeData)
    (ThemeData__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d3ef010bf6caacda" [84 72 69 77 69 95 78 65 77 69]
put jlsc "jls_f2860f8a8e8b0e46" [84 72 69 77 69 95 80 65 84 72]
put jlsc "jls_5e91f60aaddc7d31" [84 72 69 77 69 95 80 82 69 86 73 69 87 95 73 77 65 71 69 95 78 65 77 69]
put jlsc "jls_68acd7dda8cb94bc" [84 72 69 77 69 95 80 82 69 86 73 69 87 95 73 77 65 71 69 95 80 65 84 72]

