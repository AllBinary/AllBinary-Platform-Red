;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.android
; jclass NullAndroidCanvas extends Object
NullAndroidCanvas__sinit: 0.0
NullAndroidCanvas__sv_NULL_CANVAS: 0.0
NullAndroidCanvas__sget_NULL_CANVAS: func [] [
    (NullAndroidCanvas__clinit)
    return NullAndroidCanvas__sv_NULL_CANVAS
    0.0
]
NullAndroidCanvas__sset_NULL_CANVAS: func [l_v] [
    (NullAndroidCanvas__clinit)
    NullAndroidCanvas__sv_NULL_CANVAS: l_v
    return l_v
    0.0
]
NullAndroidCanvas__sv_NULL_MEDIA_PLAYER: 0.0
NullAndroidCanvas__sget_NULL_MEDIA_PLAYER: func [] [
    (NullAndroidCanvas__clinit)
    return NullAndroidCanvas__sv_NULL_MEDIA_PLAYER
    0.0
]
NullAndroidCanvas__sset_NULL_MEDIA_PLAYER: func [l_v] [
    (NullAndroidCanvas__clinit)
    NullAndroidCanvas__sv_NULL_MEDIA_PLAYER: l_v
    return l_v
    0.0
]
NullAndroidCanvas__clinit: func [] [
    if (not (NullAndroidCanvas__sinit == 0.0)) [
        return 0.0
    ]
    NullAndroidCanvas__sinit: 1.0
    (Object__clinit)
    NullAndroidCanvas__sv_NULL_CANVAS: (Canvas__new_0)
    NullAndroidCanvas__sv_NULL_MEDIA_PLAYER: (MediaPlayer__new_0)
    return 0.0
    0.0
]
NullAndroidCanvas__initFields: func [l_this] [
    return 0.0
    0.0
]
NullAndroidCanvas__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullAndroidCanvas__initFields l_this)
    0.0
]
NullAndroidCanvas__new_0: func [/local l_this] [
    l_this: 0.0
    (NullAndroidCanvas__clinit)
    l_this: (jnew jcid_NullAndroidCanvas jsize_NullAndroidCanvas)
    (NullAndroidCanvas__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

