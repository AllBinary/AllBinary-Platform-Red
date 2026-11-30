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
; jclass TouchFeatureFactory extends Object
; jfield TouchFeatureFactory TOUCH_ENABLED SHOW_SCREEN_BUTTONS AUTO_HIDE_SHOW_SCREEN_BUTTONS HIDE_SCREEN_BUTTONS
TouchFeatureFactory__sinit: 0.0
TouchFeatureFactory__sv_instance: 0.0
TouchFeatureFactory__sget_instance: func [] [
    (TouchFeatureFactory__clinit)
    return TouchFeatureFactory__sv_instance
    0.0
]
TouchFeatureFactory__sset_instance: func [l_v] [
    (TouchFeatureFactory__clinit)
    TouchFeatureFactory__sv_instance: l_v
    return l_v
    0.0
]
TouchFeatureFactory__clinit: func [] [
    if (not (TouchFeatureFactory__sinit == 0.0)) [
        return 0.0
    ]
    TouchFeatureFactory__sinit: 1.0
    (Object__clinit)
    TouchFeatureFactory__sv_instance: (TouchFeatureFactory__new_0)
    return 0.0
    0.0
]
TouchFeatureFactory__initFields: func [l_this] [
    (TouchFeatureFactory__uset_TOUCH_ENABLED l_this (TouchFeature__new_1 (jr_str (jr_lit "jls_239b15c97ea4b8ef"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchFeatureFactory__uset_SHOW_SCREEN_BUTTONS l_this (TouchFeature__new_1 (jr_str (jr_lit "jls_545817db22b07e45"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchFeatureFactory__uset_AUTO_HIDE_SHOW_SCREEN_BUTTONS l_this (TouchFeature__new_1 (jr_str (jr_lit "jls_0806e9a727a52dc3"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchFeatureFactory__uset_HIDE_SCREEN_BUTTONS l_this (TouchFeature__new_1 (jr_str (jr_lit "jls_951d6c0151f8c1a4"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TouchFeatureFactory__s_getInstance_0: func [] [
    (TouchFeatureFactory__clinit)
    return (TouchFeatureFactory__sget_instance)
    return 0.0
    0.0
]
TouchFeatureFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchFeatureFactory__initFields l_this)
    return 0.0
    0.0
]
TouchFeatureFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (TouchFeatureFactory__clinit)
    l_this: (jnew jcid_TouchFeatureFactory jsize_TouchFeatureFactory)
    (TouchFeatureFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_239b15c97ea4b8ef" [84 111 117 99 104 32 69 110 97 98 108 101 100]
put jlsc "jls_545817db22b07e45" [83 104 111 119]
put jlsc "jls_0806e9a727a52dc3" [65 117 116 111 32 72 105 100 101 32 40 79 110 101 32 76 101 118 101 108 41]
put jlsc "jls_951d6c0151f8c1a4" [72 105 100 101]

