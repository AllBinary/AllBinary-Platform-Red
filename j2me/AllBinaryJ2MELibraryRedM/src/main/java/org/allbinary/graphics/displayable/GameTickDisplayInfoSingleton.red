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
; jpackage org.allbinary.graphics.displayable
; jclass GameTickDisplayInfoSingleton extends Object
; jfield GameTickDisplayInfoSingleton displayInfoSingleton lastWidth lastHeight lastHalfWidth lastHalfHeight
GameTickDisplayInfoSingleton__sinit: 0.0
GameTickDisplayInfoSingleton__sv_instance: 0.0
GameTickDisplayInfoSingleton__sget_instance: func [] [
    (GameTickDisplayInfoSingleton__clinit)
    return GameTickDisplayInfoSingleton__sv_instance
    0.0
]
GameTickDisplayInfoSingleton__sset_instance: func [l_v] [
    (GameTickDisplayInfoSingleton__clinit)
    GameTickDisplayInfoSingleton__sv_instance: l_v
    return l_v
    0.0
]
GameTickDisplayInfoSingleton__clinit: func [] [
    if (not (GameTickDisplayInfoSingleton__sinit == 0.0)) [
        return 0.0
    ]
    GameTickDisplayInfoSingleton__sinit: 1.0
    (Object__clinit)
    GameTickDisplayInfoSingleton__sv_instance: (GameTickDisplayInfoSingleton__new_0)
    return 0.0
    0.0
]
GameTickDisplayInfoSingleton__initFields: func [l_this] [
    (GameTickDisplayInfoSingleton__uset_displayInfoSingleton l_this (DisplayInfoSingleton__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameTickDisplayInfoSingleton__uset_lastWidth l_this (jm_getLastWidth_0 (GameTickDisplayInfoSingleton__uget_displayInfoSingleton l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameTickDisplayInfoSingleton__uset_lastHeight l_this (jm_getLastHeight_0 (GameTickDisplayInfoSingleton__uget_displayInfoSingleton l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameTickDisplayInfoSingleton__uset_lastHalfWidth l_this (jm_getLastHalfWidth_0 (GameTickDisplayInfoSingleton__uget_displayInfoSingleton l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameTickDisplayInfoSingleton__uset_lastHalfHeight l_this (jm_getLastHalfHeight_0 (GameTickDisplayInfoSingleton__uget_displayInfoSingleton l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameTickDisplayInfoSingleton__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GameTickDisplayInfoSingleton__initFields l_this)
    0.0
]
GameTickDisplayInfoSingleton__new_0: func [/local l_this] [
    l_this: 0.0
    (GameTickDisplayInfoSingleton__clinit)
    l_this: (jnew jcid_GameTickDisplayInfoSingleton jsize_GameTickDisplayInfoSingleton)
    (GameTickDisplayInfoSingleton__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameTickDisplayInfoSingleton__s_getInstance_0: func [] [
    (GameTickDisplayInfoSingleton__clinit)
    return (GameTickDisplayInfoSingleton__sget_instance)
    return 0.0
    0.0
]
GameTickDisplayInfoSingleton__m_update_0: func [l_this] [
    (GameTickDisplayInfoSingleton__uset_lastWidth l_this (jm_getLastWidth_0 (GameTickDisplayInfoSingleton__uget_displayInfoSingleton l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameTickDisplayInfoSingleton__uset_lastHeight l_this (jm_getLastHeight_0 (GameTickDisplayInfoSingleton__uget_displayInfoSingleton l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameTickDisplayInfoSingleton__uset_lastHalfWidth l_this (jm_getLastHalfWidth_0 (GameTickDisplayInfoSingleton__uget_displayInfoSingleton l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameTickDisplayInfoSingleton__uset_lastHalfHeight l_this (jm_getLastHalfHeight_0 (GameTickDisplayInfoSingleton__uget_displayInfoSingleton l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameTickDisplayInfoSingleton__m_getLastWidth_0: func [l_this] [
    return (GameTickDisplayInfoSingleton__uget_lastWidth l_this)
    return 0.0
    0.0
]
GameTickDisplayInfoSingleton__m_getLastHeight_0: func [l_this] [
    return (GameTickDisplayInfoSingleton__uget_lastHeight l_this)
    return 0.0
    0.0
]
GameTickDisplayInfoSingleton__m_getLastHalfWidth_0: func [l_this] [
    return (GameTickDisplayInfoSingleton__uget_lastHalfWidth l_this)
    return 0.0
    0.0
]
GameTickDisplayInfoSingleton__m_getLastHalfHeight_0: func [l_this] [
    return (GameTickDisplayInfoSingleton__uget_lastHalfHeight l_this)
    return 0.0
    0.0
]

