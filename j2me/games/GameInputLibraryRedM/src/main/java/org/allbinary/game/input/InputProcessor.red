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
; jclass InputProcessor extends Object
; jfield InputProcessor gameInputStrings
InputProcessor__sinit: 0.0
InputProcessor__clinit: func [] [
    if (not (InputProcessor__sinit == 0.0)) [
        return 0.0
    ]
    InputProcessor__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
InputProcessor__initFields: func [l_this] [
    (InputProcessor__uset_gameInputStrings l_this (GameInputStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
InputProcessor__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (InputProcessor__initFields l_this)
    0.0
]
InputProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (InputProcessor__clinit)
    l_this: (jnew jcid_InputProcessor jsize_InputProcessor)
    (InputProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
InputProcessor__m_keyPressedByDevice_2__pII: func [l_this l_p_keyCode l_p_deviceId /local l_l_keyCode l_l_deviceId] [
    l_l_keyCode: 0.0 l_l_deviceId: 0.0
    l_l_keyCode: l_p_keyCode
    l_l_deviceId: l_p_deviceId
    return 0.0
    0.0
]
InputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int: func [l_this l_p_canvas l_p_keyCode l_p_deviceId /local l_l_canvas l_l_keyCode l_l_deviceId] [
    l_l_canvas: 0.0 l_l_keyCode: 0.0 l_l_deviceId: 0.0
    l_l_canvas: l_p_canvas
    l_l_keyCode: l_p_keyCode
    l_l_deviceId: l_p_deviceId
    return 0.0
    0.0
]

