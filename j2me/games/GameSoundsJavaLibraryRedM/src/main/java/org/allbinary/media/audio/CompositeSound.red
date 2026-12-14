;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2011 AllBinary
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
; jclass CompositeSound extends Sound
CompositeSound__sinit: 0.0
CompositeSound__clinit: func [] [
    if (not (CompositeSound__sinit == 0.0)) [
        return 0.0
    ]
    CompositeSound__sinit: 1.0
    (Sound__clinit)
    return 0.0
    0.0
]
CompositeSound__initFields: func [l_this] [
    return 0.0
    0.0
]
CompositeSound__init_1: func [l_this l_p_resource /local l_l_resource] [
    l_l_resource: 0.0
    l_l_resource: l_p_resource
    (Sound__init_1 l_this l_l_resource)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CompositeSound__initFields l_this)
    return 0.0
    0.0
]
CompositeSound__new_1: func [l_p_resource /local l_this] [
    l_this: 0.0
    (CompositeSound__clinit)
    l_this: (jnew jcid_CompositeSound jsize_CompositeSound)
    (CompositeSound__init_1 l_this l_p_resource)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CompositeSound__m_init_0: func [l_this] [
    (jm_setPlayerP_1__hO__xPlayerComposite l_this (PlayerComposite__new_2 (AllBinaryMediaManager__s_createPlayer_1__hU (jm_getResource_0 l_this)) 570.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

