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
; jclass MotionGestureReceiveInterfaceFactory extends Object
MotionGestureReceiveInterfaceFactory__sinit: 0.0
MotionGestureReceiveInterfaceFactory__clinit: func [] [
    if (not (MotionGestureReceiveInterfaceFactory__sinit == 0.0)) [
        return 0.0
    ]
    MotionGestureReceiveInterfaceFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
MotionGestureReceiveInterfaceFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
MotionGestureReceiveInterfaceFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (MotionGestureReceiveInterfaceFactory__initFields l_this)
    0.0
]
MotionGestureReceiveInterfaceFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (MotionGestureReceiveInterfaceFactory__clinit)
    l_this: (jnew jcid_MotionGestureReceiveInterfaceFactory jsize_MotionGestureReceiveInterfaceFactory)
    (MotionGestureReceiveInterfaceFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MotionGestureReceiveInterfaceFactory__s_getInstance_0: func [/local l_l_configuration] [
    l_l_configuration: 0.0
    (MotionGestureReceiveInterfaceFactory__clinit)
    l_l_configuration: (MotionGestureConfigurationFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jnot (jm_isExecutingActionsAllowed_0 l_l_configuration)) <> 0.0) [
        return (NullCompleteMotionGestureReceiver__new_0)
    ] [
        return (ResolveCompleteMotionGestureListener__new_0)
    ]
    return 0.0
    0.0
]

