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
; jpackage org.allbinary.android.input.motion
; jclass AnalogControllerConfigurationFactory extends Object
; jfield AnalogControllerConfigurationFactory SCALE_FACTOR SCALE_VALUE available analogControllerConfigurationEvent
AnalogControllerConfigurationFactory__sinit: 0.0
AnalogControllerConfigurationFactory__sv_instance: 0.0
AnalogControllerConfigurationFactory__sget_instance: func [] [
    (AnalogControllerConfigurationFactory__clinit)
    return AnalogControllerConfigurationFactory__sv_instance
    0.0
]
AnalogControllerConfigurationFactory__sset_instance: func [l_v] [
    (AnalogControllerConfigurationFactory__clinit)
    AnalogControllerConfigurationFactory__sv_instance: l_v
    return l_v
    0.0
]
AnalogControllerConfigurationFactory__clinit: func [] [
    if (not (AnalogControllerConfigurationFactory__sinit == 0.0)) [
        return 0.0
    ]
    AnalogControllerConfigurationFactory__sinit: 1.0
    (Object__clinit)
    AnalogControllerConfigurationFactory__sv_instance: (AnalogControllerConfigurationFactory__new_0)
    return 0.0
    0.0
]
AnalogControllerConfigurationFactory__initFields: func [l_this] [
    (AnalogControllerConfigurationFactory__uset_SCALE_FACTOR l_this (jgetf_DEFAULT_SCALE_FACTOR (ScaleFactorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AnalogControllerConfigurationFactory__uset_SCALE_VALUE l_this (jgetf_DEFAULT_SCALE_VALUE (ScaleFactorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AnalogControllerConfigurationFactory__uset_analogControllerConfigurationEvent l_this (AnalogControllerConfigurationEvent__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AnalogControllerConfigurationFactory__s_getInstance_0: func [] [
    (AnalogControllerConfigurationFactory__clinit)
    return (AnalogControllerConfigurationFactory__sget_instance)
    return 0.0
    0.0
]
AnalogControllerConfigurationFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AnalogControllerConfigurationFactory__initFields l_this)
    return 0.0
    0.0
]
AnalogControllerConfigurationFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (AnalogControllerConfigurationFactory__clinit)
    l_this: (jnew jcid_AnalogControllerConfigurationFactory jsize_AnalogControllerConfigurationFactory)
    (AnalogControllerConfigurationFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AnalogControllerConfigurationFactory__m_isAvailable_0: func [l_this] [
    return (AnalogControllerConfigurationFactory__uget_available l_this)
    return 0.0
    0.0
]
AnalogControllerConfigurationFactory__m_setAvailable_1__pZ: func [l_this l_p_available /local l_l_available] [
    l_l_available: 0.0
    l_l_available: l_p_available
    (AnalogControllerConfigurationFactory__uset_available l_this l_l_available)
    (jm_fireEvent_1__hO (AnalogControllerConfigurationEventHandler__s_getInstance_0) (AnalogControllerConfigurationFactory__uget_analogControllerConfigurationEvent l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

