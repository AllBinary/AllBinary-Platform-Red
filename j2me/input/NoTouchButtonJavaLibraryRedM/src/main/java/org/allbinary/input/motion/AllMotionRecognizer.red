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
; jclass AllMotionRecognizer extends Object
; jfield AllMotionRecognizer id
AllMotionRecognizer__sinit: 0.0
AllMotionRecognizer__sv_index: 0.0
AllMotionRecognizer__sget_index: func [] [
    (AllMotionRecognizer__clinit)
    return AllMotionRecognizer__sv_index
    0.0
]
AllMotionRecognizer__sset_index: func [l_v] [
    (AllMotionRecognizer__clinit)
    AllMotionRecognizer__sv_index: l_v
    return l_v
    0.0
]
AllMotionRecognizer__clinit: func [] [
    if (not (AllMotionRecognizer__sinit == 0.0)) [
        return 0.0
    ]
    AllMotionRecognizer__sinit: 1.0
    (Object__clinit)
    AllMotionRecognizer__sv_index: 0.0
    return 0.0
    0.0
]
AllMotionRecognizer__initFields: func [l_this] [
    return 0.0
    0.0
]
AllMotionRecognizer__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllMotionRecognizer__initFields l_this)
    (AllMotionRecognizer__uset_id l_this (ji ((AllMotionRecognizer__sset_index (ji ((AllMotionRecognizer__sget_index) + 1.0))) - 1.0)))
    return 0.0
    0.0
]
AllMotionRecognizer__new_0: func [/local l_this] [
    l_this: 0.0
    (AllMotionRecognizer__clinit)
    l_this: (jnew jcid_AllMotionRecognizer jsize_AllMotionRecognizer)
    (AllMotionRecognizer__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllMotionRecognizer__m_processStartMotionEvent_4__pIIII: func [l_this l_p_x l_p_y l_p_deviceId l_p_modifiers /local l_l_x l_l_y l_l_deviceId l_l_modifiers] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_deviceId: 0.0 l_l_modifiers: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_deviceId: l_p_deviceId
    l_l_modifiers: l_p_modifiers
    return 0.0
    0.0
]
AllMotionRecognizer__m_processEndMotionEvent_4__pIIII: func [l_this l_p_x l_p_y l_p_deviceId l_p_modifiers /local l_l_x l_l_y l_l_deviceId l_l_modifiers] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_deviceId: 0.0 l_l_modifiers: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_deviceId: l_p_deviceId
    l_l_modifiers: l_p_modifiers
    return 0.0
    0.0
]
AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII: func [l_this l_p_x l_p_y l_p_deviceId l_p_modifiers /local l_l_x l_l_y l_l_deviceId l_l_modifiers] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_deviceId: 0.0 l_l_modifiers: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_deviceId: l_p_deviceId
    l_l_modifiers: l_p_modifiers
    return 0.0
    0.0
]
AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII: func [l_this l_p_x l_p_y l_p_deviceId l_p_modifiers /local l_l_x l_l_y l_l_deviceId l_l_modifiers] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_deviceId: 0.0 l_l_modifiers: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_deviceId: l_p_deviceId
    l_l_modifiers: l_p_modifiers
    return 0.0
    0.0
]
AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII: func [l_this l_p_x l_p_y l_p_deviceId l_p_modifiers /local l_l_x l_l_y l_l_deviceId l_l_modifiers] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_deviceId: 0.0 l_l_modifiers: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_deviceId: l_p_deviceId
    l_l_modifiers: l_p_modifiers
    return 0.0
    0.0
]
AllMotionRecognizer__m_getId_0: func [l_this] [
    return (AllMotionRecognizer__uget_id l_this)
    return 0.0
    0.0
]

