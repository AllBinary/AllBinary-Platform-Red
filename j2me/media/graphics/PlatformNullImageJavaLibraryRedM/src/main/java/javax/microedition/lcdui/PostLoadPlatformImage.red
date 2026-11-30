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
; jpackage javax.microedition.lcdui
; jclass PostLoadPlatformImage extends PlatformImage
PostLoadPlatformImage__sinit: 0.0
PostLoadPlatformImage__sv_instance: 0.0
PostLoadPlatformImage__sget_instance: func [] [
    (PostLoadPlatformImage__clinit)
    return PostLoadPlatformImage__sv_instance
    0.0
]
PostLoadPlatformImage__sset_instance: func [l_v] [
    (PostLoadPlatformImage__clinit)
    PostLoadPlatformImage__sv_instance: l_v
    return l_v
    0.0
]
PostLoadPlatformImage__clinit: func [] [
    if (not (PostLoadPlatformImage__sinit == 0.0)) [
        return 0.0
    ]
    PostLoadPlatformImage__sinit: 1.0
    (PlatformImage__clinit)
    PostLoadPlatformImage__sv_instance: (PostLoadPlatformImage__new_0)
    return 0.0
    0.0
]
PostLoadPlatformImage__initFields: func [l_this] [
    return 0.0
    0.0
]
PostLoadPlatformImage__init_0: func [l_this] [
    (PlatformImage__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PostLoadPlatformImage__initFields l_this)
    0.0
]
PostLoadPlatformImage__new_0: func [/local l_this] [
    l_this: 0.0
    (PostLoadPlatformImage__clinit)
    l_this: (jnew jcid_PostLoadPlatformImage jsize_PostLoadPlatformImage)
    (PostLoadPlatformImage__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PostLoadPlatformImage__s_getInstance_0: func [] [
    (PostLoadPlatformImage__clinit)
    return (PostLoadPlatformImage__sget_instance)
    return 0.0
    0.0
]

