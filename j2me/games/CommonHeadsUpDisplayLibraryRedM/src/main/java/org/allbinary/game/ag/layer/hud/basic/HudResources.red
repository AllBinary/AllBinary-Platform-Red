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
; jpackage org.allbinary.game.ag.layer.hud.basic
; jclass HudResources extends Object
; jfield HudResources RESOURCE_LIFE RESOURCE_HEALTH
HudResources__sinit: 0.0
HudResources__sv_instance: 0.0
HudResources__sget_instance: func [] [
    (HudResources__clinit)
    return HudResources__sv_instance
    0.0
]
HudResources__sset_instance: func [l_v] [
    (HudResources__clinit)
    HudResources__sv_instance: l_v
    return l_v
    0.0
]
HudResources__clinit: func [] [
    if (not (HudResources__sinit == 0.0)) [
        return 0.0
    ]
    HudResources__sinit: 1.0
    (Object__clinit)
    HudResources__sv_instance: (HudResources__new_0)
    return 0.0
    0.0
]
HudResources__initFields: func [l_this] [
    (HudResources__uset_RESOURCE_LIFE l_this (jr_str (jr_lit "jls_557a1233c91383ab")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HudResources__uset_RESOURCE_HEALTH l_this (jr_str (jr_lit "jls_6d5f70a73f4cac40")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HudResources__s_getInstance_0: func [] [
    (HudResources__clinit)
    return (HudResources__sget_instance)
    return 0.0
    0.0
]
HudResources__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HudResources__initFields l_this)
    return 0.0
    0.0
]
HudResources__new_0: func [/local l_this] [
    l_this: 0.0
    (HudResources__clinit)
    l_this: (jnew jcid_HudResources jsize_HudResources)
    (HudResources__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_557a1233c91383ab" [47 104 117 100 95 108 105 102 101 95 49 48 95 98 121 95 49 48 46 112 110 103]
put jlsc "jls_6d5f70a73f4cac40" [47 104 117 100 95 104 101 97 108 116 104 95 49 48 95 98 121 95 49 48 46 112 110 103]

