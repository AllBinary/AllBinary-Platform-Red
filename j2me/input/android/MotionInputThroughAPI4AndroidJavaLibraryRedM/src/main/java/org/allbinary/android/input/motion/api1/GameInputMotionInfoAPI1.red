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
; jpackage org.allbinary.android.input.motion.api1
; jclass GameInputMotionInfoAPI1 extends GameInputMotionInfo
GameInputMotionInfoAPI1__sinit: 0.0
GameInputMotionInfoAPI1__sv_instance: 0.0
GameInputMotionInfoAPI1__sget_instance: func [] [
    (GameInputMotionInfoAPI1__clinit)
    return GameInputMotionInfoAPI1__sv_instance
    0.0
]
GameInputMotionInfoAPI1__sset_instance: func [l_v] [
    (GameInputMotionInfoAPI1__clinit)
    GameInputMotionInfoAPI1__sv_instance: l_v
    return l_v
    0.0
]
GameInputMotionInfoAPI1__clinit: func [] [
    if (not (GameInputMotionInfoAPI1__sinit == 0.0)) [
        return 0.0
    ]
    GameInputMotionInfoAPI1__sinit: 1.0
    (GameInputMotionInfo__clinit)
    GameInputMotionInfoAPI1__sv_instance: (GameInputMotionInfoAPI1__new_0)
    return 0.0
    0.0
]
GameInputMotionInfoAPI1__initFields: func [l_this] [
    return 0.0
    0.0
]
GameInputMotionInfoAPI1__s_getInstance_0: func [] [
    (GameInputMotionInfoAPI1__clinit)
    return (GameInputMotionInfoAPI1__sget_instance)
    return 0.0
    0.0
]
GameInputMotionInfoAPI1__init_0: func [l_this] [
    (GameInputMotionInfo__init_2 l_this 4.0 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInputMotionInfoAPI1__initFields l_this)
    return 0.0
    0.0
]
GameInputMotionInfoAPI1__new_0: func [/local l_this] [
    l_this: 0.0
    (GameInputMotionInfoAPI1__clinit)
    l_this: (jnew jcid_GameInputMotionInfoAPI1 jsize_GameInputMotionInfoAPI1)
    (GameInputMotionInfoAPI1__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

