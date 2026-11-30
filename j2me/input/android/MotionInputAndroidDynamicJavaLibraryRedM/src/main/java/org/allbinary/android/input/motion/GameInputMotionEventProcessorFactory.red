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
; jclass GameInputMotionEventProcessorFactory extends Object
GameInputMotionEventProcessorFactory__sinit: 0.0
GameInputMotionEventProcessorFactory__clinit: func [] [
    if (not (GameInputMotionEventProcessorFactory__sinit == 0.0)) [
        return 0.0
    ]
    GameInputMotionEventProcessorFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
GameInputMotionEventProcessorFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
GameInputMotionEventProcessorFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GameInputMotionEventProcessorFactory__initFields l_this)
    0.0
]
GameInputMotionEventProcessorFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (GameInputMotionEventProcessorFactory__clinit)
    l_this: (jnew jcid_GameInputMotionEventProcessorFactory jsize_GameInputMotionEventProcessorFactory)
    (GameInputMotionEventProcessorFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameInputMotionEventProcessorFactory__s_getInstance_0: func [/local l_l_SDK_VERSION] [
    l_l_SDK_VERSION: 0.0
    (GameInputMotionEventProcessorFactory__clinit)
    l_l_SDK_VERSION: (jm_getVersion_0 (AndroidInfoFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_SDK_VERSION <= 4.0) [1.0] [0.0]) <> 0.0) [
        return (GameInputMotionEventProcessorAPI1__s_getInstance_0)
    ] [
        return (GameInputMotionEventProcessorAPI5__s_getInstance_0)
    ]
    return 0.0
    0.0
]

