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
; jpackage org.allbinary.game.displayable
; jclass GameLevelDisplayChangeEventListenersFactory extends Object
; jfield GameLevelDisplayChangeEventListenersFactory list
GameLevelDisplayChangeEventListenersFactory__sinit: 0.0
GameLevelDisplayChangeEventListenersFactory__sv_instance: 0.0
GameLevelDisplayChangeEventListenersFactory__sget_instance: func [] [
    (GameLevelDisplayChangeEventListenersFactory__clinit)
    return GameLevelDisplayChangeEventListenersFactory__sv_instance
    0.0
]
GameLevelDisplayChangeEventListenersFactory__sset_instance: func [l_v] [
    (GameLevelDisplayChangeEventListenersFactory__clinit)
    GameLevelDisplayChangeEventListenersFactory__sv_instance: l_v
    return l_v
    0.0
]
GameLevelDisplayChangeEventListenersFactory__clinit: func [] [
    if (not (GameLevelDisplayChangeEventListenersFactory__sinit == 0.0)) [
        return 0.0
    ]
    GameLevelDisplayChangeEventListenersFactory__sinit: 1.0
    (Object__clinit)
    GameLevelDisplayChangeEventListenersFactory__sv_instance: (GameLevelDisplayChangeEventListenersFactory__new_0)
    return 0.0
    0.0
]
GameLevelDisplayChangeEventListenersFactory__initFields: func [l_this] [
    (GameLevelDisplayChangeEventListenersFactory__uset_list l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameLevelDisplayChangeEventListenersFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GameLevelDisplayChangeEventListenersFactory__initFields l_this)
    0.0
]
GameLevelDisplayChangeEventListenersFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (GameLevelDisplayChangeEventListenersFactory__clinit)
    l_this: (jnew jcid_GameLevelDisplayChangeEventListenersFactory jsize_GameLevelDisplayChangeEventListenersFactory)
    (GameLevelDisplayChangeEventListenersFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameLevelDisplayChangeEventListenersFactory__s_getInstance_0: func [] [
    (GameLevelDisplayChangeEventListenersFactory__clinit)
    return (GameLevelDisplayChangeEventListenersFactory__sget_instance)
    return 0.0
    0.0
]
GameLevelDisplayChangeEventListenersFactory__m_add_1__pO__xDisplayChangeEventListener: func [l_this l_p_displayChangeEventListener /local l_l_displayChangeEventListener] [
    l_l_displayChangeEventListener: 0.0
    l_l_displayChangeEventListener: l_p_displayChangeEventListener
    (jm_add_1__hO__xDisplayChangeEventListener (GameLevelDisplayChangeEventListenersFactory__uget_list l_this) l_l_displayChangeEventListener)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListenerInterface_1__hO__xDisplayChangeEventListener (DisplayChangeEventHandler__s_getInstance_0) l_l_displayChangeEventListener)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameLevelDisplayChangeEventListenersFactory__m_clear_0: func [l_this /local l_l_displayChangeEventHandler l_l_displayChangeEventListener l_l_index l_jfirst_N67390] [
    l_l_displayChangeEventHandler: 0.0 l_l_displayChangeEventListener: 0.0 l_l_index: 0.0 l_jfirst_N67390: 0.0
    l_l_displayChangeEventHandler: (DisplayChangeEventHandler__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_displayChangeEventListener: 0.0
    l_l_index: (jm_size_0 (GameLevelDisplayChangeEventListenersFactory__uget_list l_this))
    l_jfirst_N67390: 1.0
    forever [
        l_jfirst_N67390: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_displayChangeEventListener: (jr_aget (jgetf_objectArray (GameLevelDisplayChangeEventListenersFactory__uget_list l_this)) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_removeListener_1__hO__xDisplayChangeEventListener l_l_displayChangeEventHandler l_l_displayChangeEventListener)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 (GameLevelDisplayChangeEventListenersFactory__uget_list l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

