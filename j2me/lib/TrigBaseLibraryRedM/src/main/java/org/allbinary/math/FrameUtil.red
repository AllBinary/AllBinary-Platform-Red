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
; jpackage org.allbinary.math
; jclass FrameUtil extends Object
FrameUtil__sinit: 0.0
FrameUtil__sv_instance: 0.0
FrameUtil__sget_instance: func [] [
    (FrameUtil__clinit)
    return FrameUtil__sv_instance
    0.0
]
FrameUtil__sset_instance: func [l_v] [
    (FrameUtil__clinit)
    FrameUtil__sv_instance: l_v
    return l_v
    0.0
]
FrameUtil__clinit: func [] [
    if (not (FrameUtil__sinit == 0.0)) [
        return 0.0
    ]
    FrameUtil__sinit: 1.0
    (Object__clinit)
    FrameUtil__sv_instance: (FrameUtil__new_0)
    return 0.0
    0.0
]
FrameUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
FrameUtil__s_getInstance_0: func [] [
    (FrameUtil__clinit)
    return (FrameUtil__sget_instance)
    return 0.0
    0.0
]
FrameUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FrameUtil__initFields l_this)
    return 0.0
    0.0
]
FrameUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (FrameUtil__clinit)
    l_this: (jnew jcid_FrameUtil jsize_FrameUtil)
    (FrameUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FrameUtil__m_getFrameForAngle_2__pII: func [l_this l_p_angle l_p_angleIncrement /local l_l_angle l_l_angleIncrement] [
    l_l_angle: 0.0 l_l_angleIncrement: 0.0
    l_l_angle: l_p_angle
    l_l_angleIncrement: l_p_angleIncrement
    return (jidiv (jm_adjustAngleToFrameAngle_1__hI l_this l_l_angle) l_l_angleIncrement)
    return 0.0
    0.0
]
FrameUtil__m_getFrameAngle_2__pII: func [l_this l_p_frame l_p_angleIncrement /local l_l_frame l_l_angleIncrement l_l_frameAngle] [
    l_l_frame: 0.0 l_l_angleIncrement: 0.0 l_l_frameAngle: 0.0
    l_l_frame: l_p_frame
    l_l_angleIncrement: l_p_angleIncrement
    l_l_frameAngle: (ji ((ji (jr_imul l_l_angleIncrement l_l_frame)) - 90.0))
    return (jm_adjustAngleToFrameAngle_1__hI l_this l_l_frameAngle)
    return 0.0
    0.0
]
FrameUtil__m_adjustAngleToFrameAngle_1__pI: func [l_this l_p_currentAngle /local l_l_currentAngle l_l_angleFactory] [
    l_l_currentAngle: 0.0 l_l_angleFactory: 0.0
    l_l_currentAngle: l_p_currentAngle
    l_l_angleFactory: (AngleFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_currentAngle > 359.0) [1.0] [0.0]) <> 0.0) [
        l_l_currentAngle: (ji (l_l_currentAngle - (jgetf_TOTAL_ANGLE l_l_angleFactory)))
        while [((either (l_l_currentAngle > 359.0) [1.0] [0.0]) <> 0.0)] [
            l_l_currentAngle: (ji (l_l_currentAngle - (jgetf_TOTAL_ANGLE l_l_angleFactory)))
        ]
    ]
    if ((either (l_l_currentAngle < 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_currentAngle: (ji (l_l_currentAngle + (jgetf_TOTAL_ANGLE l_l_angleFactory)))
        while [((either (l_l_currentAngle < 0.0) [1.0] [0.0]) <> 0.0)] [
            l_l_currentAngle: (ji (l_l_currentAngle + (jgetf_TOTAL_ANGLE l_l_angleFactory)))
        ]
    ]
    return l_l_currentAngle
    return 0.0
    0.0
]

