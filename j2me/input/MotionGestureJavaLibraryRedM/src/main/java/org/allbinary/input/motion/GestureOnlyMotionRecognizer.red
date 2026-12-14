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
; jpackage org.allbinary.input.motion
; jclass GestureOnlyMotionRecognizer extends MotionRecognizer
; jfield GestureOnlyMotionRecognizer motionGestureRecognizer id
GestureOnlyMotionRecognizer__sinit: 0.0
GestureOnlyMotionRecognizer__sv_index: 0.0
GestureOnlyMotionRecognizer__sget_index: func [] [
    (GestureOnlyMotionRecognizer__clinit)
    return GestureOnlyMotionRecognizer__sv_index
    0.0
]
GestureOnlyMotionRecognizer__sset_index: func [l_v] [
    (GestureOnlyMotionRecognizer__clinit)
    GestureOnlyMotionRecognizer__sv_index: l_v
    return l_v
    0.0
]
GestureOnlyMotionRecognizer__sv_pointCircularPool: 0.0
GestureOnlyMotionRecognizer__sget_pointCircularPool: func [] [
    (GestureOnlyMotionRecognizer__clinit)
    return GestureOnlyMotionRecognizer__sv_pointCircularPool
    0.0
]
GestureOnlyMotionRecognizer__sset_pointCircularPool: func [l_v] [
    (GestureOnlyMotionRecognizer__clinit)
    GestureOnlyMotionRecognizer__sv_pointCircularPool: l_v
    return l_v
    0.0
]
GestureOnlyMotionRecognizer__clinit: func [] [
    if (not (GestureOnlyMotionRecognizer__sinit == 0.0)) [
        return 0.0
    ]
    GestureOnlyMotionRecognizer__sinit: 1.0
    (MotionRecognizer__clinit)
    GestureOnlyMotionRecognizer__sv_index: 0.0
    GestureOnlyMotionRecognizer__sv_pointCircularPool: (GPointCircularPool__new_1 40.0)
    return 0.0
    0.0
]
GestureOnlyMotionRecognizer__initFields: func [l_this] [
    return 0.0
    0.0
]
GestureOnlyMotionRecognizer__init_0: func [l_this] [
    (MotionRecognizer__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GestureOnlyMotionRecognizer__initFields l_this)
    (GestureOnlyMotionRecognizer__uset_id l_this (ji ((GestureOnlyMotionRecognizer__sset_index (ji ((GestureOnlyMotionRecognizer__sget_index) + 1.0))) - 1.0)))
    (GestureOnlyMotionRecognizer__uset_motionGestureRecognizer l_this (MotionGestureRecognizer__new_1 (GestureOnlyMotionRecognizer__uget_id l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GestureOnlyMotionRecognizer__new_0: func [/local l_this] [
    l_this: 0.0
    (GestureOnlyMotionRecognizer__clinit)
    l_this: (jnew jcid_GestureOnlyMotionRecognizer jsize_GestureOnlyMotionRecognizer)
    (GestureOnlyMotionRecognizer__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII: func [l_this l_p_x l_p_y l_p_deviceId l_p_modifiers /local l_l_x l_l_y l_l_deviceId l_l_modifiers l_l_point] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_deviceId: 0.0 l_l_modifiers: 0.0 l_l_point: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_deviceId: l_p_deviceId
    l_l_modifiers: l_p_modifiers
    l_l_point: (jm_getNextInstance_0 (GestureOnlyMotionRecognizer__sget_pointCircularPool))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setX_1__hI l_l_point l_l_x)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setY_1__hI l_l_point l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int (GestureOnlyMotionRecognizer__uget_motionGestureRecognizer l_this) l_l_point l_l_deviceId l_l_modifiers)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII: func [l_this l_p_x l_p_y l_p_deviceId l_p_modifiers /local l_l_x l_l_y l_l_deviceId l_l_modifiers l_l_point] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_deviceId: 0.0 l_l_modifiers: 0.0 l_l_point: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_deviceId: l_p_deviceId
    l_l_modifiers: l_p_modifiers
    l_l_point: (jm_getNextInstance_0 (GestureOnlyMotionRecognizer__sget_pointCircularPool))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setX_1__hI l_l_point l_l_x)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setY_1__hI l_l_point l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int (GestureOnlyMotionRecognizer__uget_motionGestureRecognizer l_this) l_l_point l_l_deviceId l_l_modifiers)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII: func [l_this l_p_x l_p_y l_p_deviceId l_p_modifiers /local l_l_x l_l_y l_l_deviceId l_l_modifiers l_l_point] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_deviceId: 0.0 l_l_modifiers: 0.0 l_l_point: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_deviceId: l_p_deviceId
    l_l_modifiers: l_p_modifiers
    l_l_point: (jm_getNextInstance_0 (GestureOnlyMotionRecognizer__sget_pointCircularPool))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setX_1__hI l_l_point l_l_x)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setY_1__hI l_l_point l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int (GestureOnlyMotionRecognizer__uget_motionGestureRecognizer l_this) l_l_point l_l_deviceId l_l_modifiers)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

