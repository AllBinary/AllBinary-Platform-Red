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
; jclass DownTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DownTrackballInputToGameKeyEventAction__sinit: 0.0
DownTrackballInputToGameKeyEventAction__sv_instance: 0.0
DownTrackballInputToGameKeyEventAction__sget_instance: func [] [
    (DownTrackballInputToGameKeyEventAction__clinit)
    return DownTrackballInputToGameKeyEventAction__sv_instance
    0.0
]
DownTrackballInputToGameKeyEventAction__sset_instance: func [l_v] [
    (DownTrackballInputToGameKeyEventAction__clinit)
    DownTrackballInputToGameKeyEventAction__sv_instance: l_v
    return l_v
    0.0
]
DownTrackballInputToGameKeyEventAction__clinit: func [] [
    if (not (DownTrackballInputToGameKeyEventAction__sinit == 0.0)) [
        return 0.0
    ]
    DownTrackballInputToGameKeyEventAction__sinit: 1.0
    (GameKeyCompleteMotionGestureInputEvent__clinit)
    DownTrackballInputToGameKeyEventAction__sv_instance: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    return 0.0
    0.0
]
DownTrackballInputToGameKeyEventAction__initFields: func [l_this] [
    return 0.0
    0.0
]
DownTrackballInputToGameKeyEventAction__s_getInstance_0: func [] [
    (DownTrackballInputToGameKeyEventAction__clinit)
    if ((either ((DownTrackballInputToGameKeyEventAction__sget_instance) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (DownTrackballInputToGameKeyEventAction__sset_instance (DownTrackballInputToGameKeyEventAction__new_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (DownTrackballInputToGameKeyEventAction__sget_instance)
    return 0.0
    0.0
]
DownTrackballInputToGameKeyEventAction__init_0: func [l_this] [
    (GameKeyCompleteMotionGestureInputEvent__init_3 l_this (jr_str (jr_lit "jls_f6026153c29eb60a")) (jgetf_DOWN (TrackballMotionGestureFactory__s_getInstance_0)) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DownTrackballInputToGameKeyEventAction__initFields l_this)
    return 0.0
    0.0
]
DownTrackballInputToGameKeyEventAction__new_0: func [/local l_this] [
    l_this: 0.0
    (DownTrackballInputToGameKeyEventAction__clinit)
    l_this: (jnew jcid_DownTrackballInputToGameKeyEventAction jsize_DownTrackballInputToGameKeyEventAction)
    (DownTrackballInputToGameKeyEventAction__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_f6026153c29eb60a" [68 111 119 110 32 65 99 116 105 111 110]

