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
; jclass DiagonalDownRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DiagonalDownRightTouchInputToGameKeyEventAction__sinit: 0.0
DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance: 0.0
DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance: func [] [
    (DiagonalDownRightTouchInputToGameKeyEventAction__clinit)
    return DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance
    0.0
]
DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance: func [l_v] [
    (DiagonalDownRightTouchInputToGameKeyEventAction__clinit)
    DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance: l_v
    return l_v
    0.0
]
DiagonalDownRightTouchInputToGameKeyEventAction__clinit: func [] [
    if (not (DiagonalDownRightTouchInputToGameKeyEventAction__sinit == 0.0)) [
        return 0.0
    ]
    DiagonalDownRightTouchInputToGameKeyEventAction__sinit: 1.0
    (GameKeyCompleteMotionGestureInputEvent__clinit)
    DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
DiagonalDownRightTouchInputToGameKeyEventAction__initFields: func [l_this] [
    return 0.0
    0.0
]
DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0: func [] [
    (DiagonalDownRightTouchInputToGameKeyEventAction__clinit)
    if ((either ((DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance (DiagonalDownRightTouchInputToGameKeyEventAction__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance)
    return 0.0
    0.0
]
DiagonalDownRightTouchInputToGameKeyEventAction__init_0: func [l_this] [
    (GameKeyCompleteMotionGestureInputEvent__init_3 l_this (jr_str (jr_lit "jls_58a1effea84a65ad")) (jgetf_DIAGONAL_DOWN_RIGHT (TouchMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DiagonalDownRightTouchInputToGameKeyEventAction__initFields l_this)
    return 0.0
    0.0
]
DiagonalDownRightTouchInputToGameKeyEventAction__new_0: func [/local l_this] [
    l_this: 0.0
    (DiagonalDownRightTouchInputToGameKeyEventAction__clinit)
    l_this: (jnew jcid_DiagonalDownRightTouchInputToGameKeyEventAction jsize_DiagonalDownRightTouchInputToGameKeyEventAction)
    (DiagonalDownRightTouchInputToGameKeyEventAction__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_58a1effea84a65ad" [68 105 97 103 111 110 97 108 32 68 111 119 110 32 82 105 103 104 116 32 65 99 116 105 111 110]

