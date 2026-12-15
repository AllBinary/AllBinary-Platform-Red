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
; jclass DiagonalDownLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DiagonalDownLeftTouchInputToGameKeyEventAction__sinit: 0.0
DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance: 0.0
DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance: func [] [
    (DiagonalDownLeftTouchInputToGameKeyEventAction__clinit)
    return DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance
    0.0
]
DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance: func [l_v] [
    (DiagonalDownLeftTouchInputToGameKeyEventAction__clinit)
    DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance: l_v
    return l_v
    0.0
]
DiagonalDownLeftTouchInputToGameKeyEventAction__clinit: func [] [
    if (not (DiagonalDownLeftTouchInputToGameKeyEventAction__sinit == 0.0)) [
        return 0.0
    ]
    DiagonalDownLeftTouchInputToGameKeyEventAction__sinit: 1.0
    (GameKeyCompleteMotionGestureInputEvent__clinit)
    DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
DiagonalDownLeftTouchInputToGameKeyEventAction__initFields: func [l_this] [
    return 0.0
    0.0
]
DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0: func [] [
    (DiagonalDownLeftTouchInputToGameKeyEventAction__clinit)
    if ((either ((DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance (DiagonalDownLeftTouchInputToGameKeyEventAction__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance)
    return 0.0
    0.0
]
DiagonalDownLeftTouchInputToGameKeyEventAction__init_0: func [l_this] [
    (GameKeyCompleteMotionGestureInputEvent__init_3 l_this (jr_str (jr_lit "jls_b001f2e705f85d0f")) (jgetf_DIAGONAL_DOWN_LEFT (TouchMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DiagonalDownLeftTouchInputToGameKeyEventAction__initFields l_this)
    return 0.0
    0.0
]
DiagonalDownLeftTouchInputToGameKeyEventAction__new_0: func [/local l_this] [
    l_this: 0.0
    (DiagonalDownLeftTouchInputToGameKeyEventAction__clinit)
    l_this: (jnew jcid_DiagonalDownLeftTouchInputToGameKeyEventAction jsize_DiagonalDownLeftTouchInputToGameKeyEventAction)
    (DiagonalDownLeftTouchInputToGameKeyEventAction__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b001f2e705f85d0f" [68 105 97 103 111 110 97 108 32 68 111 119 110 32 76 101 102 116 32 65 99 116 105 111 110]

