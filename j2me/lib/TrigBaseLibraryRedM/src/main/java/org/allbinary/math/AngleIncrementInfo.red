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
; jclass AngleIncrementInfo extends Object
; jfield AngleIncrementInfo angleIncrement DOWN_FRAME UP_FRAME LEFT_FRAME RIGHT_FRAME frameUtil
AngleIncrementInfo__sinit: 0.0
AngleIncrementInfo__sv_INCREMENT: 0.0
AngleIncrementInfo__sget_INCREMENT: func [] [
    (AngleIncrementInfo__clinit)
    return AngleIncrementInfo__sv_INCREMENT
    0.0
]
AngleIncrementInfo__sset_INCREMENT: func [l_v] [
    (AngleIncrementInfo__clinit)
    AngleIncrementInfo__sv_INCREMENT: l_v
    return l_v
    0.0
]
AngleIncrementInfo__clinit: func [] [
    if (not (AngleIncrementInfo__sinit == 0.0)) [
        return 0.0
    ]
    AngleIncrementInfo__sinit: 1.0
    (Object__clinit)
    AngleIncrementInfo__sv_INCREMENT: (jr_str (jr_lit "jls_71674ce23d8146f6"))
    return 0.0
    0.0
]
AngleIncrementInfo__initFields: func [l_this] [
    (AngleIncrementInfo__uset_frameUtil l_this (FrameUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AngleIncrementInfo__init_1: func [l_this l_p_angleIncrement /local l_l_angleIncrement l_l_angleFactory l_l_smallIntegerSingletonFactory] [
    l_l_angleIncrement: 0.0 l_l_angleFactory: 0.0 l_l_smallIntegerSingletonFactory: 0.0
    l_l_angleIncrement: l_p_angleIncrement
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AngleIncrementInfo__initFields l_this)
    (AngleIncrementInfo__uset_angleIncrement l_this l_l_angleIncrement)
    l_l_angleFactory: (AngleFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_smallIntegerSingletonFactory: (SmallIntegerSingletonFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AngleIncrementInfo__uset_DOWN_FRAME l_this (jm_getAt_1__hI l_l_smallIntegerSingletonFactory (jidiv (jm_getValue_0 (jgetf_DOWN l_l_angleFactory)) (AngleIncrementInfo__uget_angleIncrement l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AngleIncrementInfo__uset_UP_FRAME l_this (jm_getAt_1__hI l_l_smallIntegerSingletonFactory (jm_getValue_0 (jgetf_UP l_l_angleFactory))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AngleIncrementInfo__uset_LEFT_FRAME l_this (jm_getAt_1__hI l_l_smallIntegerSingletonFactory (jidiv (jm_getValue_0 (jgetf_LEFT l_l_angleFactory)) (AngleIncrementInfo__uget_angleIncrement l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AngleIncrementInfo__uset_RIGHT_FRAME l_this (jm_getAt_1__hI l_l_smallIntegerSingletonFactory (jidiv (jm_getValue_0 (jgetf_RIGHT l_l_angleFactory)) (AngleIncrementInfo__uget_angleIncrement l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AngleIncrementInfo__new_1: func [l_p_angleIncrement /local l_this] [
    l_this: 0.0
    (AngleIncrementInfo__clinit)
    l_this: (jnew jcid_AngleIncrementInfo jsize_AngleIncrementInfo)
    (AngleIncrementInfo__init_1 l_this l_p_angleIncrement)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AngleIncrementInfo__m_getFrameAngle_1__pI: func [l_this l_p_frame /local l_l_frame] [
    l_l_frame: 0.0
    l_l_frame: l_p_frame
    return (jm_getFrameAngle_2__hII (AngleIncrementInfo__uget_frameUtil l_this) l_l_frame (AngleIncrementInfo__uget_angleIncrement l_this))
    return 0.0
    0.0
]
AngleIncrementInfo__m_getAngleIncrement_0: func [l_this] [
    return (AngleIncrementInfo__uget_angleIncrement l_this)
    return 0.0
    0.0
]
AngleIncrementInfo__m_toString_0: func [l_this] [
    return (jm_toString_0 (jm_appendshort_1__hI (jm_append_1__hS (StringMaker__new_0) (AngleIncrementInfo__sget_INCREMENT)) (AngleIncrementInfo__uget_angleIncrement l_this)))
    return 0.0
    0.0
]
AngleIncrementInfo__m_getClosestGeneralDirection_1__pI: func [l_this l_p_angle /local l_l_angle l_l_closestDirection] [
    l_l_angle: 0.0 l_l_closestDirection: 0.0
    l_l_angle: l_p_angle
    l_l_closestDirection: (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 360.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((ji ((jm_intValue_0 (AngleIncrementInfo__uget_UP_FRAME l_this)) - l_l_angle)) < (ji ((jm_intValue_0 l_l_closestDirection) - l_l_angle))) [1.0] [0.0]) <> 0.0) [
        l_l_closestDirection: (AngleIncrementInfo__uget_UP_FRAME l_this)
    ]
    if ((either ((ji ((jm_intValue_0 (AngleIncrementInfo__uget_DOWN_FRAME l_this)) - l_l_angle)) < (ji ((jm_intValue_0 l_l_closestDirection) - l_l_angle))) [1.0] [0.0]) <> 0.0) [
        l_l_closestDirection: (AngleIncrementInfo__uget_DOWN_FRAME l_this)
    ]
    if ((either ((ji ((jm_intValue_0 (AngleIncrementInfo__uget_LEFT_FRAME l_this)) - l_l_angle)) < (ji ((jm_intValue_0 l_l_closestDirection) - l_l_angle))) [1.0] [0.0]) <> 0.0) [
        l_l_closestDirection: (AngleIncrementInfo__uget_LEFT_FRAME l_this)
    ]
    if ((either ((ji ((jm_intValue_0 (AngleIncrementInfo__uget_RIGHT_FRAME l_this)) - l_l_angle)) < (ji ((jm_intValue_0 l_l_closestDirection) - l_l_angle))) [1.0] [0.0]) <> 0.0) [
        l_l_closestDirection: (AngleIncrementInfo__uget_RIGHT_FRAME l_this)
    ]
    return (jm_intValue_0 l_l_closestDirection)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_71674ce23d8146f6" [73 110 99 58 32]

