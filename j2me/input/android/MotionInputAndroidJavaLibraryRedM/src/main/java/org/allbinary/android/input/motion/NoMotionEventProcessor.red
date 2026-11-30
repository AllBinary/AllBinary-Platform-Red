;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2009 AllBinary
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
; jpackage org.allbinary.android.input.motion
; jclass NoMotionEventProcessor extends MotionEventProcessor
NoMotionEventProcessor__sinit: 0.0
NoMotionEventProcessor__sv_SINGLETON: 0.0
NoMotionEventProcessor__sget_SINGLETON: func [] [
    (NoMotionEventProcessor__clinit)
    return NoMotionEventProcessor__sv_SINGLETON
    0.0
]
NoMotionEventProcessor__sset_SINGLETON: func [l_v] [
    (NoMotionEventProcessor__clinit)
    NoMotionEventProcessor__sv_SINGLETON: l_v
    return l_v
    0.0
]
NoMotionEventProcessor__clinit: func [] [
    if (not (NoMotionEventProcessor__sinit == 0.0)) [
        return 0.0
    ]
    NoMotionEventProcessor__sinit: 1.0
    (MotionEventProcessor__clinit)
    NoMotionEventProcessor__sv_SINGLETON: (MotionEventProcessor__new_0)
    return 0.0
    0.0
]
NoMotionEventProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
NoMotionEventProcessor__init_0: func [l_this] [
    (MotionEventProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NoMotionEventProcessor__initFields l_this)
    0.0
]
NoMotionEventProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (NoMotionEventProcessor__clinit)
    l_this: (jnew jcid_NoMotionEventProcessor jsize_NoMotionEventProcessor)
    (NoMotionEventProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NoMotionEventProcessor__s_getInstance_0: func [] [
    (NoMotionEventProcessor__clinit)
    return (NoMotionEventProcessor__sget_SINGLETON)
    return 0.0
    0.0
]

