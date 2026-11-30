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
; jpackage org.allbinary.game.graphics.hud
; jclass BasicHudFactory extends Object
; jfield BasicHudFactory DIRECTION_EXCEPTION VERTICAL HORIZONTAL BOTTOMLEFT BOTTOMRIGHT TOPLEFT TOPRIGHT BOTTOMCENTER TOPCENTER ABSOLUTE
BasicHudFactory__sinit: 0.0
BasicHudFactory__sv_instance: 0.0
BasicHudFactory__sget_instance: func [] [
    (BasicHudFactory__clinit)
    return BasicHudFactory__sv_instance
    0.0
]
BasicHudFactory__sset_instance: func [l_v] [
    (BasicHudFactory__clinit)
    BasicHudFactory__sv_instance: l_v
    return l_v
    0.0
]
BasicHudFactory__clinit: func [] [
    if (not (BasicHudFactory__sinit == 0.0)) [
        return 0.0
    ]
    BasicHudFactory__sinit: 1.0
    (Object__clinit)
    BasicHudFactory__sv_instance: (BasicHudFactory__new_0)
    return 0.0
    0.0
]
BasicHudFactory__initFields: func [l_this] [
    (BasicHudFactory__uset_DIRECTION_EXCEPTION l_this (jr_str (jr_lit "jls_56396be42536bc25")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicHudFactory__uset_VERTICAL l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicHudFactory__uset_HORIZONTAL l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicHudFactory__uset_BOTTOMLEFT l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicHudFactory__uset_BOTTOMRIGHT l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicHudFactory__uset_TOPLEFT l_this 2.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicHudFactory__uset_TOPRIGHT l_this 3.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicHudFactory__uset_BOTTOMCENTER l_this 4.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicHudFactory__uset_TOPCENTER l_this 5.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicHudFactory__uset_ABSOLUTE l_this 6.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicHudFactory__s_getInstance_0: func [] [
    (BasicHudFactory__clinit)
    return (BasicHudFactory__sget_instance)
    return 0.0
    0.0
]
BasicHudFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicHudFactory__initFields l_this)
    return 0.0
    0.0
]
BasicHudFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicHudFactory__clinit)
    l_this: (jnew jcid_BasicHudFactory jsize_BasicHudFactory)
    (BasicHudFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_56396be42536bc25" [79 110 108 121 32 72 111 114 105 122 111 110 116 97 108 32 68 105 114 101 99 116 105 111 110 32 105 115 32 65 108 108 111 119 101 100 32 67 117 114 114 101 110 116 108 121]

