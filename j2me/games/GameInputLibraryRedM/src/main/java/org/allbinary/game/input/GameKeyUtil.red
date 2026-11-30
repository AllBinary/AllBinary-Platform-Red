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
; jpackage org.allbinary.game.input
; jclass GameKeyUtil extends Object
GameKeyUtil__sinit: 0.0
GameKeyUtil__sv_instance: 0.0
GameKeyUtil__sget_instance: func [] [
    (GameKeyUtil__clinit)
    return GameKeyUtil__sv_instance
    0.0
]
GameKeyUtil__sset_instance: func [l_v] [
    (GameKeyUtil__clinit)
    GameKeyUtil__sv_instance: l_v
    return l_v
    0.0
]
GameKeyUtil__clinit: func [] [
    if (not (GameKeyUtil__sinit == 0.0)) [
        return 0.0
    ]
    GameKeyUtil__sinit: 1.0
    (Object__clinit)
    GameKeyUtil__sv_instance: (GameKeyUtil__new_0)
    return 0.0
    0.0
]
GameKeyUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
GameKeyUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GameKeyUtil__initFields l_this)
    0.0
]
GameKeyUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (GameKeyUtil__clinit)
    l_this: (jnew jcid_GameKeyUtil jsize_GameKeyUtil)
    (GameKeyUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameKeyUtil__m_isDirectionKey_1__pI: func [l_this l_p_key /local l_l_key] [
    l_l_key: 0.0
    l_l_key: l_p_key
    either ((either (any [((either (any [((either (any [((either (l_l_key == (Canvas__sget_UP)) [1.0] [0.0]) <> 0.0) ((either (l_l_key == (Canvas__sget_DOWN)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_key == (Canvas__sget_LEFT)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_key == (Canvas__sget_RIGHT)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
GameKeyUtil__s_getInstance_0: func [] [
    (GameKeyUtil__clinit)
    return (GameKeyUtil__sget_instance)
    return 0.0
    0.0
]

