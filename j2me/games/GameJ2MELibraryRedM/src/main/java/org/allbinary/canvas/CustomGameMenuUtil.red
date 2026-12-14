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
; jpackage org.allbinary.canvas
; jclass CustomGameMenuUtil extends Object
CustomGameMenuUtil__sinit: 0.0
CustomGameMenuUtil__clinit: func [] [
    if (not (CustomGameMenuUtil__sinit == 0.0)) [
        return 0.0
    ]
    CustomGameMenuUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CustomGameMenuUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
CustomGameMenuUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (CustomGameMenuUtil__initFields l_this)
    0.0
]
CustomGameMenuUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (CustomGameMenuUtil__clinit)
    l_this: (jnew jcid_CustomGameMenuUtil jsize_CustomGameMenuUtil)
    (CustomGameMenuUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CustomGameMenuUtil__s_add_1__pO: func [l_p_canvas /local l_l_canvas l_l_gameCommandsFactory] [
    l_l_canvas: 0.0 l_l_gameCommandsFactory: 0.0
    (CustomGameMenuUtil__clinit)
    l_l_canvas: l_p_canvas
    l_l_gameCommandsFactory: (GameCommandsFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((AppletUtil__s_isAppletLoader_1__hO__xMyCanvas l_l_canvas) <> 0.0) [
    ] [
        either ((J2MEUtil__s_isHTML_0) <> 0.0) [
        ] [
            (jm_addCommand_1__hU l_l_canvas (jgetf_EXIT_COMMAND l_l_gameCommandsFactory))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]

