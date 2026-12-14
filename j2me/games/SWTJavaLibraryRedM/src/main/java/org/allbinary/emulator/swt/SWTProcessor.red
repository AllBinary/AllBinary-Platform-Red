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
; jclass SWTProcessor extends Object
; jfield SWTProcessor runnable
SWTProcessor__sinit: 0.0
SWTProcessor__sv_instance: 0.0
SWTProcessor__sget_instance: func [] [
    (SWTProcessor__clinit)
    return SWTProcessor__sv_instance
    0.0
]
SWTProcessor__sset_instance: func [l_v] [
    (SWTProcessor__clinit)
    SWTProcessor__sv_instance: l_v
    return l_v
    0.0
]
SWTProcessor__clinit: func [] [
    if (not (SWTProcessor__sinit == 0.0)) [
        return 0.0
    ]
    SWTProcessor__sinit: 1.0
    (Object__clinit)
    SWTProcessor__sv_instance: (SWTProcessor__new_0)
    return 0.0
    0.0
]
SWTProcessor__initFields: func [l_this] [
    (SWTProcessor__uset_runnable l_this (NullRunnable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SWTProcessor__s_getInstance_0: func [] [
    (SWTProcessor__clinit)
    return (SWTProcessor__sget_instance)
    return 0.0
    0.0
]
SWTProcessor__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SWTProcessor__initFields l_this)
    return 0.0
    0.0
]
SWTProcessor__new_0: func [/local l_this] [
    l_this: 0.0
    (SWTProcessor__clinit)
    l_this: (jnew jcid_SWTProcessor jsize_SWTProcessor)
    (SWTProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SWTProcessor__m_process_1__pO__xEclipseDisplay: func [l_this l_p_display /local l_l_display] [
    l_l_display: 0.0
    l_l_display: l_p_display
    (jm_sleep_0 l_l_display)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

