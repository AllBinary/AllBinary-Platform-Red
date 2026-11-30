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
; jpackage org.allbinary.midlet
; jclass MidletExitProcessor extends Processor
; jfield MidletExitProcessor midlet
MidletExitProcessor__sinit: 0.0
MidletExitProcessor__clinit: func [] [
    if (not (MidletExitProcessor__sinit == 0.0)) [
        return 0.0
    ]
    MidletExitProcessor__sinit: 1.0
    (Processor__clinit)
    return 0.0
    0.0
]
MidletExitProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
MidletExitProcessor__init_1: func [l_this l_p_midlet /local l_l_midlet] [
    l_l_midlet: 0.0
    l_l_midlet: l_p_midlet
    (Processor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MidletExitProcessor__initFields l_this)
    (MidletExitProcessor__uset_midlet l_this l_l_midlet)
    return 0.0
    0.0
]
MidletExitProcessor__new_1: func [l_p_midlet /local l_this] [
    l_this: 0.0
    (MidletExitProcessor__clinit)
    l_this: (jnew jcid_MidletExitProcessor jsize_MidletExitProcessor)
    (MidletExitProcessor__init_1 l_this l_p_midlet)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MidletExitProcessor__m_process_0: func [l_this] [
    (jm_exit_0 (MidletExitProcessor__uget_midlet l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

