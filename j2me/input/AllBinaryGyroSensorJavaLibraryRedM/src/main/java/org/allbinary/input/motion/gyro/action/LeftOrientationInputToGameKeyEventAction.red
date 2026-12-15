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
; jclass LeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
LeftOrientationInputToGameKeyEventAction__sinit: 0.0
LeftOrientationInputToGameKeyEventAction__sv_instance: 0.0
LeftOrientationInputToGameKeyEventAction__sget_instance: func [] [
    (LeftOrientationInputToGameKeyEventAction__clinit)
    return LeftOrientationInputToGameKeyEventAction__sv_instance
    0.0
]
LeftOrientationInputToGameKeyEventAction__sset_instance: func [l_v] [
    (LeftOrientationInputToGameKeyEventAction__clinit)
    LeftOrientationInputToGameKeyEventAction__sv_instance: l_v
    return l_v
    0.0
]
LeftOrientationInputToGameKeyEventAction__clinit: func [] [
    if (not (LeftOrientationInputToGameKeyEventAction__sinit == 0.0)) [
        return 0.0
    ]
    LeftOrientationInputToGameKeyEventAction__sinit: 1.0
    (GameKeyCompleteMotionGestureInputEvent__clinit)
    LeftOrientationInputToGameKeyEventAction__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
LeftOrientationInputToGameKeyEventAction__initFields: func [l_this] [
    return 0.0
    0.0
]
LeftOrientationInputToGameKeyEventAction__s_getInstance_0: func [] [
    (LeftOrientationInputToGameKeyEventAction__clinit)
    if ((either ((LeftOrientationInputToGameKeyEventAction__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (LeftOrientationInputToGameKeyEventAction__sset_instance (LeftOrientationInputToGameKeyEventAction__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (LeftOrientationInputToGameKeyEventAction__sget_instance)
    return 0.0
    0.0
]
LeftOrientationInputToGameKeyEventAction__init_0: func [l_this] [
    (GameKeyCompleteMotionGestureInputEvent__init_3 l_this (jr_str (jr_lit "jls_706799798a4fb40b")) (jgetf_LEFT (OrientationMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LeftOrientationInputToGameKeyEventAction__initFields l_this)
    return 0.0
    0.0
]
LeftOrientationInputToGameKeyEventAction__new_0: func [/local l_this] [
    l_this: 0.0
    (LeftOrientationInputToGameKeyEventAction__clinit)
    l_this: (jnew jcid_LeftOrientationInputToGameKeyEventAction jsize_LeftOrientationInputToGameKeyEventAction)
    (LeftOrientationInputToGameKeyEventAction__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_706799798a4fb40b" [76 101 102 116 32 65 99 116 105 111 110]

