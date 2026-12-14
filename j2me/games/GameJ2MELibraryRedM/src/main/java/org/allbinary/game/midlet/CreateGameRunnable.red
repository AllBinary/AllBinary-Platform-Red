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
; jpackage org.allbinary.game.midlet
; jclass CreateGameRunnable extends Object implements Runnable
; jfield CreateGameRunnable logUtil commonStrings demoGameMidlet hashtable startGameMidletEvent
CreateGameRunnable__sinit: 0.0
CreateGameRunnable__clinit: func [] [
    if (not (CreateGameRunnable__sinit == 0.0)) [
        return 0.0
    ]
    CreateGameRunnable__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
CreateGameRunnable__initFields: func [l_this] [
    (CreateGameRunnable__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CreateGameRunnable__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CreateGameRunnable__init_2: func [l_this l_p_demoGameMidlet l_p_hashtable /local l_l_demoGameMidlet l_l_hashtable] [
    l_l_demoGameMidlet: 0.0 l_l_hashtable: 0.0
    l_l_demoGameMidlet: l_p_demoGameMidlet
    l_l_hashtable: l_p_hashtable
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CreateGameRunnable__initFields l_this)
    (CreateGameRunnable__uset_demoGameMidlet l_this l_l_demoGameMidlet)
    (CreateGameRunnable__uset_hashtable l_this l_l_hashtable)
    (CreateGameRunnable__uset_startGameMidletEvent l_this (DemoGameMidletEvent__new_2 l_this (jgetf_START_GAME (DemoGameMidletStateFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CreateGameRunnable__new_2: func [l_p_demoGameMidlet l_p_hashtable /local l_this] [
    l_this: 0.0
    (CreateGameRunnable__clinit)
    l_this: (jnew jcid_CreateGameRunnable jsize_CreateGameRunnable)
    (CreateGameRunnable__init_2 l_this l_p_demoGameMidlet l_p_hashtable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CreateGameRunnable__m_run_0: func [l_this /local l_l_progressCanvas l_l_e] [
    l_l_progressCanvas: 0.0 l_l_e: 0.0
    forever [
        (jm_putF_3__hSOS (CreateGameRunnable__uget_logUtil l_this) (jgetf_START_RUNNABLE (CreateGameRunnable__uget_commonStrings l_this)) l_this (jgetf_RUN (CreateGameRunnable__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_progressCanvas: (ProgressCanvasFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_commandAction_2__hUO (CreateGameRunnable__uget_demoGameMidlet l_this) (jgetf_SET_DISPLAYABLE (MyCommandsFactory__s_getInstance_0)) l_l_progressCanvas)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_stopGameCanvasRunnableInterface_0 (CreateGameRunnable__uget_demoGameMidlet l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setGameCanvasRunnableInterface_1__hU__xGameCanvasRunnableInterface (CreateGameRunnable__uget_demoGameMidlet l_this) (jm_createGameCanvasRunnableInterface_0 (CreateGameRunnable__uget_demoGameMidlet l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setLoadStateHashtable_1__hO (jm_getGameCanvasRunnableInterface_0 (CreateGameRunnable__uget_demoGameMidlet l_this)) (CreateGameRunnable__uget_hashtable l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_startGameCanvasRunnableInterface_0 (CreateGameRunnable__uget_demoGameMidlet l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_fireEvent_1__hO (DemoGameMidletEventHandler__s_getInstance_0) (CreateGameRunnable__uget_startGameMidletEvent l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_putF_3__hSOS (CreateGameRunnable__uget_logUtil l_this) (jgetf_END_RUNNABLE (CreateGameRunnable__uget_commonStrings l_this)) l_this (jgetf_RUN (CreateGameRunnable__uget_commonStrings l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (CreateGameRunnable__uget_logUtil l_this) (jgetf_EXCEPTION (CreateGameRunnable__uget_commonStrings l_this)) l_this (jgetf_RUN (CreateGameRunnable__uget_commonStrings l_this)) l_l_e)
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

