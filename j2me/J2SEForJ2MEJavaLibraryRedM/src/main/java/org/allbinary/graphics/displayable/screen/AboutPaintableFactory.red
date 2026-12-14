;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2022 AllBinary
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
; jpackage org.allbinary.graphics.displayable.screen
; jclass AboutPaintableFactory extends Object
; jfield AboutPaintableFactory paintableArray
AboutPaintableFactory__sinit: 0.0
AboutPaintableFactory__sv_instance: 0.0
AboutPaintableFactory__sget_instance: func [] [
    (AboutPaintableFactory__clinit)
    return AboutPaintableFactory__sv_instance
    0.0
]
AboutPaintableFactory__sset_instance: func [l_v] [
    (AboutPaintableFactory__clinit)
    AboutPaintableFactory__sv_instance: l_v
    return l_v
    0.0
]
AboutPaintableFactory__clinit: func [] [
    if (not (AboutPaintableFactory__sinit == 0.0)) [
        return 0.0
    ]
    AboutPaintableFactory__sinit: 1.0
    (Object__clinit)
    AboutPaintableFactory__sv_instance: (AboutPaintableFactory__new_0)
    return 0.0
    0.0
]
AboutPaintableFactory__initFields: func [l_this] [
    (AboutPaintableFactory__uset_paintableArray l_this (jr_arrayOfL (reduce [(NullPaintable__s_getInstance_0)])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AboutPaintableFactory__s_getInstance_0: func [] [
    (AboutPaintableFactory__clinit)
    return (AboutPaintableFactory__sget_instance)
    return 0.0
    0.0
]
AboutPaintableFactory__init_0: func [l_this /local l_l_INFO l_l_DEVELOPERS] [
    l_l_INFO: 0.0 l_l_DEVELOPERS: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AboutPaintableFactory__initFields l_this)
    l_l_INFO: (jr_arrayOfL (reduce [(jr_str (jr_lit "jls_c5c8ecc0b105b8f0")) (jr_str (jr_lit "jls_5bc16626a29ecc49")) (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (jr_str (jr_lit "jls_1eca7602cdd5ca0b")) (jr_str (jr_lit "jls_3e12e9e2bf67b73a"))]))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_DEVELOPERS: (jr_arrayOfL (reduce [(jr_str (jr_lit "jls_abe8ae2389e1b860")) (jr_str (jr_lit "jls_e70c855a557ce186"))]))
    (AboutPaintableFactory__uset_paintableArray l_this (jm_getPaintableArrayInstance_0 (AboutPaintable__s_getInstance_2__hAA__xStringA_StringA l_l_INFO l_l_DEVELOPERS)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AboutPaintableFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (AboutPaintableFactory__clinit)
    l_this: (jnew jcid_AboutPaintableFactory jsize_AboutPaintableFactory)
    (AboutPaintableFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c5c8ecc0b105b8f0" [66 117 105 108 116 32 119 105 116 104 32 116 104 101]
put jlsc "jls_5bc16626a29ecc49" [65 108 108 66 105 110 97 114 121 32 80 108 97 116 102 111 114 109]
put jlsc "jls_1eca7602cdd5ca0b" [67 111 109 109 101 110 116 115 32 111 114 32 81 117 101 115 116 105 111 110 115 58]
put jlsc "jls_3e12e9e2bf67b73a" [115 117 112 112 111 114 116 64 97 108 108 98 105 110 97 114 121 46 99 111 109]
put jlsc "jls_abe8ae2389e1b860" [68 101 118 101 108 111 112 101 100 32 66 121 58]
put jlsc "jls_e70c855a557ce186" [84 114 97 118 105 115 32 66 101 114 116 104 101 108 111 116]

