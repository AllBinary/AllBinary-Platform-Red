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
; jpackage org.allbinary.media
; jclass AllBinaryVibration extends AllBinaryVibrationME
; jfield AllBinaryVibration vibrator
AllBinaryVibration__sinit: 0.0
AllBinaryVibration__sv_VIBRATION: 0.0
AllBinaryVibration__sget_VIBRATION: func [] [
    (AllBinaryVibration__clinit)
    return AllBinaryVibration__sv_VIBRATION
    0.0
]
AllBinaryVibration__sset_VIBRATION: func [l_v] [
    (AllBinaryVibration__clinit)
    AllBinaryVibration__sv_VIBRATION: l_v
    return l_v
    0.0
]
AllBinaryVibration__clinit: func [] [
    if (not (AllBinaryVibration__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryVibration__sinit: 1.0
    (AllBinaryVibrationME__clinit)
    AllBinaryVibration__sv_VIBRATION: (AllBinaryNoVibration__sget_NO_VIBRATION)
    return 0.0
    0.0
]
AllBinaryVibration__initFields: func [l_this] [
    (AllBinaryVibration__uset_vibrator l_this (jm_getSystemService_1__hU (jm_getContext_0 (ResourceUtil__s_getInstance_0)) (Context__sget_VIBRATOR_SERVICE)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryVibration__init_0: func [l_this] [
    (AllBinaryVibrationME__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryVibration__initFields l_this)
    return 0.0
    0.0
]
AllBinaryVibration__new_0: func [/local l_this] [
    l_this: 0.0
    (AllBinaryVibration__clinit)
    l_this: (jnew jcid_AllBinaryVibration jsize_AllBinaryVibration)
    (AllBinaryVibration__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinaryVibration__s_getInstance_0: func [] [
    (AllBinaryVibration__clinit)
    return (AllBinaryVibration__sget_VIBRATION)
    return 0.0
    0.0
]
AllBinaryVibration__s_init_0: func [] [
    (AllBinaryVibration__clinit)
    either ((either ((jm_intValue_0 (jm_getValue_0 (jgetf_VIBRATION (GameConfigurationCentral__s_getInstance_0)))) == 0.0) [1.0] [0.0]) <> 0.0) [
        (AllBinaryVibration__sset_VIBRATION (AllBinaryNoVibration__sget_NO_VIBRATION))
    ] [
        (AllBinaryVibration__sset_VIBRATION (AllBinaryVibration__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
AllBinaryVibration__m_vibrate_3__pIII: func [l_this l_p_duration l_p_type l_p_volume /local l_l_duration l_l_type l_l_volume] [
    l_l_duration: 0.0 l_l_type: 0.0 l_l_volume: 0.0
    l_l_duration: l_p_duration
    l_l_type: l_p_type
    l_l_volume: l_p_volume
    (jm_vibrate_1__hL (AllBinaryVibration__uget_vibrator l_this) l_l_duration)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

