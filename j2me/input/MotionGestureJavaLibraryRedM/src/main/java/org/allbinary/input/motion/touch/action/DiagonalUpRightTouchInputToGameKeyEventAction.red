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
; jclass DiagonalUpRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DiagonalUpRightTouchInputToGameKeyEventAction__sinit: 0.0
DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance: 0.0
DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance: func [] [
    (DiagonalUpRightTouchInputToGameKeyEventAction__clinit)
    return DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance
    0.0
]
DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance: func [l_v] [
    (DiagonalUpRightTouchInputToGameKeyEventAction__clinit)
    DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance: l_v
    return l_v
    0.0
]
DiagonalUpRightTouchInputToGameKeyEventAction__clinit: func [] [
    if (not (DiagonalUpRightTouchInputToGameKeyEventAction__sinit == 0.0)) [
        return 0.0
    ]
    DiagonalUpRightTouchInputToGameKeyEventAction__sinit: 1.0
    (GameKeyCompleteMotionGestureInputEvent__clinit)
    DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
DiagonalUpRightTouchInputToGameKeyEventAction__initFields: func [l_this] [
    return 0.0
    0.0
]
DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0: func [] [
    (DiagonalUpRightTouchInputToGameKeyEventAction__clinit)
    if ((either ((DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance (DiagonalUpRightTouchInputToGameKeyEventAction__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance)
    return 0.0
    0.0
]
DiagonalUpRightTouchInputToGameKeyEventAction__init_0: func [l_this] [
    (GameKeyCompleteMotionGestureInputEvent__init_3 l_this (jr_str (jr_lit "jls_d1531a28287bedf2")) (jgetf_DIAGONAL_UP_RIGHT (TouchMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DiagonalUpRightTouchInputToGameKeyEventAction__initFields l_this)
    return 0.0
    0.0
]
DiagonalUpRightTouchInputToGameKeyEventAction__new_0: func [/local l_this] [
    l_this: 0.0
    (DiagonalUpRightTouchInputToGameKeyEventAction__clinit)
    l_this: (jnew jcid_DiagonalUpRightTouchInputToGameKeyEventAction jsize_DiagonalUpRightTouchInputToGameKeyEventAction)
    (DiagonalUpRightTouchInputToGameKeyEventAction__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_d1531a28287bedf2" [68 105 97 103 111 110 97 108 32 85 112 32 82 105 103 104 116 32 65 99 116 105 111 110]

