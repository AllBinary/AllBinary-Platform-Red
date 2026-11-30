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
; jpackage org.allbinary.graphics.displayable.screen
; jclass ScreenRepaintUtil extends Object
ScreenRepaintUtil__sinit: 0.0
ScreenRepaintUtil__clinit: func [] [
    if (not (ScreenRepaintUtil__sinit == 0.0)) [
        return 0.0
    ]
    ScreenRepaintUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ScreenRepaintUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
ScreenRepaintUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ScreenRepaintUtil__initFields l_this)
    0.0
]
ScreenRepaintUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (ScreenRepaintUtil__clinit)
    l_this: (jnew jcid_ScreenRepaintUtil jsize_ScreenRepaintUtil)
    (ScreenRepaintUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ScreenRepaintUtil__s_repaint_1__pO: func [l_p_displayable /local l_l_displayable l_l_canvas] [
    l_l_displayable: 0.0 l_l_canvas: 0.0
    (ScreenRepaintUtil__clinit)
    l_l_displayable: l_p_displayable
    l_l_canvas: l_l_displayable
    (jm_repaint_0 l_l_canvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

