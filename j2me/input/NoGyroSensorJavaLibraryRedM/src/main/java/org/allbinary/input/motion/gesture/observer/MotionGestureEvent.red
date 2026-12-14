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
; jpackage org.allbinary.input.motion.gesture.observer
; jclass MotionGestureEvent extends AllBinaryEventObject
; jfield MotionGestureEvent motionGesture id previousPoint currentPoint commonLabels
MotionGestureEvent__sinit: 0.0
MotionGestureEvent__sv_PREVIOUS: 0.0
MotionGestureEvent__sget_PREVIOUS: func [] [
    (MotionGestureEvent__clinit)
    return MotionGestureEvent__sv_PREVIOUS
    0.0
]
MotionGestureEvent__sset_PREVIOUS: func [l_v] [
    (MotionGestureEvent__clinit)
    MotionGestureEvent__sv_PREVIOUS: l_v
    return l_v
    0.0
]
MotionGestureEvent__sv_HASHCODE: 0.0
MotionGestureEvent__sget_HASHCODE: func [] [
    (MotionGestureEvent__clinit)
    return MotionGestureEvent__sv_HASHCODE
    0.0
]
MotionGestureEvent__sset_HASHCODE: func [l_v] [
    (MotionGestureEvent__clinit)
    MotionGestureEvent__sv_HASHCODE: l_v
    return l_v
    0.0
]
MotionGestureEvent__clinit: func [] [
    if (not (MotionGestureEvent__sinit == 0.0)) [
        return 0.0
    ]
    MotionGestureEvent__sinit: 1.0
    (AllBinaryEventObject__clinit)
    MotionGestureEvent__sv_PREVIOUS: (jr_str (jr_lit "jls_0b8def54fef70201"))
    MotionGestureEvent__sv_HASHCODE: (jr_str (jr_lit "jls_e835260d1b25e672"))
    return 0.0
    0.0
]
MotionGestureEvent__initFields: func [l_this] [
    (MotionGestureEvent__uset_motionGesture l_this (jgetf_NO_MOTION (TouchMotionGestureFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionGestureEvent__uset_previousPoint l_this (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionGestureEvent__uset_currentPoint l_this (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionGestureEvent__uset_commonLabels l_this (CommonLabels__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MotionGestureEvent__init_3: func [l_this l_p_source l_p_id l_p_motionGesture /local l_l_source l_l_id l_l_motionGesture] [
    l_l_source: 0.0 l_l_id: 0.0 l_l_motionGesture: 0.0
    l_l_source: l_p_source
    l_l_id: l_p_id
    l_l_motionGesture: l_p_motionGesture
    (AllBinaryEventObject__init_1 l_this l_l_source)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionGestureEvent__initFields l_this)
    (MotionGestureEvent__uset_id l_this l_l_id)
    (jm_setMotionGesture_1__hO__xMotionGestureInput l_this l_l_motionGesture)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MotionGestureEvent__new_3: func [l_p_source l_p_id l_p_motionGesture /local l_this] [
    l_this: 0.0
    (MotionGestureEvent__clinit)
    l_this: (jnew jcid_MotionGestureEvent jsize_MotionGestureEvent)
    (MotionGestureEvent__init_3 l_this l_p_source l_p_id l_p_motionGesture)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MotionGestureEvent__m_getMotionGesture_0: func [l_this] [
    return (MotionGestureEvent__uget_motionGesture l_this)
    return 0.0
    0.0
]
MotionGestureEvent__m_setMotionGesture_1__pO__xMotionGestureInput: func [l_this l_p_motionGesture /local l_l_motionGesture] [
    l_l_motionGesture: 0.0
    l_l_motionGesture: l_p_motionGesture
    (MotionGestureEvent__uset_motionGesture l_this l_l_motionGesture)
    return 0.0
    0.0
]
MotionGestureEvent__m_getPreviousPoint_0: func [l_this] [
    return (MotionGestureEvent__uget_previousPoint l_this)
    return 0.0
    0.0
]
MotionGestureEvent__m_setPreviousPoint_1__pO__xGPoint: func [l_this l_p_previousPoint /local l_l_previousPoint] [
    l_l_previousPoint: 0.0
    l_l_previousPoint: l_p_previousPoint
    (MotionGestureEvent__uset_previousPoint l_this l_l_previousPoint)
    return 0.0
    0.0
]
MotionGestureEvent__m_getCurrentPoint_0: func [l_this] [
    return (MotionGestureEvent__uget_currentPoint l_this)
    return 0.0
    0.0
]
MotionGestureEvent__m_setCurrentPoint_1__pO__xGPoint: func [l_this l_p_currentPoint /local l_l_currentPoint] [
    l_l_currentPoint: 0.0
    l_l_currentPoint: l_p_currentPoint
    (MotionGestureEvent__uset_currentPoint l_this l_l_currentPoint)
    return 0.0
    0.0
]
MotionGestureEvent__m_toString_0: func [l_this /local l_l_stringBuffer l_l_stringUtil] [
    l_l_stringBuffer: 0.0 l_l_stringUtil: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringUtil: (StringUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO l_l_stringUtil (MotionGestureEvent__uget_motionGesture l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_CURRENT (MotionGestureEvent__uget_commonLabels l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO l_l_stringUtil (MotionGestureEvent__uget_currentPoint l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (MotionGestureEvent__sget_PREVIOUS))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO l_l_stringUtil (MotionGestureEvent__uget_previousPoint l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (MotionGestureEvent__sget_HASHCODE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_hashCode_1__hO (TsUtil__s_getInstance_0) l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
MotionGestureEvent__m_getId_0: func [l_this] [
    return (MotionGestureEvent__uget_id l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_0b8def54fef70201" [32 80 114 101 118 105 111 117 115 58 32]
put jlsc "jls_e835260d1b25e672" [32 104 97 115 104 99 111 100 101 58 32]

