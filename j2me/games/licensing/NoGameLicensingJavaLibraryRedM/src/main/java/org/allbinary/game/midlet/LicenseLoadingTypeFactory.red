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
; jpackage org.allbinary.game.midlet
; jclass LicenseLoadingTypeFactory extends Object
; jfield LicenseLoadingTypeFactory INITIAL_LOADING GAME_START LOGIN OTHER
LicenseLoadingTypeFactory__sinit: 0.0
LicenseLoadingTypeFactory__sv_instance: 0.0
LicenseLoadingTypeFactory__sget_instance: func [] [
    (LicenseLoadingTypeFactory__clinit)
    return LicenseLoadingTypeFactory__sv_instance
    0.0
]
LicenseLoadingTypeFactory__sset_instance: func [l_v] [
    (LicenseLoadingTypeFactory__clinit)
    LicenseLoadingTypeFactory__sv_instance: l_v
    return l_v
    0.0
]
LicenseLoadingTypeFactory__clinit: func [] [
    if (not (LicenseLoadingTypeFactory__sinit == 0.0)) [
        return 0.0
    ]
    LicenseLoadingTypeFactory__sinit: 1.0
    (Object__clinit)
    LicenseLoadingTypeFactory__sv_instance: (LicenseLoadingTypeFactory__new_0)
    return 0.0
    0.0
]
LicenseLoadingTypeFactory__initFields: func [l_this] [
    (LicenseLoadingTypeFactory__uset_INITIAL_LOADING l_this (LicenseLoadingType__new_1 (jr_str (jr_lit "jls_95eafab8573abfd2"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LicenseLoadingTypeFactory__uset_GAME_START l_this (LicenseLoadingType__new_1 (jr_str (jr_lit "jls_577c666e61e42cb2"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LicenseLoadingTypeFactory__uset_LOGIN l_this (LicenseLoadingType__new_1 (jr_str (jr_lit "jls_bc3f7c5629c67ddb"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LicenseLoadingTypeFactory__uset_OTHER l_this (LicenseLoadingType__new_1 (jr_str (jr_lit "jls_7663aba90128d737"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LicenseLoadingTypeFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LicenseLoadingTypeFactory__initFields l_this)
    0.0
]
LicenseLoadingTypeFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (LicenseLoadingTypeFactory__clinit)
    l_this: (jnew jcid_LicenseLoadingTypeFactory jsize_LicenseLoadingTypeFactory)
    (LicenseLoadingTypeFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LicenseLoadingTypeFactory__s_getIntance_0: func [] [
    (LicenseLoadingTypeFactory__clinit)
    return (LicenseLoadingTypeFactory__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_95eafab8573abfd2" [73 110 105 116 105 97 108 32 76 111 97 100 105 110 103]
put jlsc "jls_577c666e61e42cb2" [71 97 109 101 32 83 116 97 114 116]
put jlsc "jls_bc3f7c5629c67ddb" [76 111 103 105 110]
put jlsc "jls_7663aba90128d737" [79 116 104 101 114 47 85 115 117 97 108 108 121 32 84 104 101 32 70 105 114 115 116 32 78 111 110 32 68 101 109 111 32 76 101 118 101 108]

