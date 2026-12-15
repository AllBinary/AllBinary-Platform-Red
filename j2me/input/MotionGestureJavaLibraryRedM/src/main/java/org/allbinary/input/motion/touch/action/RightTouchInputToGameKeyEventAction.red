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
; jclass RightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
RightTouchInputToGameKeyEventAction__sinit: 0.0
RightTouchInputToGameKeyEventAction__sv_instance: 0.0
RightTouchInputToGameKeyEventAction__sget_instance: func [] [
    (RightTouchInputToGameKeyEventAction__clinit)
    return RightTouchInputToGameKeyEventAction__sv_instance
    0.0
]
RightTouchInputToGameKeyEventAction__sset_instance: func [l_v] [
    (RightTouchInputToGameKeyEventAction__clinit)
    RightTouchInputToGameKeyEventAction__sv_instance: l_v
    return l_v
    0.0
]
RightTouchInputToGameKeyEventAction__clinit: func [] [
    if (not (RightTouchInputToGameKeyEventAction__sinit == 0.0)) [
        return 0.0
    ]
    RightTouchInputToGameKeyEventAction__sinit: 1.0
    (GameKeyCompleteMotionGestureInputEvent__clinit)
    RightTouchInputToGameKeyEventAction__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
RightTouchInputToGameKeyEventAction__initFields: func [l_this] [
    return 0.0
    0.0
]
RightTouchInputToGameKeyEventAction__s_getInstance_0: func [] [
    (RightTouchInputToGameKeyEventAction__clinit)
    if ((either ((RightTouchInputToGameKeyEventAction__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (RightTouchInputToGameKeyEventAction__sset_instance (RightTouchInputToGameKeyEventAction__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (RightTouchInputToGameKeyEventAction__sget_instance)
    return 0.0
    0.0
]
RightTouchInputToGameKeyEventAction__init_0: func [l_this] [
    (GameKeyCompleteMotionGestureInputEvent__init_3 l_this (jr_str (jr_lit "jls_227d29b9460c6a4f")) (jgetf_RIGHT (TouchMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RightTouchInputToGameKeyEventAction__initFields l_this)
    return 0.0
    0.0
]
RightTouchInputToGameKeyEventAction__new_0: func [/local l_this] [
    l_this: 0.0
    (RightTouchInputToGameKeyEventAction__clinit)
    l_this: (jnew jcid_RightTouchInputToGameKeyEventAction jsize_RightTouchInputToGameKeyEventAction)
    (RightTouchInputToGameKeyEventAction__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_227d29b9460c6a4f" [82 105 103 104 116 32 65 99 116 105 111 110]

