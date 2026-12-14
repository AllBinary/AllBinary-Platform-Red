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
; jpackage org.allbinary.game.input
; jclass PreGameSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
; jfield PreGameSelectionGameInputProcessor logUtil gameCanvas preGameSelectorPaintable inputTimeHelper nextGameState playerGameInput lockedIndex abRunnable
PreGameSelectionGameInputProcessor__sinit: 0.0
PreGameSelectionGameInputProcessor__clinit: func [] [
    if (not (PreGameSelectionGameInputProcessor__sinit == 0.0)) [
        return 0.0
    ]
    PreGameSelectionGameInputProcessor__sinit: 1.0
    (Processor__clinit)
    return 0.0
    0.0
]
PreGameSelectionGameInputProcessor__initFields: func [l_this] [
    (PreGameSelectionGameInputProcessor__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PreGameSelectionGameInputProcessor__uset_inputTimeHelper l_this (TimeDelayHelper__new_1 650.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PreGameSelectionGameInputProcessor__uset_abRunnable l_this (PreGameSelectionRunnable__new_2 l_this l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PreGameSelectionGameInputProcessor__init_4: func [l_this l_p_gameCanvas l_p_preGameSelectorPaintable l_p_nextGameState l_p_lockedIndex /local l_l_gameCanvas l_l_preGameSelectorPaintable l_l_nextGameState l_l_lockedIndex] [
    l_l_gameCanvas: 0.0 l_l_preGameSelectorPaintable: 0.0 l_l_nextGameState: 0.0 l_l_lockedIndex: 0.0
    l_l_gameCanvas: l_p_gameCanvas
    l_l_preGameSelectorPaintable: l_p_preGameSelectorPaintable
    l_l_nextGameState: l_p_nextGameState
    l_l_lockedIndex: l_p_lockedIndex
    (Processor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PreGameSelectionGameInputProcessor__initFields l_this)
    (PreGameSelectionGameInputProcessor__uset_gameCanvas l_this l_l_gameCanvas)
    (PreGameSelectionGameInputProcessor__uset_preGameSelectorPaintable l_this l_l_preGameSelectorPaintable)
    (PreGameSelectionGameInputProcessor__uset_nextGameState l_this l_l_nextGameState)
    (PreGameSelectionGameInputProcessor__uset_playerGameInput l_this (GameInputProcessorComposite__new_2 (jr_str (jr_lit "jls_44ed7a01d097a0f1")) l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PreGameSelectionGameInputProcessor__uset_lockedIndex l_this l_l_lockedIndex)
    return 0.0
    0.0
]
PreGameSelectionGameInputProcessor__new_4: func [l_p_gameCanvas l_p_preGameSelectorPaintable l_p_nextGameState l_p_lockedIndex /local l_this] [
    l_this: 0.0
    (PreGameSelectionGameInputProcessor__clinit)
    l_this: (jnew jcid_PreGameSelectionGameInputProcessor jsize_PreGameSelectionGameInputProcessor)
    (PreGameSelectionGameInputProcessor__init_4 l_this l_p_gameCanvas l_p_preGameSelectorPaintable l_p_nextGameState l_p_lockedIndex)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PreGameSelectionGameInputProcessor__m_process_0: func [l_this] [
    (jm_update_0 (jm_getPlayerGameInput_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PreGameSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList: func [l_this l_p_list /local l_l_list l_l_size l_l_index l_jfirst_N85179 l_l_anyType l_l_key l_l_selectedIndex] [
    l_l_list: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N85179: 0.0 l_l_anyType: 0.0 l_l_key: 0.0 l_l_selectedIndex: 0.0
    l_l_list: l_p_list
    l_l_size: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N85179: 1.0
    forever [
        if (not (l_jfirst_N85179 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N85179: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_anyType: (jm_get_1__hI l_l_list l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_key: (GameKeyEventUtil__s_getKey_1__hO__xAny l_l_anyType)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (any [((either (any [((either (any [((either (l_l_key == (Canvas__sget_LEFT)) [1.0] [0.0]) <> 0.0) ((either (l_l_key == (Canvas__sget_RIGHT)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_key == (Canvas__sget_UP)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_key == (Canvas__sget_DOWN)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            if ((jm_isTimeTNT_0 (PreGameSelectionGameInputProcessor__uget_inputTimeHelper l_this)) <> 0.0) [
                (jm_add_1__hU__xSound (SecondaryPlayerQueueFactory__s_getInstance_0) (SelectSound__s_getInstance_0))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_processInputKey_1__hI (jm_getPreGameSelectionForm_0 (jm_getPreGameSelectorPaintable_0 l_this)) l_l_key)
                if (not (jexc == 0.0)) [
                    break
                ]
                break
            ]
        ] [
            if ((either (l_l_key == (Canvas__sget_KEY_NUM0)) [1.0] [0.0]) <> 0.0) [
                l_l_selectedIndex: (jm_getSelectedIndex_0 (jm_getPreGameSelectionForm_0 (PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
                either ((either (any [((either (l_l_selectedIndex < (PreGameSelectionGameInputProcessor__uget_lockedIndex l_this)) [1.0] [0.0]) <> 0.0) ((jnot (jm_isLocked_0 (LockedUtil__s_getInstance_0))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                    if ((jnot (jm_isRunning_0 (PreGameSelectionGameInputProcessor__uget_abRunnable l_this))) <> 0.0) [
                        (jm_setRunning_1__hZ (PreGameSelectionGameInputProcessor__uget_abRunnable l_this) 1.0)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        (jm_processThread_1__hO__xABRunnable (ThreadObjectUtil__s_getInstance_0) (PreGameSelectionGameInputProcessor__uget_abRunnable l_this))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ]
                    break
                ] [
                    (jm_fire_0 (LockedFeatureNotificationUtil__s_getInstance_0))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PreGameSelectionGameInputProcessor__m_getPreGameSelectorPaintable_0: func [l_this] [
    return (PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable l_this)
    return 0.0
    0.0
]
PreGameSelectionGameInputProcessor__m_processInput_1__pO__xAllBinaryLayerManager: func [l_this l_p_layerManager /local l_l_layerManager] [
    l_l_layerManager: 0.0
    l_l_layerManager: l_p_layerManager
    return 0.0
    0.0
]
PreGameSelectionGameInputProcessor__m_initInputProcessors_0: func [l_this] [
    return 0.0
    0.0
]
PreGameSelectionGameInputProcessor__m_getName_0: func [l_this] [
    return (jm_toString_0 l_this)
    return 0.0
    0.0
]
PreGameSelectionGameInputProcessor__m_getPlayerGameInput_0: func [l_this] [
    return (PreGameSelectionGameInputProcessor__uget_playerGameInput l_this)
    return 0.0
    0.0
]
; jclass PreGameSelectionRunnable extends ABRunnable
; jfield PreGameSelectionRunnable jouter inputProcessor
; jouter PreGameSelectionRunnable PreGameSelectionGameInputProcessor
PreGameSelectionRunnable__sinit: 0.0
PreGameSelectionRunnable__clinit: func [] [
    if (not (PreGameSelectionRunnable__sinit == 0.0)) [
        return 0.0
    ]
    PreGameSelectionRunnable__sinit: 1.0
    (ABRunnable__clinit)
    return 0.0
    0.0
]
PreGameSelectionRunnable__initFields: func [l_this] [
    return 0.0
    0.0
]
PreGameSelectionRunnable__init_2: func [l_this l_p_jouter l_p_inputProcessor /local l_l_inputProcessor] [
    l_l_inputProcessor: 0.0
    (PreGameSelectionRunnable__uset_jouter l_this l_p_jouter)
    l_l_inputProcessor: l_p_inputProcessor
    (ABRunnable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PreGameSelectionRunnable__initFields l_this)
    (PreGameSelectionRunnable__uset_inputProcessor l_this l_l_inputProcessor)
    return 0.0
    0.0
]
PreGameSelectionRunnable__new_2: func [l_p_jouter l_p_inputProcessor /local l_this] [
    l_this: 0.0
    (PreGameSelectionRunnable__clinit)
    l_this: (jnew jcid_PreGameSelectionRunnable jsize_PreGameSelectionRunnable)
    (PreGameSelectionRunnable__init_2 l_this l_p_jouter l_p_inputProcessor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PreGameSelectionRunnable__m_run_0: func [l_this /local l_l_e l_l_logUtil l_l_commonStrings] [
    l_l_e: 0.0 l_l_logUtil: 0.0 l_l_commonStrings: 0.0
    forever [
        (jm_setRunning_1__hZ l_this 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hU__xSound (SecondaryPlayerQueueFactory__s_getInstance_0) (SelectSound__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setGameState_1__hU (jgetf_gameCanvas (PreGameSelectionRunnable__uget_inputProcessor l_this)) (jgetf_nextGameState (PreGameSelectionRunnable__uget_inputProcessor l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_removeListener_1__hU__xPlayerGameInput (GameKeyEventHandler__s_getInstance_0) (jm_getPlayerGameInput_0 (PreGameSelectionRunnable__uget_inputProcessor l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setRunning_1__hZ l_this 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_setRunning_1__hZ l_this 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_logUtil: (LogUtil__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU l_l_logUtil (jgetf_EXCEPTION l_l_commonStrings) l_this (jgetf_RUN l_l_commonStrings) l_l_e)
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
put jlsc "jls_44ed7a01d097a0f1" [80 114 101 32 71 97 109 101 32 83 101 108 101 99 116 105 111 110]

