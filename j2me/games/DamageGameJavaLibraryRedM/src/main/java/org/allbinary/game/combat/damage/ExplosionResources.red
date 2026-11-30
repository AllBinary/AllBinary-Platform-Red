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
; jpackage org.allbinary.game.combat.damage
; jclass ExplosionResources extends Object
; jfield ExplosionResources EXPLOSION_90_RESOURCE EXPLOSION_60_RESOURCE HALF_EXPLOSION_RESOURCE THIRD_EXPLOSION_RESOURCE
ExplosionResources__sinit: 0.0
ExplosionResources__sv_instance: 0.0
ExplosionResources__sget_instance: func [] [
    (ExplosionResources__clinit)
    return ExplosionResources__sv_instance
    0.0
]
ExplosionResources__sset_instance: func [l_v] [
    (ExplosionResources__clinit)
    ExplosionResources__sv_instance: l_v
    return l_v
    0.0
]
ExplosionResources__clinit: func [] [
    if (not (ExplosionResources__sinit == 0.0)) [
        return 0.0
    ]
    ExplosionResources__sinit: 1.0
    (Object__clinit)
    ExplosionResources__sv_instance: (ExplosionResources__new_0)
    return 0.0
    0.0
]
ExplosionResources__initFields: func [l_this] [
    (ExplosionResources__uset_EXPLOSION_90_RESOURCE l_this (jr_str (jr_lit "jls_92dfcf9cbb139740")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ExplosionResources__uset_EXPLOSION_60_RESOURCE l_this (jr_str (jr_lit "jls_bb10589f2573af0f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ExplosionResources__uset_HALF_EXPLOSION_RESOURCE l_this (jr_str (jr_lit "jls_4bf90771c0887344")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ExplosionResources__uset_THIRD_EXPLOSION_RESOURCE l_this (jr_str (jr_lit "jls_d9909d3a13335360")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ExplosionResources__s_getInstance_0: func [] [
    (ExplosionResources__clinit)
    return (ExplosionResources__sget_instance)
    return 0.0
    0.0
]
ExplosionResources__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ExplosionResources__initFields l_this)
    return 0.0
    0.0
]
ExplosionResources__new_0: func [/local l_this] [
    l_this: 0.0
    (ExplosionResources__clinit)
    l_this: (jnew jcid_ExplosionResources jsize_ExplosionResources)
    (ExplosionResources__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_92dfcf9cbb139740" [47 101 120 112 108 111 115 105 111 110 95 115 112 114 105 116 101 95 57 48 95 98 121 95 57 48 46 112 110 103]
put jlsc "jls_bb10589f2573af0f" [47 101 120 112 108 111 115 105 111 110 95 115 112 114 105 116 101 95 54 48 95 98 121 95 54 48 46 112 110 103]
put jlsc "jls_4bf90771c0887344" [47 101 120 112 108 111 115 105 111 110 95 115 112 114 105 116 101 95 51 48 95 98 121 95 51 48 46 112 110 103]
put jlsc "jls_d9909d3a13335360" [47 101 120 112 108 111 115 105 111 110 95 115 112 114 105 116 101 95 49 53 95 98 121 95 49 53 46 112 110 103]

