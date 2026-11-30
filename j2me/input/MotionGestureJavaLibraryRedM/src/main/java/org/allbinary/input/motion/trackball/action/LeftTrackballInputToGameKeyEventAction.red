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
; jpackage org.allbinary.input.motion.trackball.action
; jclass LeftTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
LeftTrackballInputToGameKeyEventAction__sinit: 0.0
LeftTrackballInputToGameKeyEventAction__sv_instance: 0.0
LeftTrackballInputToGameKeyEventAction__sget_instance: func [] [
    (LeftTrackballInputToGameKeyEventAction__clinit)
    return LeftTrackballInputToGameKeyEventAction__sv_instance
    0.0
]
LeftTrackballInputToGameKeyEventAction__sset_instance: func [l_v] [
    (LeftTrackballInputToGameKeyEventAction__clinit)
    LeftTrackballInputToGameKeyEventAction__sv_instance: l_v
    return l_v
    0.0
]
LeftTrackballInputToGameKeyEventAction__clinit: func [] [
    if (not (LeftTrackballInputToGameKeyEventAction__sinit == 0.0)) [
        return 0.0
    ]
    LeftTrackballInputToGameKeyEventAction__sinit: 1.0
    (GameKeyCompleteMotionGestureInputEvent__clinit)
    LeftTrackballInputToGameKeyEventAction__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
LeftTrackballInputToGameKeyEventAction__initFields: func [l_this] [
    return 0.0
    0.0
]
LeftTrackballInputToGameKeyEventAction__s_getInstance_0: func [] [
    (LeftTrackballInputToGameKeyEventAction__clinit)
    if ((either ((LeftTrackballInputToGameKeyEventAction__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (LeftTrackballInputToGameKeyEventAction__sset_instance (LeftTrackballInputToGameKeyEventAction__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (LeftTrackballInputToGameKeyEventAction__sget_instance)
    return 0.0
    0.0
]
LeftTrackballInputToGameKeyEventAction__init_0: func [l_this] [
    (GameKeyCompleteMotionGestureInputEvent__init_3 l_this (jr_str (jr_lit "jls_706799798a4fb40b")) (jgetf_LEFT (TrackballMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LeftTrackballInputToGameKeyEventAction__initFields l_this)
    return 0.0
    0.0
]
LeftTrackballInputToGameKeyEventAction__new_0: func [/local l_this] [
    l_this: 0.0
    (LeftTrackballInputToGameKeyEventAction__clinit)
    l_this: (jnew jcid_LeftTrackballInputToGameKeyEventAction jsize_LeftTrackballInputToGameKeyEventAction)
    (LeftTrackballInputToGameKeyEventAction__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_706799798a4fb40b" [76 101 102 116 32 65 99 116 105 111 110]

