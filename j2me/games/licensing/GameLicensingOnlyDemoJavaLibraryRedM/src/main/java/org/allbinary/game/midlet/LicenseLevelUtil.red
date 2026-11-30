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
; jclass LicenseLevelUtil extends Object
LicenseLevelUtil__sinit: 0.0
LicenseLevelUtil__sv_instance: 0.0
LicenseLevelUtil__sget_instance: func [] [
    (LicenseLevelUtil__clinit)
    return LicenseLevelUtil__sv_instance
    0.0
]
LicenseLevelUtil__sset_instance: func [l_v] [
    (LicenseLevelUtil__clinit)
    LicenseLevelUtil__sv_instance: l_v
    return l_v
    0.0
]
LicenseLevelUtil__clinit: func [] [
    if (not (LicenseLevelUtil__sinit == 0.0)) [
        return 0.0
    ]
    LicenseLevelUtil__sinit: 1.0
    (Object__clinit)
    LicenseLevelUtil__sv_instance: (LicenseLevelUtil__new_0)
    return 0.0
    0.0
]
LicenseLevelUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
LicenseLevelUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LicenseLevelUtil__initFields l_this)
    0.0
]
LicenseLevelUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (LicenseLevelUtil__clinit)
    l_this: (jnew jcid_LicenseLevelUtil jsize_LicenseLevelUtil)
    (LicenseLevelUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LicenseLevelUtil__s_getInstance_0: func [] [
    (LicenseLevelUtil__clinit)
    return (LicenseLevelUtil__sget_instance)
    return 0.0
    0.0
]
LicenseLevelUtil__m_getMaxLevel_2__pII: func [l_this l_p_maxLevel l_p_demoLevel /local l_l_maxLevel l_l_demoLevel] [
    l_l_maxLevel: 0.0 l_l_demoLevel: 0.0
    l_l_maxLevel: l_p_maxLevel
    l_l_demoLevel: l_p_demoLevel
    return l_l_demoLevel
    return 0.0
    0.0
]

