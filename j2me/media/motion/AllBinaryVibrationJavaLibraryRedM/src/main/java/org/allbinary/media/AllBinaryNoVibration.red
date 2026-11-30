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
; jclass AllBinaryNoVibration extends AllBinaryVibrationME
AllBinaryNoVibration__sinit: 0.0
AllBinaryNoVibration__sv_NO_VIBRATION: 0.0
AllBinaryNoVibration__sget_NO_VIBRATION: func [] [
    (AllBinaryNoVibration__clinit)
    return AllBinaryNoVibration__sv_NO_VIBRATION
    0.0
]
AllBinaryNoVibration__sset_NO_VIBRATION: func [l_v] [
    (AllBinaryNoVibration__clinit)
    AllBinaryNoVibration__sv_NO_VIBRATION: l_v
    return l_v
    0.0
]
AllBinaryNoVibration__clinit: func [] [
    if (not (AllBinaryNoVibration__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryNoVibration__sinit: 1.0
    (AllBinaryVibrationME__clinit)
    AllBinaryNoVibration__sv_NO_VIBRATION: (AllBinaryNoVibration__new_0)
    return 0.0
    0.0
]
AllBinaryNoVibration__initFields: func [l_this] [
    return 0.0
    0.0
]
AllBinaryNoVibration__init_0: func [l_this] [
    (AllBinaryVibrationME__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AllBinaryNoVibration__initFields l_this)
    0.0
]
AllBinaryNoVibration__new_0: func [/local l_this] [
    l_this: 0.0
    (AllBinaryNoVibration__clinit)
    l_this: (jnew jcid_AllBinaryNoVibration jsize_AllBinaryNoVibration)
    (AllBinaryNoVibration__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinaryNoVibration__m_vibrate_3__pIII: func [l_this l_p_duration l_p_type l_p_volume /local l_l_duration l_l_type l_l_volume] [
    l_l_duration: 0.0 l_l_type: 0.0 l_l_volume: 0.0
    l_l_duration: l_p_duration
    l_l_type: l_p_type
    l_l_volume: l_p_volume
    return 0.0
    0.0
]

