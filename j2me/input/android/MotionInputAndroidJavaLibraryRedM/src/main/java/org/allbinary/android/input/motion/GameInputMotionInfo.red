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
; jclass GameInputMotionInfo extends Object
; jfield GameInputMotionInfo MAX_API MAX_POINTERS
GameInputMotionInfo__sinit: 0.0
GameInputMotionInfo__clinit: func [] [
    if (not (GameInputMotionInfo__sinit == 0.0)) [
        return 0.0
    ]
    GameInputMotionInfo__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
GameInputMotionInfo__initFields: func [l_this] [
    return 0.0
    0.0
]
GameInputMotionInfo__init_2: func [l_this l_p_maxApi l_p_maxPointers /local l_l_maxApi l_l_maxPointers] [
    l_l_maxApi: 0.0 l_l_maxPointers: 0.0
    l_l_maxApi: l_p_maxApi
    l_l_maxPointers: l_p_maxPointers
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInputMotionInfo__initFields l_this)
    (GameInputMotionInfo__uset_MAX_API l_this l_l_maxApi)
    (GameInputMotionInfo__uset_MAX_POINTERS l_this l_l_maxPointers)
    return 0.0
    0.0
]
GameInputMotionInfo__new_2: func [l_p_maxApi l_p_maxPointers /local l_this] [
    l_this: 0.0
    (GameInputMotionInfo__clinit)
    l_this: (jnew jcid_GameInputMotionInfo jsize_GameInputMotionInfo)
    (GameInputMotionInfo__init_2 l_this l_p_maxApi l_p_maxPointers)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

