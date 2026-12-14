;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.emulator.swt
; jclass SWTRunnableProcessor extends SWTProcessor
SWTRunnableProcessor__sinit: 0.0
SWTRunnableProcessor__sv_instanceR: 0.0
SWTRunnableProcessor__sget_instanceR: func [] [
    (SWTRunnableProcessor__clinit)
    return SWTRunnableProcessor__sv_instanceR
    0.0
]
SWTRunnableProcessor__sset_instanceR: func [l_v] [
    (SWTRunnableProcessor__clinit)
    SWTRunnableProcessor__sv_instanceR: l_v
    return l_v
    0.0
]
SWTRunnableProcessor__clinit: func [] [
    if (not (SWTRunnableProcessor__sinit == 0.0)) [
        return 0.0
    ]
    SWTRunnableProcessor__sinit: 1.0
    (SWTProcessor__clinit)
    SWTRunnableProcessor__sv_instanceR: (SWTRunnableProcessor__new_0)
    return 0.0
    0.0
]
SWTRunnableProcessor__initFields: func [l_this] [
    return 0.0
    0.0
]
SWTRunnableProcessor__s_getInstance_0: func [] [
    (SWTRunnableProcessor__clinit)
    return (SWTRunnableProcessor__sget_instanceR)
    return 0.0
    0.0
]
SWTRunnableProcessor__init_0: func [l_this] [
    (SWTProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SWTRunnableProcessor__initFields l_this)
    return 0.0
    0.0
]
SWTRunnableProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (SWTRunnableProcessor__clinit)
    l_this: (jnew jcid_SWTRunnableProcessor jsize_SWTRunnableProcessor)
    (SWTRunnableProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SWTRunnableProcessor__m_process_1__pO__xEclipseDisplay: func [l_this l_p_display /local l_l_display] [
    l_l_display: 0.0
    l_l_display: l_p_display
    (jm_run_0 (SWTRunnableProcessor__uget_runnable l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

