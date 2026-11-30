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
; jpackage org.allbinary.media.image
; jclass ImageSwtUtil extends Object
ImageSwtUtil__sinit: 0.0
ImageSwtUtil__sv_instance: 0.0
ImageSwtUtil__sget_instance: func [] [
    (ImageSwtUtil__clinit)
    return ImageSwtUtil__sv_instance
    0.0
]
ImageSwtUtil__sset_instance: func [l_v] [
    (ImageSwtUtil__clinit)
    ImageSwtUtil__sv_instance: l_v
    return l_v
    0.0
]
ImageSwtUtil__clinit: func [] [
    if (not (ImageSwtUtil__sinit == 0.0)) [
        return 0.0
    ]
    ImageSwtUtil__sinit: 1.0
    (Object__clinit)
    ImageSwtUtil__sv_instance: (ImageSwtUtil__new_0)
    return 0.0
    0.0
]
ImageSwtUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
ImageSwtUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ImageSwtUtil__initFields l_this)
    0.0
]
ImageSwtUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ImageSwtUtil__clinit)
    l_this: (jnew jcid_ImageSwtUtil jsize_ImageSwtUtil)
    (ImageSwtUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageSwtUtil__s_getInstance_0: func [] [
    (ImageSwtUtil__clinit)
    return (ImageSwtUtil__sget_instance)
    return 0.0
    0.0
]

