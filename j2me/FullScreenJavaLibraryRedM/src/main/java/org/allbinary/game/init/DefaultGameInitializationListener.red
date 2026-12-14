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
; jpackage org.allbinary.game.init
; jclass DefaultGameInitializationListener extends Object implements GameInitializedListenerInterface
; jfield DefaultGameInitializationListener logUtil swtJOGLProcessor firstTime
DefaultGameInitializationListener__sinit: 0.0
DefaultGameInitializationListener__clinit: func [] [
    if (not (DefaultGameInitializationListener__sinit == 0.0)) [
        return 0.0
    ]
    DefaultGameInitializationListener__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
DefaultGameInitializationListener__initFields: func [l_this] [
    (DefaultGameInitializationListener__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DefaultGameInitializationListener__uset_swtJOGLProcessor l_this (SWTJOGLProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DefaultGameInitializationListener__uset_firstTime l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DefaultGameInitializationListener__init_0: func [l_this /local l_l_gameInitializedEventHandler] [
    l_l_gameInitializedEventHandler: 0.0
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DefaultGameInitializationListener__initFields l_this)
    l_l_gameInitializedEventHandler: (GameInitializedEventHandler__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeAllListeners_0 l_l_gameInitializedEventHandler)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addListenerInterface_1__hO__xGameInitializedListenerInterface l_l_gameInitializedEventHandler l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DefaultGameInitializationListener__new_0: func [/local l_this] [
    l_this: 0.0
    (DefaultGameInitializationListener__clinit)
    l_this: (jnew jcid_DefaultGameInitializationListener jsize_DefaultGameInitializationListener)
    (DefaultGameInitializationListener__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DefaultGameInitializationListener__m_onEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DefaultGameInitializationListener__m_onGameInitialized_1__pO__xGameInitializedEvent: func [l_this l_p_gameInitializedEvent /local l_l_gameInitializedEvent l_l_ON_GAME_INITIALIZED l_l_commonStrings l_l_e] [
    l_l_gameInitializedEvent: 0.0 l_l_ON_GAME_INITIALIZED: 0.0 l_l_commonStrings: 0.0 l_l_e: 0.0
    l_l_gameInitializedEvent: l_p_gameInitializedEvent
    l_l_ON_GAME_INITIALIZED: (jr_str (jr_lit "jls_b86d241cc8034a80"))
    l_l_commonStrings: (CommonStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        (jm_putF_3__hSOS (DefaultGameInitializationListener__uget_logUtil l_this) (jgetf_START l_l_commonStrings) l_this l_l_ON_GAME_INITIALIZED)
        if (not (jexc == 0.0)) [
            break
        ]
        while [((jnot (jm_isHolderCreated_0 (DefaultGameInitializationListener__uget_swtJOGLProcessor l_this))) <> 0.0)] [
            (jm_putF_3__hSOS (DefaultGameInitializationListener__uget_logUtil l_this) (jgetf_UPDATE l_l_commonStrings) l_this l_l_ON_GAME_INITIALIZED)
            if (not (jexc == 0.0)) [
                break
            ]
            (Thread__s_sleep_1__hI 20.0)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_init_1__hI (FeatureResourceInitializationUtil__s_getInstance_0) (jm_getLevel_0 l_l_gameInitializedEvent))
        if (not (jexc == 0.0)) [
            break
        ]
        either ((DefaultGameInitializationListener__uget_firstTime l_this) <> 0.0) [
            (DefaultGameInitializationListener__uset_firstTime l_this 0.0)
        ] [
            (jm_onSurfaceChanged_0 (DefaultGameInitializationListener__uget_swtJOGLProcessor l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (DefaultGameInitializationListener__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this l_l_ON_GAME_INITIALIZED l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_b86d241cc8034a80" [111 110 71 97 109 101 73 110 105 116 105 97 108 105 122 101 100]

