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
; jpackage org.allbinary.gui.dialog
; jclass ExitCloseListener extends Object implements CloseJDialogListenerInterface
ExitCloseListener__sinit: 0.0
ExitCloseListener__clinit: func [] [
    if (not (ExitCloseListener__sinit == 0.0)) [
        return 0.0
    ]
    ExitCloseListener__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
ExitCloseListener__initFields: func [l_this] [
    return 0.0
    0.0
]
ExitCloseListener__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ExitCloseListener__initFields l_this)
    return 0.0
    0.0
]
ExitCloseListener__new_0: func [/local l_this] [
    l_this: 0.0
    (ExitCloseListener__clinit)
    l_this: (jnew jcid_ExitCloseListener jsize_ExitCloseListener)
    (ExitCloseListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ExitCloseListener__m_onClose_0: func [l_this] [
    (System__s_exit_1__hI (0.0 - 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

