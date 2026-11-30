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
; jpackage org.allbinary.input.motion.gyro.action
; jclass RollLeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
RollLeftOrientationInputToGameKeyEventAction__sinit: 0.0
RollLeftOrientationInputToGameKeyEventAction__sv_instance: 0.0
RollLeftOrientationInputToGameKeyEventAction__sget_instance: func [] [
    (RollLeftOrientationInputToGameKeyEventAction__clinit)
    return RollLeftOrientationInputToGameKeyEventAction__sv_instance
    0.0
]
RollLeftOrientationInputToGameKeyEventAction__sset_instance: func [l_v] [
    (RollLeftOrientationInputToGameKeyEventAction__clinit)
    RollLeftOrientationInputToGameKeyEventAction__sv_instance: l_v
    return l_v
    0.0
]
RollLeftOrientationInputToGameKeyEventAction__clinit: func [] [
    if (not (RollLeftOrientationInputToGameKeyEventAction__sinit == 0.0)) [
        return 0.0
    ]
    RollLeftOrientationInputToGameKeyEventAction__sinit: 1.0
    (GameKeyCompleteMotionGestureInputEvent__clinit)
    RollLeftOrientationInputToGameKeyEventAction__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
RollLeftOrientationInputToGameKeyEventAction__initFields: func [l_this] [
    return 0.0
    0.0
]
RollLeftOrientationInputToGameKeyEventAction__s_getInstance_0: func [] [
    (RollLeftOrientationInputToGameKeyEventAction__clinit)
    if ((either ((RollLeftOrientationInputToGameKeyEventAction__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (RollLeftOrientationInputToGameKeyEventAction__sset_instance (RollLeftOrientationInputToGameKeyEventAction__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (RollLeftOrientationInputToGameKeyEventAction__sget_instance)
    return 0.0
    0.0
]
RollLeftOrientationInputToGameKeyEventAction__init_0: func [l_this] [
    (GameKeyCompleteMotionGestureInputEvent__init_3 l_this (jr_str (jr_lit "jls_add9a8812d9420a9")) (jgetf_ROLL_LEFT (OrientationMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RollLeftOrientationInputToGameKeyEventAction__initFields l_this)
    return 0.0
    0.0
]
RollLeftOrientationInputToGameKeyEventAction__new_0: func [/local l_this] [
    l_this: 0.0
    (RollLeftOrientationInputToGameKeyEventAction__clinit)
    l_this: (jnew jcid_RollLeftOrientationInputToGameKeyEventAction jsize_RollLeftOrientationInputToGameKeyEventAction)
    (RollLeftOrientationInputToGameKeyEventAction__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_add9a8812d9420a9" [82 111 108 108 32 76 101 102 116 32 65 99 116 105 111 110]

