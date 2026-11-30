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
; jclass NoPlayer extends BasicPlayer
NoPlayer__sinit: 0.0
NoPlayer__sv_NO_PLAYER: 0.0
NoPlayer__sget_NO_PLAYER: func [] [
    (NoPlayer__clinit)
    return NoPlayer__sv_NO_PLAYER
    0.0
]
NoPlayer__sset_NO_PLAYER: func [l_v] [
    (NoPlayer__clinit)
    NoPlayer__sv_NO_PLAYER: l_v
    return l_v
    0.0
]
NoPlayer__clinit: func [] [
    if (not (NoPlayer__sinit == 0.0)) [
        return 0.0
    ]
    NoPlayer__sinit: 1.0
    (BasicPlayer__clinit)
    NoPlayer__sv_NO_PLAYER: (NoPlayer__new_0)
    return 0.0
    0.0
]
NoPlayer__initFields: func [l_this] [
    return 0.0
    0.0
]
NoPlayer__init_0: func [l_this] [
    (BasicPlayer__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NoPlayer__initFields l_this)
    return 0.0
    0.0
]
NoPlayer__new_0: func [/local l_this] [
    l_this: 0.0
    (NoPlayer__clinit)
    l_this: (jnew jcid_NoPlayer jsize_NoPlayer)
    (NoPlayer__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NoPlayer__m_close_0: func [l_this] [
    return 0.0
    0.0
]
NoPlayer__m_getContentType_0: func [l_this] [
    return (jgetf_NULL_STRING (StringUtil__s_getInstance_0))
    return 0.0
    0.0
]
NoPlayer__m_getControl_1__pS: func [l_this l_p_controlType /local l_l_controlType] [
    l_l_controlType: 0.0
    l_l_controlType: l_p_controlType
    return (NullControl__new_0)
    return 0.0
    0.0
]
NoPlayer__m_getControls_0: func [l_this] [
    return (jr_newArray 0.0)
    return 0.0
    0.0
]

