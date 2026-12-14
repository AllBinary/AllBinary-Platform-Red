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
; jpackage org.allbinary.game.input
; jclass PCGameInputMapping extends PersistentInputMapping
PCGameInputMapping__sinit: 0.0
PCGameInputMapping__clinit: func [] [
    if (not (PCGameInputMapping__sinit == 0.0)) [
        return 0.0
    ]
    PCGameInputMapping__sinit: 1.0
    (PersistentInputMapping__clinit)
    return 0.0
    0.0
]
PCGameInputMapping__initFields: func [l_this] [
    return 0.0
    0.0
]
PCGameInputMapping__init_0: func [l_this] [
    (PersistentInputMapping__init_1 l_this (jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID (GamePersistanceStrings__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCGameInputMapping__initFields l_this)
    return 0.0
    0.0
]
PCGameInputMapping__new_0: func [/local l_this] [
    l_this: 0.0
    (PCGameInputMapping__clinit)
    l_this: (jnew jcid_PCGameInputMapping jsize_PCGameInputMapping)
    (PCGameInputMapping__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PCGameInputMapping__m_init_1__pO__xAbeClientInformationInterface: func [l_this l_p_abeClientInformation /local l_l_abeClientInformation] [
    l_l_abeClientInformation: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    (jm_putF_3__hSOS (PCGameInputMapping__uget_logUtil l_this) (jgetf_START (PCGameInputMapping__uget_commonStrings l_this)) l_this (jgetf_INIT (PCGameInputMapping__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PCKeyFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchMotionGestureFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TrackballMotionGestureFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicTouchInputFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PersistentInputMapping__m_init_1__hO__xAbeClientInformationInterface l_this l_l_abeClientInformation)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (any [((either ((jm_getTotalMapped_0 l_this) == 0.0) [1.0] [0.0]) <> 0.0) ((jm_isDefaultNew_0 l_this) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_addMapping_1__hU (jm_getInputMapping_0 l_this) (jm_getDefault_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_save_1__hO__xAbeClientInformationInterface l_this l_l_abeClientInformation)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
PCGameInputMapping__m_isDelete_1__pO__xInput: func [l_this l_p_input /local l_l_input] [
    l_l_input: 0.0
    l_l_input: l_p_input
    either ((either (l_l_input == (jgetf_DEL (PCKeyFactory__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
PCGameInputMapping__m_isSystemInput_1__pO__xInput: func [l_this l_p_input /local l_l_input] [
    l_l_input: 0.0
    l_l_input: l_p_input
    return 0.0
    return 0.0
    0.0
]

