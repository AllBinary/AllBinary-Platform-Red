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
; jpackage org.allbinary.input.motion.touch.action
; jclass LeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
LeftTouchInputToGameKeyEventAction__sinit: 0.0
LeftTouchInputToGameKeyEventAction__sv_instance: 0.0
LeftTouchInputToGameKeyEventAction__sget_instance: func [] [
    (LeftTouchInputToGameKeyEventAction__clinit)
    return LeftTouchInputToGameKeyEventAction__sv_instance
    0.0
]
LeftTouchInputToGameKeyEventAction__sset_instance: func [l_v] [
    (LeftTouchInputToGameKeyEventAction__clinit)
    LeftTouchInputToGameKeyEventAction__sv_instance: l_v
    return l_v
    0.0
]
LeftTouchInputToGameKeyEventAction__clinit: func [] [
    if (not (LeftTouchInputToGameKeyEventAction__sinit == 0.0)) [
        return 0.0
    ]
    LeftTouchInputToGameKeyEventAction__sinit: 1.0
    (GameKeyCompleteMotionGestureInputEvent__clinit)
    LeftTouchInputToGameKeyEventAction__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
LeftTouchInputToGameKeyEventAction__initFields: func [l_this] [
    return 0.0
    0.0
]
LeftTouchInputToGameKeyEventAction__s_getInstance_0: func [] [
    (LeftTouchInputToGameKeyEventAction__clinit)
    if ((either ((LeftTouchInputToGameKeyEventAction__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (LeftTouchInputToGameKeyEventAction__sset_instance (LeftTouchInputToGameKeyEventAction__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (LeftTouchInputToGameKeyEventAction__sget_instance)
    return 0.0
    0.0
]
LeftTouchInputToGameKeyEventAction__init_0: func [l_this] [
    (GameKeyCompleteMotionGestureInputEvent__init_3 l_this (jr_str (jr_lit "jls_706799798a4fb40b")) (jgetf_LEFT (TouchMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LeftTouchInputToGameKeyEventAction__initFields l_this)
    return 0.0
    0.0
]
LeftTouchInputToGameKeyEventAction__new_0: func [/local l_this] [
    l_this: 0.0
    (LeftTouchInputToGameKeyEventAction__clinit)
    l_this: (jnew jcid_LeftTouchInputToGameKeyEventAction jsize_LeftTouchInputToGameKeyEventAction)
    (LeftTouchInputToGameKeyEventAction__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_706799798a4fb40b" [76 101 102 116 32 65 99 116 105 111 110]

