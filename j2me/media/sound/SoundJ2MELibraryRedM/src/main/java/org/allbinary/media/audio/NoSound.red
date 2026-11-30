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
; jpackage org.allbinary.media.audio
; jclass NoSound extends Sound
NoSound__sinit: 0.0
NoSound__sv_instance: 0.0
NoSound__sget_instance: func [] [
    (NoSound__clinit)
    return NoSound__sv_instance
    0.0
]
NoSound__sset_instance: func [l_v] [
    (NoSound__clinit)
    NoSound__sv_instance: l_v
    return l_v
    0.0
]
NoSound__clinit: func [] [
    if (not (NoSound__sinit == 0.0)) [
        return 0.0
    ]
    NoSound__sinit: 1.0
    (Sound__clinit)
    NoSound__sv_instance: (NoSound__new_0)
    return 0.0
    0.0
]
NoSound__initFields: func [l_this] [
    return 0.0
    0.0
]
NoSound__s_getInstance_0: func [] [
    (NoSound__clinit)
    return (NoSound__sget_instance)
    return 0.0
    0.0
]
NoSound__init_0: func [l_this] [
    (Sound__init_1 l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NoSound__initFields l_this)
    (jm_setPlayerP_1__hU l_this (NoPlayer__sget_NO_PLAYER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NoSound__new_0: func [/local l_this] [
    l_this: 0.0
    (NoSound__clinit)
    l_this: (jnew jcid_NoSound jsize_NoSound)
    (NoSound__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

