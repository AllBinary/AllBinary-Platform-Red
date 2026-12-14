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
; jclass Sound extends Object implements SoundInterface Runnable
; jfield Sound resource player
Sound__sinit: 0.0
Sound__clinit: func [] [
    if (not (Sound__sinit == 0.0)) [
        return 0.0
    ]
    Sound__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
Sound__initFields: func [l_this] [
    (Sound__uset_player l_this (NoPlayer__sget_NO_PLAYER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Sound__init_1: func [l_this l_p_resource /local l_l_resource] [
    l_l_resource: 0.0
    l_l_resource: l_p_resource
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Sound__initFields l_this)
    (Sound__uset_resource l_this l_l_resource)
    return 0.0
    0.0
]
Sound__new_1: func [l_p_resource /local l_this] [
    l_this: 0.0
    (Sound__clinit)
    l_this: (jnew jcid_Sound jsize_Sound)
    (Sound__init_1 l_this l_p_resource)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Sound__m_getResource_0: func [l_this] [
    return (Sound__uget_resource l_this)
    return 0.0
    0.0
]
Sound__m_getPlayerP_0: func [l_this] [
    return (Sound__uget_player l_this)
    return 0.0
    0.0
]
Sound__m_setPlayerP_1__pO__xPlayer: func [l_this l_p_player /local l_l_player] [
    l_l_player: 0.0
    l_l_player: l_p_player
    (Sound__uset_player l_this l_l_player)
    return 0.0
    0.0
]
Sound__m_init_0: func [l_this] [
    return 0.0
    0.0
]
Sound__m_getDuration_0: func [l_this] [
    return (0.0 - 1.0)
    return 0.0
    0.0
]
Sound__m_run_0: func [l_this /local l_l_e l_l_commonStrings] [
    l_l_e: 0.0 l_l_commonStrings: 0.0
    forever [
        (jm_start_0 (Sound__uget_player l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (PreLogUtil__s_put_3__hSOS (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_RUN l_l_commonStrings))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

