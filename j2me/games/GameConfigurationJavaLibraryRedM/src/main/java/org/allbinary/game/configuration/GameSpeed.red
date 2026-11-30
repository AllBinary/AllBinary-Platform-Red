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
; jpackage org.allbinary.game.configuration
; jclass GameSpeed extends Object
GameSpeed__sinit: 0.0
GameSpeed__sv_instance: 0.0
GameSpeed__sget_instance: func [] [
    (GameSpeed__clinit)
    return GameSpeed__sv_instance
    0.0
]
GameSpeed__sset_instance: func [l_v] [
    (GameSpeed__clinit)
    GameSpeed__sv_instance: l_v
    return l_v
    0.0
]
GameSpeed__clinit: func [] [
    if (not (GameSpeed__sinit == 0.0)) [
        return 0.0
    ]
    GameSpeed__sinit: 1.0
    (Object__clinit)
    GameSpeed__sv_instance: (GameSpeed__new_0)
    return 0.0
    0.0
]
GameSpeed__initFields: func [l_this] [
    return 0.0
    0.0
]
GameSpeed__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GameSpeed__initFields l_this)
    0.0
]
GameSpeed__new_0: func [/local l_this] [
    l_this: 0.0
    (GameSpeed__clinit)
    l_this: (jnew jcid_GameSpeed jsize_GameSpeed)
    (GameSpeed__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameSpeed__m_getSpeed_0: func [l_this /local l_l_speedGameConfiguration] [
    l_l_speedGameConfiguration: 0.0
    l_l_speedGameConfiguration: (jgetf_SPEED (GameConfigurationCentral__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ji ((ji ((jm_intValue_0 (jm_getMaxValue_0 l_l_speedGameConfiguration)) - (jm_intValue_0 (jm_getValue_0 l_l_speedGameConfiguration)))) + 1.0))
    return 0.0
    0.0
]
GameSpeed__m_getDelay_0: func [l_this /local l_l_speedGameConfiguration] [
    l_l_speedGameConfiguration: 0.0
    l_l_speedGameConfiguration: (jgetf_SPEED (GameConfigurationCentral__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ji (jr_imul 19.0 (ji ((jm_intValue_0 (jm_getMaxValue_0 l_l_speedGameConfiguration)) - (jm_intValue_0 (jm_getValue_0 l_l_speedGameConfiguration))))))
    return 0.0
    0.0
]
GameSpeed__s_getInstance_0: func [] [
    (GameSpeed__clinit)
    return (GameSpeed__sget_instance)
    return 0.0
    0.0
]

