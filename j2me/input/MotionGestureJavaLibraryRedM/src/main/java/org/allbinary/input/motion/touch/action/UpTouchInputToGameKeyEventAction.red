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
; jclass UpTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
UpTouchInputToGameKeyEventAction__sinit: 0.0
UpTouchInputToGameKeyEventAction__sv_instance: 0.0
UpTouchInputToGameKeyEventAction__sget_instance: func [] [
    (UpTouchInputToGameKeyEventAction__clinit)
    return UpTouchInputToGameKeyEventAction__sv_instance
    0.0
]
UpTouchInputToGameKeyEventAction__sset_instance: func [l_v] [
    (UpTouchInputToGameKeyEventAction__clinit)
    UpTouchInputToGameKeyEventAction__sv_instance: l_v
    return l_v
    0.0
]
UpTouchInputToGameKeyEventAction__clinit: func [] [
    if (not (UpTouchInputToGameKeyEventAction__sinit == 0.0)) [
        return 0.0
    ]
    UpTouchInputToGameKeyEventAction__sinit: 1.0
    (GameKeyCompleteMotionGestureInputEvent__clinit)
    UpTouchInputToGameKeyEventAction__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
UpTouchInputToGameKeyEventAction__initFields: func [l_this] [
    return 0.0
    0.0
]
UpTouchInputToGameKeyEventAction__s_getInstance_0: func [] [
    (UpTouchInputToGameKeyEventAction__clinit)
    if ((either ((UpTouchInputToGameKeyEventAction__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (UpTouchInputToGameKeyEventAction__sset_instance (UpTouchInputToGameKeyEventAction__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (UpTouchInputToGameKeyEventAction__sget_instance)
    return 0.0
    0.0
]
UpTouchInputToGameKeyEventAction__init_0: func [l_this] [
    (GameKeyCompleteMotionGestureInputEvent__init_3 l_this (jr_str (jr_lit "jls_dc52097b99d8314e")) (jgetf_UP (TouchMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (UpTouchInputToGameKeyEventAction__initFields l_this)
    return 0.0
    0.0
]
UpTouchInputToGameKeyEventAction__new_0: func [/local l_this] [
    l_this: 0.0
    (UpTouchInputToGameKeyEventAction__clinit)
    l_this: (jnew jcid_UpTouchInputToGameKeyEventAction jsize_UpTouchInputToGameKeyEventAction)
    (UpTouchInputToGameKeyEventAction__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_dc52097b99d8314e" [85 112 32 65 99 116 105 111 110]

