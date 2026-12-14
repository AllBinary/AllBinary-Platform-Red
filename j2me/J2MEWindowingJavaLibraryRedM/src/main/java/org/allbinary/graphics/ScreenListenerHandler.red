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
; jpackage org.allbinary.graphics
; jclass ScreenListenerHandler extends Object
; jfield ScreenListenerHandler screenListenerInterface
ScreenListenerHandler__sinit: 0.0
ScreenListenerHandler__sv_instance: 0.0
ScreenListenerHandler__sget_instance: func [] [
    (ScreenListenerHandler__clinit)
    return ScreenListenerHandler__sv_instance
    0.0
]
ScreenListenerHandler__sset_instance: func [l_v] [
    (ScreenListenerHandler__clinit)
    ScreenListenerHandler__sv_instance: l_v
    return l_v
    0.0
]
ScreenListenerHandler__clinit: func [] [
    if (not (ScreenListenerHandler__sinit == 0.0)) [
        return 0.0
    ]
    ScreenListenerHandler__sinit: 1.0
    (Object__clinit)
    ScreenListenerHandler__sv_instance: (ScreenListenerHandler__new_0)
    return 0.0
    0.0
]
ScreenListenerHandler__initFields: func [l_this] [
    (ScreenListenerHandler__uset_screenListenerInterface l_this (ScreenEmptyListener__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ScreenListenerHandler__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ScreenListenerHandler__initFields l_this)
    0.0
]
ScreenListenerHandler__new_0: func [/local l_this] [
    l_this: 0.0
    (ScreenListenerHandler__clinit)
    l_this: (jnew jcid_ScreenListenerHandler jsize_ScreenListenerHandler)
    (ScreenListenerHandler__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ScreenListenerHandler__s_getInstance_0: func [] [
    (ScreenListenerHandler__clinit)
    return (ScreenListenerHandler__sget_instance)
    return 0.0
    0.0
]
ScreenListenerHandler__m_setListener_1__pO__xScreenListenerInterface: func [l_this l_p_screenListenerInterface /local l_l_screenListenerInterface] [
    l_l_screenListenerInterface: 0.0
    l_l_screenListenerInterface: l_p_screenListenerInterface
    (ScreenListenerHandler__uset_screenListenerInterface l_this l_l_screenListenerInterface)
    return 0.0
    0.0
]
ScreenListenerHandler__m_fireWithState_1__pZ: func [l_this l_p_isFullScreen /local l_l_isFullScreen] [
    l_l_isFullScreen: 0.0
    l_l_isFullScreen: l_p_isFullScreen
    (jm_onFullScreen_1__hZ (ScreenListenerHandler__uget_screenListenerInterface l_this) l_l_isFullScreen)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ScreenListenerHandler__m_fire_0: func [l_this] [
    (jm_onFullScreenDisplay_0 (ScreenListenerHandler__uget_screenListenerInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

