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
; jclass DiagonalUpLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DiagonalUpLeftTouchInputToGameKeyEventAction__sinit: 0.0
DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance: 0.0
DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance: func [] [
    (DiagonalUpLeftTouchInputToGameKeyEventAction__clinit)
    return DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance
    0.0
]
DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance: func [l_v] [
    (DiagonalUpLeftTouchInputToGameKeyEventAction__clinit)
    DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance: l_v
    return l_v
    0.0
]
DiagonalUpLeftTouchInputToGameKeyEventAction__clinit: func [] [
    if (not (DiagonalUpLeftTouchInputToGameKeyEventAction__sinit == 0.0)) [
        return 0.0
    ]
    DiagonalUpLeftTouchInputToGameKeyEventAction__sinit: 1.0
    (GameKeyCompleteMotionGestureInputEvent__clinit)
    DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
DiagonalUpLeftTouchInputToGameKeyEventAction__initFields: func [l_this] [
    return 0.0
    0.0
]
DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0: func [] [
    (DiagonalUpLeftTouchInputToGameKeyEventAction__clinit)
    if ((either ((DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance (DiagonalUpLeftTouchInputToGameKeyEventAction__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance)
    return 0.0
    0.0
]
DiagonalUpLeftTouchInputToGameKeyEventAction__init_0: func [l_this] [
    (GameKeyCompleteMotionGestureInputEvent__init_3 l_this (jr_str (jr_lit "jls_2c6c12aa23385ea9")) (jgetf_DIAGONAL_UP_LEFT (TouchMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DiagonalUpLeftTouchInputToGameKeyEventAction__initFields l_this)
    return 0.0
    0.0
]
DiagonalUpLeftTouchInputToGameKeyEventAction__new_0: func [/local l_this] [
    l_this: 0.0
    (DiagonalUpLeftTouchInputToGameKeyEventAction__clinit)
    l_this: (jnew jcid_DiagonalUpLeftTouchInputToGameKeyEventAction jsize_DiagonalUpLeftTouchInputToGameKeyEventAction)
    (DiagonalUpLeftTouchInputToGameKeyEventAction__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_2c6c12aa23385ea9" [68 105 97 103 111 110 97 108 32 85 112 32 76 101 102 116 32 65 99 116 105 111 110]

