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
; jclass MusicManagerFactory extends Object
MusicManagerFactory__sinit: 0.0
MusicManagerFactory__clinit: func [] [
    if (not (MusicManagerFactory__sinit == 0.0)) [
        return 0.0
    ]
    MusicManagerFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
MusicManagerFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
MusicManagerFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (MusicManagerFactory__initFields l_this)
    0.0
]
MusicManagerFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (MusicManagerFactory__clinit)
    l_this: (jnew jcid_MusicManagerFactory jsize_MusicManagerFactory)
    (MusicManagerFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MusicManagerFactory__s_createMusicManager_1__pO: func [l_p_soundList /local l_l_soundList] [
    l_l_soundList: 0.0
    (MusicManagerFactory__clinit)
    l_l_soundList: l_p_soundList
    return (MusicManager__new_2 (jr_str (jr_lit "jls_db12636f80c53785")) l_l_soundList)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_db12636f80c53785" [77 117 115 105 99 83 101 114 118 105 99 101]

