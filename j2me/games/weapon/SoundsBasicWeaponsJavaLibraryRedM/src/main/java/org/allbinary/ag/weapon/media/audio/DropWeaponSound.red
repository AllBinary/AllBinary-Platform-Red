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
; jpackage org.allbinary.ag.weapon.media.audio
; jclass DropWeaponSound extends CompositeSound
DropWeaponSound__sinit: 0.0
DropWeaponSound__sv_soundInterface: 0.0
DropWeaponSound__sget_soundInterface: func [] [
    (DropWeaponSound__clinit)
    return DropWeaponSound__sv_soundInterface
    0.0
]
DropWeaponSound__sset_soundInterface: func [l_v] [
    (DropWeaponSound__clinit)
    DropWeaponSound__sv_soundInterface: l_v
    return l_v
    0.0
]
DropWeaponSound__clinit: func [] [
    if (not (DropWeaponSound__sinit == 0.0)) [
        return 0.0
    ]
    DropWeaponSound__sinit: 1.0
    (CompositeSound__clinit)
    DropWeaponSound__sv_soundInterface: (DropWeaponSound__new_0)
    return 0.0
    0.0
]
DropWeaponSound__initFields: func [l_this] [
    return 0.0
    0.0
]
DropWeaponSound__init_0: func [l_this] [
    (CompositeSound__init_1 l_this (jr_str (jr_lit "jls_b5dc2d514f7cb4f5")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DropWeaponSound__initFields l_this)
    return 0.0
    0.0
]
DropWeaponSound__new_0: func [/local l_this] [
    l_this: 0.0
    (DropWeaponSound__clinit)
    l_this: (jnew jcid_DropWeaponSound jsize_DropWeaponSound)
    (DropWeaponSound__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DropWeaponSound__s_getInstance_0: func [] [
    (DropWeaponSound__clinit)
    return (DropWeaponSound__sget_soundInterface)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b5dc2d514f7cb4f5" [114 101 115 111 117 114 99 101 58 47 119 97 118 47 109 105 110 101 46 119 97 118]

