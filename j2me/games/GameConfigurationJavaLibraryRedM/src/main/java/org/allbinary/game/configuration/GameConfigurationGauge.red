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
; jclass GameConfigurationGauge extends Gauge
GameConfigurationGauge__sinit: 0.0
GameConfigurationGauge__clinit: func [] [
    if (not (GameConfigurationGauge__sinit == 0.0)) [
        return 0.0
    ]
    GameConfigurationGauge__sinit: 1.0
    (Gauge__clinit)
    return 0.0
    0.0
]
GameConfigurationGauge__initFields: func [l_this] [
    return 0.0
    0.0
]
GameConfigurationGauge__init_1: func [l_this l_p_gameConfiguration /local l_l_gameConfiguration] [
    l_l_gameConfiguration: 0.0
    l_l_gameConfiguration: l_p_gameConfiguration
    (Gauge__init_4 l_this (jm_getName_0 l_l_gameConfiguration) (jm_booleanValue_0 (jm_isModifiable_0 l_l_gameConfiguration)) (ji ((jm_intValue_0 (jm_getMaxValue_0 l_l_gameConfiguration)) - (jm_intValue_0 (jm_getMinValue_0 l_l_gameConfiguration)))) (ji ((jm_intValue_0 (jm_getValue_0 l_l_gameConfiguration)) - (jm_intValue_0 (jm_getMinValue_0 l_l_gameConfiguration)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameConfigurationGauge__initFields l_this)
    return 0.0
    0.0
]
GameConfigurationGauge__new_1: func [l_p_gameConfiguration /local l_this] [
    l_this: 0.0
    (GameConfigurationGauge__clinit)
    l_this: (jnew jcid_GameConfigurationGauge jsize_GameConfigurationGauge)
    (GameConfigurationGauge__init_1 l_this l_p_gameConfiguration)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

