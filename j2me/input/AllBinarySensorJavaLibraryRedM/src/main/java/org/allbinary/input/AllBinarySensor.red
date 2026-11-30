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
; jpackage org.allbinary.input
; jclass AllBinarySensor extends Object implements AllBinarySensorListener
; jfield AllBinarySensor logUtil commonStrings
AllBinarySensor__sinit: 0.0
AllBinarySensor__sv_NULL_ALLBINARY_SENSOR: 0.0
AllBinarySensor__sget_NULL_ALLBINARY_SENSOR: func [] [
    (AllBinarySensor__clinit)
    return AllBinarySensor__sv_NULL_ALLBINARY_SENSOR
    0.0
]
AllBinarySensor__sset_NULL_ALLBINARY_SENSOR: func [l_v] [
    (AllBinarySensor__clinit)
    AllBinarySensor__sv_NULL_ALLBINARY_SENSOR: l_v
    return l_v
    0.0
]
AllBinarySensor__sv_max: 0.0
AllBinarySensor__sget_max: func [] [
    (AllBinarySensor__clinit)
    return AllBinarySensor__sv_max
    0.0
]
AllBinarySensor__sset_max: func [l_v] [
    (AllBinarySensor__clinit)
    AllBinarySensor__sv_max: l_v
    return l_v
    0.0
]
AllBinarySensor__clinit: func [] [
    if (not (AllBinarySensor__sinit == 0.0)) [
        return 0.0
    ]
    AllBinarySensor__sinit: 1.0
    (Object__clinit)
    AllBinarySensor__sv_NULL_ALLBINARY_SENSOR: (AllBinarySensor__new_0)
    AllBinarySensor__sv_max: 100.0
    return 0.0
    0.0
]
AllBinarySensor__initFields: func [l_this] [
    (AllBinarySensor__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinarySensor__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinarySensor__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinarySensor__initFields l_this)
    return 0.0
    0.0
]
AllBinarySensor__new_0: func [/local l_this] [
    l_this: 0.0
    (AllBinarySensor__clinit)
    l_this: (jnew jcid_AllBinarySensor jsize_AllBinarySensor)
    (AllBinarySensor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinarySensor__m_init_0: func [l_this] [
    return 0.0
    0.0
]
AllBinarySensor__m_update_0: func [l_this] [
    return 0.0
    0.0
]
AllBinarySensor__s_setMax_1__pI: func [l_p_max /local l_l_max] [
    l_l_max: 0.0
    (AllBinarySensor__clinit)
    l_l_max: l_p_max
    (AllBinarySensor__sset_max l_l_max)
    return 0.0
    0.0
]
AllBinarySensor__s_getMax_0: func [] [
    (AllBinarySensor__clinit)
    return (AllBinarySensor__sget_max)
    return 0.0
    0.0
]
AllBinarySensor__m_getId_0: func [l_this] [
    return (AllBinarySensor__s_getMax_0)
    return 0.0
    0.0
]
AllBinarySensor__m_shutdown_0: func [l_this] [
    (jm_putF_3__hSOS (AllBinarySensor__uget_logUtil l_this) (jgetf_START (AllBinarySensor__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_aa08f4c243a0cad2")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinarySensor__m_onSensorChange_0: func [l_this] [
    (ForcedLogUtil__s_log_2__hSO (jgetf_NOT_IMPLEMENTED (AllBinarySensor__uget_commonStrings l_this)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_aa08f4c243a0cad2" [115 104 117 116 100 111 119 110]

