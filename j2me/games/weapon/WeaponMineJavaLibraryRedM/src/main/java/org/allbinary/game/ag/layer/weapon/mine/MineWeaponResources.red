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
; jpackage org.allbinary.game.ag.layer.weapon.mine
; jclass MineWeaponResources extends BasicGameResources
; jfield MineWeaponResources DROP_TEXT_RESOURCE DROP_RESOURCE DROP_ICON_RESOURCE
MineWeaponResources__sinit: 0.0
MineWeaponResources__sv_instance: 0.0
MineWeaponResources__sget_instance: func [] [
    (MineWeaponResources__clinit)
    return MineWeaponResources__sv_instance
    0.0
]
MineWeaponResources__sset_instance: func [l_v] [
    (MineWeaponResources__clinit)
    MineWeaponResources__sv_instance: l_v
    return l_v
    0.0
]
MineWeaponResources__clinit: func [] [
    if (not (MineWeaponResources__sinit == 0.0)) [
        return 0.0
    ]
    MineWeaponResources__sinit: 1.0
    (BasicGameResources__clinit)
    MineWeaponResources__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
MineWeaponResources__initFields: func [l_this] [
    (MineWeaponResources__uset_DROP_TEXT_RESOURCE l_this (jr_str (jr_lit "jls_ea1fb9ef31e9757d")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MineWeaponResources__uset_DROP_RESOURCE l_this (jr_str (jr_lit "jls_6fe5c2e37dd75668")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MineWeaponResources__uset_DROP_ICON_RESOURCE l_this (jr_str (jr_lit "jls_19ce9d457f561be9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MineWeaponResources__s_getInstance_0: func [] [
    (MineWeaponResources__clinit)
    if ((either ((MineWeaponResources__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (MineWeaponResources__sset_instance (MineWeaponResources__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (MineWeaponResources__sget_instance)
    return 0.0
    0.0
]
MineWeaponResources__init_0: func [l_this /local l_l_ROOT l_l_SMALL l_l_MEDIUM l_l_SIZE_FOUR l_l_SIZE_FIVE l_l_SIZE_SIX l_l_SIZE] [
    l_l_ROOT: 0.0 l_l_SMALL: 0.0 l_l_MEDIUM: 0.0 l_l_SIZE_FOUR: 0.0 l_l_SIZE_FIVE: 0.0 l_l_SIZE_SIX: 0.0 l_l_SIZE: 0.0
    (BasicGameResources__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MineWeaponResources__initFields l_this)
    l_l_ROOT: (jr_str (jr_lit "jls_8af86e22c0921807"))
    l_l_SMALL: (jr_str (jr_lit "jls_43ec54a7413ea052"))
    l_l_MEDIUM: l_l_SMALL
    l_l_SIZE_FOUR: l_l_SMALL
    l_l_SIZE_FIVE: l_l_SMALL
    l_l_SIZE_SIX: l_l_SMALL
    l_l_SIZE: (jr_arrayOfL (reduce [l_l_SMALL l_l_MEDIUM l_l_SIZE_FOUR l_l_SIZE_FIVE l_l_SIZE_SIX]))
    (BasicGameResources__m_init_2__hSA__xString_StringA l_this l_l_ROOT l_l_SIZE)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MineWeaponResources__new_0: func [/local l_this] [
    l_this: 0.0
    (MineWeaponResources__clinit)
    l_this: (jnew jcid_MineWeaponResources jsize_MineWeaponResources)
    (MineWeaponResources__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_ea1fb9ef31e9757d" [47 109 105 110 101 95 100 114 111 112 95 116 101 120 116 95 50 48 95 98 121 95 50 48 46 112 110 103]
put jlsc "jls_6fe5c2e37dd75668" [47 109 105 110 101 95 100 114 111 112 95 50 48 95 98 121 95 50 48 46 112 110 103]
put jlsc "jls_19ce9d457f561be9" [47 109 105 110 101 95 100 114 111 112 95 105 99 111 110 95 50 48 95 98 121 95 50 48 46 112 110 103]
put jlsc "jls_8af86e22c0921807" [47 109 105 110 101]
put jlsc "jls_43ec54a7413ea052" [95 50 48 95 98 121 95 50 48 46 112 110 103]

