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
; jpackage org.allbinary.input.motion.gesture
; jclass MotionGestureInput extends Input
MotionGestureInput__sinit: 0.0
MotionGestureInput__clinit: func [] [
    if (not (MotionGestureInput__sinit == 0.0)) [
        return 0.0
    ]
    MotionGestureInput__sinit: 1.0
    (Input__clinit)
    return 0.0
    0.0
]
MotionGestureInput__initFields: func [l_this] [
    return 0.0
    0.0
]
MotionGestureInput__init_2: func [l_this l_p_id l_p_name /local l_l_id l_l_name l_l_inputFactory] [
    l_l_id: 0.0 l_l_name: 0.0 l_l_inputFactory: 0.0
    l_l_id: l_p_id
    l_l_name: l_p_name
    (Input__init_2 l_this l_l_id l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MotionGestureInput__initFields l_this)
    l_l_inputFactory: (InputFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_2__hIO l_l_inputFactory (jm_getId_0 l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MotionGestureInput__new_2: func [l_p_id l_p_name /local l_this] [
    l_this: 0.0
    (MotionGestureInput__clinit)
    l_this: (jnew jcid_MotionGestureInput jsize_MotionGestureInput)
    (MotionGestureInput__init_2 l_this l_p_id l_p_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

