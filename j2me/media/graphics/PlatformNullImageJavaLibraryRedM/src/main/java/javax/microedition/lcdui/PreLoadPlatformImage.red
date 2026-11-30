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
; jclass PreLoadPlatformImage extends PlatformImage
PreLoadPlatformImage__sinit: 0.0
PreLoadPlatformImage__sv_instance: 0.0
PreLoadPlatformImage__sget_instance: func [] [
    (PreLoadPlatformImage__clinit)
    return PreLoadPlatformImage__sv_instance
    0.0
]
PreLoadPlatformImage__sset_instance: func [l_v] [
    (PreLoadPlatformImage__clinit)
    PreLoadPlatformImage__sv_instance: l_v
    return l_v
    0.0
]
PreLoadPlatformImage__clinit: func [] [
    if (not (PreLoadPlatformImage__sinit == 0.0)) [
        return 0.0
    ]
    PreLoadPlatformImage__sinit: 1.0
    (PlatformImage__clinit)
    PreLoadPlatformImage__sv_instance: (PreLoadPlatformImage__new_0)
    return 0.0
    0.0
]
PreLoadPlatformImage__initFields: func [l_this] [
    return 0.0
    0.0
]
PreLoadPlatformImage__init_0: func [l_this] [
    (PlatformImage__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PreLoadPlatformImage__initFields l_this)
    0.0
]
PreLoadPlatformImage__new_0: func [/local l_this] [
    l_this: 0.0
    (PreLoadPlatformImage__clinit)
    l_this: (jnew jcid_PreLoadPlatformImage jsize_PreLoadPlatformImage)
    (PreLoadPlatformImage__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PreLoadPlatformImage__s_getInstance_0: func [] [
    (PreLoadPlatformImage__clinit)
    return (PreLoadPlatformImage__sget_instance)
    return 0.0
    0.0
]

