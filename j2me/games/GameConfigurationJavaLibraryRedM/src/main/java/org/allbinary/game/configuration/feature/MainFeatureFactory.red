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
; jpackage org.allbinary.game.configuration.feature
; jclass MainFeatureFactory extends Object
; jfield MainFeatureFactory FULL_SCREEN TITLE_BAR STATIC LOAD_ONDEMAND LOAD_ALL
MainFeatureFactory__sinit: 0.0
MainFeatureFactory__sv_instance: 0.0
MainFeatureFactory__sget_instance: func [] [
    (MainFeatureFactory__clinit)
    return MainFeatureFactory__sv_instance
    0.0
]
MainFeatureFactory__sset_instance: func [l_v] [
    (MainFeatureFactory__clinit)
    MainFeatureFactory__sv_instance: l_v
    return l_v
    0.0
]
MainFeatureFactory__clinit: func [] [
    if (not (MainFeatureFactory__sinit == 0.0)) [
        return 0.0
    ]
    MainFeatureFactory__sinit: 1.0
    (Object__clinit)
    MainFeatureFactory__sv_instance: (MainFeatureFactory__new_0)
    return 0.0
    0.0
]
MainFeatureFactory__initFields: func [l_this] [
    (MainFeatureFactory__uset_FULL_SCREEN l_this (Feature__new_1 (jr_str (jr_lit "jls_5f23dd628b85a062"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MainFeatureFactory__uset_TITLE_BAR l_this (Feature__new_1 (jr_str (jr_lit "jls_7f0d4f959fae1a42"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MainFeatureFactory__uset_STATIC l_this (Feature__new_1 (jr_str (jr_lit "jls_0b1dc94618526143"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MainFeatureFactory__uset_LOAD_ONDEMAND l_this (Feature__new_1 (jr_str (jr_lit "jls_20d370a03da76bc6"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MainFeatureFactory__uset_LOAD_ALL l_this (Feature__new_1 (jr_str (jr_lit "jls_f79ae13fb6127ed6"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MainFeatureFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (MainFeatureFactory__initFields l_this)
    0.0
]
MainFeatureFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (MainFeatureFactory__clinit)
    l_this: (jnew jcid_MainFeatureFactory jsize_MainFeatureFactory)
    (MainFeatureFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MainFeatureFactory__s_getInstance_0: func [] [
    (MainFeatureFactory__clinit)
    return (MainFeatureFactory__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_5f23dd628b85a062" [70 117 108 108 32 83 99 114 101 101 110]
put jlsc "jls_7f0d4f959fae1a42" [84 105 116 108 101 32 66 97 114]
put jlsc "jls_0b1dc94618526143" [83 116 97 116 105 99 32 68 101 112 101 110 100 101 110 116 32 70 101 97 116 117 114 101]
put jlsc "jls_20d370a03da76bc6" [76 111 97 100 32 79 110 68 101 109 97 110 100]
put jlsc "jls_f79ae13fb6127ed6" [76 111 97 100 32 65 108 108]

