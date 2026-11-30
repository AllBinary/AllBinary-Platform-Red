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
; jpackage org.allbinary.game.state
; jclass GameState extends Object
; jfield GameState name
GameState__sinit: 0.0
GameState__clinit: func [] [
    if (not (GameState__sinit == 0.0)) [
        return 0.0
    ]
    GameState__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
GameState__initFields: func [l_this] [
    return 0.0
    0.0
]
GameState__init_2: func [l_this l_p_name l_p_state /local l_l_name l_l_state] [
    l_l_name: 0.0 l_l_state: 0.0
    l_l_name: l_p_name
    l_l_state: l_p_state
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameState__initFields l_this)
    (GameState__uset_name l_this l_l_name)
    return 0.0
    0.0
]
GameState__new_2: func [l_p_name l_p_state /local l_this] [
    l_this: 0.0
    (GameState__clinit)
    l_this: (jnew jcid_GameState jsize_GameState)
    (GameState__init_2 l_this l_p_name l_p_state)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameState__m_toString_0: func [l_this] [
    return (GameState__uget_name l_this)
    return 0.0
    0.0
]

