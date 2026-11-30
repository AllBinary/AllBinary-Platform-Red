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
; jclass AngleInfo extends Object
; jfield AngleInfo angleIncrementInfo angle frameUtil
AngleInfo__sinit: 0.0
AngleInfo__sv_ANGLE: 0.0
AngleInfo__sget_ANGLE: func [] [
    (AngleInfo__clinit)
    return AngleInfo__sv_ANGLE
    0.0
]
AngleInfo__sset_ANGLE: func [l_v] [
    (AngleInfo__clinit)
    AngleInfo__sv_ANGLE: l_v
    return l_v
    0.0
]
AngleInfo__clinit: func [] [
    if (not (AngleInfo__sinit == 0.0)) [
        return 0.0
    ]
    AngleInfo__sinit: 1.0
    (Object__clinit)
    AngleInfo__sv_ANGLE: (jr_str (jr_lit "jls_b48cf3f7748ecd83"))
    return 0.0
    0.0
]
AngleInfo__initFields: func [l_this] [
    (AngleInfo__uset_angle l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AngleInfo__uset_frameUtil l_this (FrameUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AngleInfo__s_getInstance_1__pI: func [l_p_angleIncrement /local l_l_angleIncrement] [
    l_l_angleIncrement: 0.0
    (AngleInfo__clinit)
    l_l_angleIncrement: l_p_angleIncrement
    return (AngleInfo__new_1 (jm_getAt_1__hI (AngleIncrementInfoFactory__s_getInstance_0) l_l_angleIncrement))
    return 0.0
    0.0
]
AngleInfo__init_1: func [l_this l_p_angleIncrementInfo /local l_l_angleIncrementInfo] [
    l_l_angleIncrementInfo: 0.0
    l_l_angleIncrementInfo: l_p_angleIncrementInfo
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AngleInfo__initFields l_this)
    (AngleInfo__uset_angleIncrementInfo l_this l_l_angleIncrementInfo)
    return 0.0
    0.0
]
AngleInfo__new_1: func [l_p_angleIncrementInfo /local l_this] [
    l_this: 0.0
    (AngleInfo__clinit)
    l_this: (jnew jcid_AngleInfo jsize_AngleInfo)
    (AngleInfo__init_1 l_this l_p_angleIncrementInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AngleInfo__m_adjustAngle_1__pI: func [l_this l_p_frame /local l_l_frame l_l_newAngle] [
    l_l_frame: 0.0 l_l_newAngle: 0.0
    l_l_frame: l_p_frame
    l_l_newAngle: (ji ((ji (jr_imul (jm_getAngleIncrement_0 (AngleInfo__uget_angleIncrementInfo l_this)) l_l_frame)) - 90.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setAngle_1__hI l_this (jr_i16 (jm_adjustAngleToFrameAngle_1__hI (AngleInfo__uget_frameUtil l_this) l_l_newAngle)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AngleInfo__m_getAngle_0: func [l_this] [
    return (AngleInfo__uget_angle l_this)
    return 0.0
    0.0
]
AngleInfo__m_setAngle_1__pI: func [l_this l_p_angle /local l_l_angle] [
    l_l_angle: 0.0
    l_l_angle: l_p_angle
    (AngleInfo__uset_angle l_this l_l_angle)
    return 0.0
    0.0
]
AngleInfo__m_getAngleIncrementInfo_0: func [l_this] [
    return (AngleInfo__uget_angleIncrementInfo l_this)
    return 0.0
    0.0
]
AngleInfo__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (AngleInfo__sget_ANGLE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendshort_1__hI l_l_stringBuffer (AngleInfo__uget_angle l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (CommonSeps__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO (StringUtil__s_getInstance_0) (jm_getAngleIncrementInfo_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b48cf3f7748ecd83" [65 110 103 108 101 58 32]

