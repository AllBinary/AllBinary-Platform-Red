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
; jclass OnlyTouchButtonRecognizer extends MotionRecognizer
; jfield OnlyTouchButtonRecognizer touchButtonRecognizer touchButtonProcessing
OnlyTouchButtonRecognizer__sinit: 0.0
OnlyTouchButtonRecognizer__clinit: func [] [
    if (not (OnlyTouchButtonRecognizer__sinit == 0.0)) [
        return 0.0
    ]
    OnlyTouchButtonRecognizer__sinit: 1.0
    (MotionRecognizer__clinit)
    return 0.0
    0.0
]
OnlyTouchButtonRecognizer__initFields: func [l_this] [
    (OnlyTouchButtonRecognizer__uset_touchButtonProcessing l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OnlyTouchButtonRecognizer__init_0: func [l_this] [
    (MotionRecognizer__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (OnlyTouchButtonRecognizer__initFields l_this)
    (OnlyTouchButtonRecognizer__uset_touchButtonRecognizer l_this (TouchButtonRecognizer__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
OnlyTouchButtonRecognizer__new_0: func [/local l_this] [
    l_this: 0.0
    (OnlyTouchButtonRecognizer__clinit)
    l_this: (jnew jcid_OnlyTouchButtonRecognizer jsize_OnlyTouchButtonRecognizer)
    (OnlyTouchButtonRecognizer__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII: func [l_this l_p_x l_p_y l_p_deviceId l_p_modifiers /local l_l_x l_l_y l_l_deviceId l_l_modifiers] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_deviceId: 0.0 l_l_modifiers: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_deviceId: l_p_deviceId
    l_l_modifiers: l_p_modifiers
    if ((jm_pressTouchButtonInput_3__hIII (OnlyTouchButtonRecognizer__uget_touchButtonRecognizer l_this) l_l_x l_l_y l_l_deviceId) <> 0.0) [
        (OnlyTouchButtonRecognizer__uset_touchButtonProcessing l_this 1.0)
    ]
    return 0.0
    0.0
]
OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII: func [l_this l_p_x l_p_y l_p_deviceId l_p_modifiers /local l_l_x l_l_y l_l_deviceId l_l_modifiers] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_deviceId: 0.0 l_l_modifiers: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_deviceId: l_p_deviceId
    l_l_modifiers: l_p_modifiers
    if ((OnlyTouchButtonRecognizer__uget_touchButtonProcessing l_this) <> 0.0) [
        (OnlyTouchButtonRecognizer__uset_touchButtonProcessing l_this 0.0)
    ]
    if ((jm_releaseTouchButtonInput_3__hIII (OnlyTouchButtonRecognizer__uget_touchButtonRecognizer l_this) l_l_x l_l_y l_l_deviceId) <> 0.0) [
        return 0.0
    ]
    return 0.0
    0.0
]
OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII: func [l_this l_p_x l_p_y l_p_deviceId l_p_modifiers /local l_l_x l_l_y l_l_deviceId l_l_modifiers] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_deviceId: 0.0 l_l_modifiers: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_deviceId: l_p_deviceId
    l_l_modifiers: l_p_modifiers
    if ((OnlyTouchButtonRecognizer__uget_touchButtonProcessing l_this) <> 0.0) [
        (jm_pressTouchButtonInput_3__hIII (OnlyTouchButtonRecognizer__uget_touchButtonRecognizer l_this) l_l_x l_l_y l_l_deviceId)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]

