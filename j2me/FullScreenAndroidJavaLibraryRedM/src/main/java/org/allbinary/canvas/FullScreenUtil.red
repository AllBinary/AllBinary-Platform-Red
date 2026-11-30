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
; jclass FullScreenUtil extends Object
FullScreenUtil__sinit: 0.0
FullScreenUtil__sv_instance: 0.0
FullScreenUtil__sget_instance: func [] [
    (FullScreenUtil__clinit)
    return FullScreenUtil__sv_instance
    0.0
]
FullScreenUtil__sset_instance: func [l_v] [
    (FullScreenUtil__clinit)
    FullScreenUtil__sv_instance: l_v
    return l_v
    0.0
]
FullScreenUtil__clinit: func [] [
    if (not (FullScreenUtil__sinit == 0.0)) [
        return 0.0
    ]
    FullScreenUtil__sinit: 1.0
    (Object__clinit)
    FullScreenUtil__sv_instance: (FullScreenUtil__new_0)
    return 0.0
    0.0
]
FullScreenUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
FullScreenUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (FullScreenUtil__initFields l_this)
    0.0
]
FullScreenUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (FullScreenUtil__clinit)
    l_this: (jnew jcid_FullScreenUtil jsize_FullScreenUtil)
    (FullScreenUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FullScreenUtil__s_getInstance_0: func [] [
    (FullScreenUtil__clinit)
    return (FullScreenUtil__sget_instance)
    return 0.0
    0.0
]
FullScreenUtil__m_initOnRun_2__pOO: func [l_this l_p_fullScreenInterface l_p_commandListener /local l_l_fullScreenInterface l_l_commandListener] [
    l_l_fullScreenInterface: 0.0 l_l_commandListener: 0.0
    l_l_fullScreenInterface: l_p_fullScreenInterface
    l_l_commandListener: l_p_commandListener
    return 0.0
    0.0
]
FullScreenUtil__m_init_1__pO: func [l_this l_p_fullScreenInterface /local l_l_fullScreenInterface] [
    l_l_fullScreenInterface: 0.0
    l_l_fullScreenInterface: l_p_fullScreenInterface
    return 0.0
    0.0
]
FullScreenUtil__m_isScreenChange_1__pZ: func [l_this l_p_isFullScreen /local l_l_isFullScreen] [
    l_l_isFullScreen: 0.0
    l_l_isFullScreen: l_p_isFullScreen
    return 0.0
    return 0.0
    0.0
]
FullScreenUtil__m_isScreenChangeCanvas_1__pO: func [l_this l_p_fullScreenInterface /local l_l_fullScreenInterface] [
    l_l_fullScreenInterface: 0.0
    l_l_fullScreenInterface: l_p_fullScreenInterface
    return (jm_isScreenChange_1__hZ l_this (jm_isFullScreenMode_0 l_l_fullScreenInterface))
    return 0.0
    0.0
]

