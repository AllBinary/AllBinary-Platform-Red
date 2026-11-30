;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.game.layer
; jclass AdvancedRTSProperties extends Object
; jfield AdvancedRTSProperties shakeListener vibration duration waypointBehaviorBase
AdvancedRTSProperties__sinit: 0.0
AdvancedRTSProperties__clinit: func [] [
    if (not (AdvancedRTSProperties__sinit == 0.0)) [
        return 0.0
    ]
    AdvancedRTSProperties__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AdvancedRTSProperties__initFields: func [l_this] [
    return 0.0
    0.0
]
AdvancedRTSProperties__s_createPropertiesSimulated_0: func [] [
    (AdvancedRTSProperties__clinit)
    return (AdvancedRTSProperties__new_4 (NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER) (AllBinaryNoVibration__sget_NO_VIBRATION) 0.0 (WaypointBehaviorBase__new_0))
    return 0.0
    0.0
]
AdvancedRTSProperties__s_createProperties_0: func [] [
    (AdvancedRTSProperties__clinit)
    return (AdvancedRTSProperties__new_4 (ShakeAnimationListenerFactory__s_getInstance_0) (AllBinaryVibration__s_getInstance_0) (ji (jr_imul (jm_intValue_0 (jm_getValue_0 (jgetf_VIBRATION (GameConfigurationCentral__s_getInstance_0)))) 100.0)) (WaypointBehaviorBase__new_0))
    return 0.0
    0.0
]
AdvancedRTSProperties__init_4: func [l_this l_p_shakeListener l_p_vibration l_p_duration l_p_waypointBehaviorBase /local l_l_shakeListener l_l_vibration l_l_duration l_l_waypointBehaviorBase] [
    l_l_shakeListener: 0.0 l_l_vibration: 0.0 l_l_duration: 0.0 l_l_waypointBehaviorBase: 0.0
    l_l_shakeListener: l_p_shakeListener
    l_l_vibration: l_p_vibration
    l_l_duration: l_p_duration
    l_l_waypointBehaviorBase: l_p_waypointBehaviorBase
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvancedRTSProperties__initFields l_this)
    (AdvancedRTSProperties__uset_shakeListener l_this l_l_shakeListener)
    (AdvancedRTSProperties__uset_vibration l_this l_l_vibration)
    (AdvancedRTSProperties__uset_duration l_this l_l_duration)
    (AdvancedRTSProperties__uset_waypointBehaviorBase l_this l_l_waypointBehaviorBase)
    return 0.0
    0.0
]
AdvancedRTSProperties__new_4: func [l_p_shakeListener l_p_vibration l_p_duration l_p_waypointBehaviorBase /local l_this] [
    l_this: 0.0
    (AdvancedRTSProperties__clinit)
    l_this: (jnew jcid_AdvancedRTSProperties jsize_AdvancedRTSProperties)
    (AdvancedRTSProperties__init_4 l_this l_p_shakeListener l_p_vibration l_p_duration l_p_waypointBehaviorBase)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

