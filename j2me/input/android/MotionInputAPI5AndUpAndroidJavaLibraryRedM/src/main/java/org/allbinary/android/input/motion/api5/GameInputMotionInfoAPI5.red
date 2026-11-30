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
; jpackage org.allbinary.android.input.motion.api5
; jclass GameInputMotionInfoAPI5 extends GameInputMotionInfo
GameInputMotionInfoAPI5__sinit: 0.0
GameInputMotionInfoAPI5__sv_instance: 0.0
GameInputMotionInfoAPI5__sget_instance: func [] [
    (GameInputMotionInfoAPI5__clinit)
    return GameInputMotionInfoAPI5__sv_instance
    0.0
]
GameInputMotionInfoAPI5__sset_instance: func [l_v] [
    (GameInputMotionInfoAPI5__clinit)
    GameInputMotionInfoAPI5__sv_instance: l_v
    return l_v
    0.0
]
GameInputMotionInfoAPI5__clinit: func [] [
    if (not (GameInputMotionInfoAPI5__sinit == 0.0)) [
        return 0.0
    ]
    GameInputMotionInfoAPI5__sinit: 1.0
    (GameInputMotionInfo__clinit)
    GameInputMotionInfoAPI5__sv_instance: (GameInputMotionInfoAPI5__new_0)
    return 0.0
    0.0
]
GameInputMotionInfoAPI5__initFields: func [l_this] [
    return 0.0
    0.0
]
GameInputMotionInfoAPI5__s_getInstance_0: func [] [
    (GameInputMotionInfoAPI5__clinit)
    return (GameInputMotionInfoAPI5__sget_instance)
    return 0.0
    0.0
]
GameInputMotionInfoAPI5__init_0: func [l_this] [
    (GameInputMotionInfo__init_2 l_this (Integer__sget_MAX_VALUE) 10.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInputMotionInfoAPI5__initFields l_this)
    return 0.0
    0.0
]
GameInputMotionInfoAPI5__new_0: func [/local l_this] [
    l_this: 0.0
    (GameInputMotionInfoAPI5__clinit)
    l_this: (jnew jcid_GameInputMotionInfoAPI5 jsize_GameInputMotionInfoAPI5)
    (GameInputMotionInfoAPI5__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

