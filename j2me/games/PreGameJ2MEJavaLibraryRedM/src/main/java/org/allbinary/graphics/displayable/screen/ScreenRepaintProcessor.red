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
; jclass ScreenRepaintProcessor extends Processor
; jfield ScreenRepaintProcessor displayable
ScreenRepaintProcessor__sinit: 0.0
ScreenRepaintProcessor__clinit: func [] [
    if (not (ScreenRepaintProcessor__sinit == 0.0)) [
        return 0.0
    ]
    ScreenRepaintProcessor__sinit: 1.0
    (Processor__clinit)
    return 0.0
    0.0
]
ScreenRepaintProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
ScreenRepaintProcessor__init_1: func [l_this l_p_displayable /local l_l_displayable] [
    l_l_displayable: 0.0
    l_l_displayable: l_p_displayable
    (Processor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScreenRepaintProcessor__initFields l_this)
    (ScreenRepaintProcessor__uset_displayable l_this l_l_displayable)
    return 0.0
    0.0
]
ScreenRepaintProcessor__new_1: func [l_p_displayable /local l_this] [
    l_this: 0.0
    (ScreenRepaintProcessor__clinit)
    l_this: (jnew jcid_ScreenRepaintProcessor jsize_ScreenRepaintProcessor)
    (ScreenRepaintProcessor__init_1 l_this l_p_displayable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ScreenRepaintProcessor__m_process_0: func [l_this] [
    (ScreenRepaintUtil__s_repaint_1__hO (ScreenRepaintProcessor__uget_displayable l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

