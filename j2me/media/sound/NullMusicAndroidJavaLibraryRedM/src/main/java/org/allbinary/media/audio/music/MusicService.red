;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.media.audio.music
; jclass MusicService extends BaseMusicService
MusicService__sinit: 0.0
MusicService__clinit: func [] [
    if (not (MusicService__sinit == 0.0)) [
        return 0.0
    ]
    MusicService__sinit: 1.0
    (BaseMusicService__clinit)
    return 0.0
    0.0
]
MusicService__initFields: func [l_this] [
    return 0.0
    0.0
]
MusicService__init_0: func [l_this] [
    (BaseMusicService__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (MusicService__initFields l_this)
    0.0
]
MusicService__new_0: func [/local l_this] [
    l_this: 0.0
    (MusicService__clinit)
    l_this: (jnew jcid_MusicService jsize_MusicService)
    (MusicService__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

