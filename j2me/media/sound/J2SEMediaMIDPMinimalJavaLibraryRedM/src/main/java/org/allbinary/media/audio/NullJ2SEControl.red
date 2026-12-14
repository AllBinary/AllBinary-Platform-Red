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
; jpackage org.allbinary.media.audio
; jclass NullJ2SEControl extends SoundControl
NullJ2SEControl__sinit: 0.0
NullJ2SEControl__clinit: func [] [
    if (not (NullJ2SEControl__sinit == 0.0)) [
        return 0.0
    ]
    NullJ2SEControl__sinit: 1.0
    (SoundControl__clinit)
    return 0.0
    0.0
]
NullJ2SEControl__initFields: func [l_this] [
    return 0.0
    0.0
]
NullJ2SEControl__init_1: func [l_this l_p_type /local l_l_type] [
    l_l_type: 0.0
    l_l_type: l_p_type
    (SoundControl__init_1 l_this l_l_type)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NullJ2SEControl__initFields l_this)
    return 0.0
    0.0
]
NullJ2SEControl__new_1: func [l_p_type /local l_this] [
    l_this: 0.0
    (NullJ2SEControl__clinit)
    l_this: (jnew jcid_NullJ2SEControl jsize_NullJ2SEControl)
    (NullJ2SEControl__init_1 l_this l_p_type)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

