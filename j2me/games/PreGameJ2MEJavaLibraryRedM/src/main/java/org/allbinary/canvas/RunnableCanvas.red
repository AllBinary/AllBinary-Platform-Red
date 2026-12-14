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
; jclass RunnableCanvas extends MyCanvas implements RunnableInterface
; jfield RunnableCanvas nullUtil stdUtil systemWrapper tsUtil thread currentThread running loopTimeHelper runnableCanvasRefreshHelper commonLabels threadObjectUtil SET_RUNNING IS_RUNNING THREAD NOT_EQUAL PAUSE_SLEEP START_PAUSE END_PAUSE PROCESS_LOOP_SLEEP pauseWait notified
RunnableCanvas__sinit: 0.0
RunnableCanvas__clinit: func [] [
    if (not (RunnableCanvas__sinit == 0.0)) [
        return 0.0
    ]
    RunnableCanvas__sinit: 1.0
    (MyCanvas__clinit)
    return 0.0
    0.0
]
RunnableCanvas__initFields: func [l_this] [
    (RunnableCanvas__uset_nullUtil l_this (NullUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RunnableCanvas__uset_stdUtil l_this (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RunnableCanvas__uset_systemWrapper l_this (ABSystemWrapper__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RunnableCanvas__uset_tsUtil l_this (TsUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RunnableCanvas__uset_thread l_this (NullThread__sget_NULL_THREAD))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RunnableCanvas__uset_currentThread l_this (NullThread__sget_NULL_THREAD))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RunnableCanvas__uset_loopTimeHelper l_this (TimeDelayHelper__new_1 (jgetf_WAIT (NullWaitGameRunnable__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RunnableCanvas__uset_runnableCanvasRefreshHelper l_this (Processor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RunnableCanvas__uset_commonLabels l_this (CommonLabels__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RunnableCanvas__uset_threadObjectUtil l_this (ThreadObjectUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RunnableCanvas__uset_SET_RUNNING l_this (jr_str (jr_lit "jls_c0640468d72e3bb3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RunnableCanvas__uset_IS_RUNNING l_this (jr_str (jr_lit "jls_3a9a7700c75e1e13")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RunnableCanvas__uset_THREAD l_this (jr_str (jr_lit "jls_b2869d44e4822952")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RunnableCanvas__uset_NOT_EQUAL l_this (jr_str (jr_lit "jls_c41912f75657b271")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RunnableCanvas__uset_PAUSE_SLEEP l_this (jr_str (jr_lit "jls_f11de9849e6c42dc")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RunnableCanvas__uset_START_PAUSE l_this (jr_str (jr_lit "jls_052769114f1d7f30")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RunnableCanvas__uset_END_PAUSE l_this (jr_str (jr_lit "jls_9694209445343554")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RunnableCanvas__uset_PROCESS_LOOP_SLEEP l_this (jr_str (jr_lit "jls_fb5802e80d85da44")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RunnableCanvas__uset_pauseWait l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RunnableCanvas__uset_notified l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RunnableCanvas__init_3: func [l_this l_p_commandListener l_p_childNameList l_p_hasParam /local l_l_commandListener l_l_childNameList l_l_hasParam] [
    l_l_commandListener: 0.0 l_l_childNameList: 0.0 l_l_hasParam: 0.0
    l_l_commandListener: l_p_commandListener
    l_l_childNameList: l_p_childNameList
    l_l_hasParam: l_p_hasParam
    (MyCanvas__init_2 l_this (jgetf_UNKNOWN (CommonStrings__s_getInstance_0)) l_l_childNameList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RunnableCanvas__initFields l_this)
    (jm_putF_3__hSOS (RunnableCanvas__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_9add8fc5e9f73123"))) (jgetf_delay (RunnableCanvas__uget_loopTimeHelper l_this)))) l_this (jgetf_CONSTRUCTOR (RunnableCanvas__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RunnableCanvas__uset_runnableCanvasRefreshHelper l_this (RunnableCanvasRefreshHelper__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (not (l_l_commandListener == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_initCommands_1__hO__xCommandListener l_this l_l_commandListener)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if (l_l_hasParam <> 0.0) [
            (jm_putF_3__hSOS (RunnableCanvas__uget_logUtil l_this) (jr_str (jr_lit "jls_baec6b471c8e0507")) l_this (jr_str (jr_lit "jls_355158911b094b50")))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
RunnableCanvas__new_3: func [l_p_commandListener l_p_childNameList l_p_hasParam /local l_this] [
    l_this: 0.0
    (RunnableCanvas__clinit)
    l_this: (jnew jcid_RunnableCanvas jsize_RunnableCanvas)
    (RunnableCanvas__init_3 l_this l_p_commandListener l_p_childNameList l_p_hasParam)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RunnableCanvas__m_initCommands_1__pO__xCommandListener: func [l_this l_p_cmdListener /local l_l_cmdListener] [
    l_l_cmdListener: 0.0
    l_l_cmdListener: l_p_cmdListener
    (jm_putF_3__hSOS (RunnableCanvas__uget_logUtil l_this) (jgetf_NOT_IMPLEMENTED (RunnableCanvas__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_355158911b094b50")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RunnableCanvas__m_isMainCanvas_0: func [l_this] [
    either ((either (not ((jm_getCustomCommandListener_0 l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
RunnableCanvas__m_setThread_1__pO__xThread: func [l_this l_p_thread /local l_l_thread] [
    l_l_thread: 0.0
    l_l_thread: l_p_thread
    (RunnableCanvas__uset_thread l_this l_l_thread)
    return 0.0
    0.0
]
RunnableCanvas__m_setRunning_1__pZ: func [l_this l_p_running /local l_l_running] [
    l_l_running: 0.0
    l_l_running: l_p_running
    (RunnableCanvas__uset_running l_this l_l_running)
    if ((jnot (RunnableCanvas__uget_running l_this)) <> 0.0) [
        (RunnableCanvas__uset_thread l_this (NullThread__sget_NULL_THREAD))
        (jm_notifyObject_1__hO (RunnableCanvas__uget_threadObjectUtil l_this) l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_putF_3__hSOS (RunnableCanvas__uget_logUtil l_this) (jm_toString_0 (jm_appendboolean_1__hZ (jm_append_1__hS (StringMaker__new_0) (RunnableCanvas__uget_IS_RUNNING l_this)) (RunnableCanvas__uget_running l_this))) l_this (RunnableCanvas__uget_SET_RUNNING l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RunnableCanvas__m_isRunning_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    either ((either ((RunnableCanvas__uget_thread l_this) == (RunnableCanvas__uget_currentThread l_this)) [1.0] [0.0]) <> 0.0) [
        return (RunnableCanvas__uget_running l_this)
    ] [
        l_l_stringBuffer: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (RunnableCanvas__uget_THREAD l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (not ((RunnableCanvas__uget_thread l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (RunnableCanvas__uget_thread l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_append_1__hS l_l_stringBuffer (RunnableCanvas__uget_NOT_EQUAL l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (not ((RunnableCanvas__uget_currentThread l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
            (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO (StringUtil__s_getInstance_0) (RunnableCanvas__uget_currentThread l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_putF_3__hSOS (RunnableCanvas__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (RunnableCanvas__uget_IS_RUNNING l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return 0.0
    ]
    return 0.0
    0.0
]
RunnableCanvas__m_getLoopTimeHelperP_0: func [l_this] [
    return (RunnableCanvas__uget_loopTimeHelper l_this)
    return 0.0
    0.0
]
RunnableCanvas__m_setWait_1__pI: func [l_this l_p_wait /local l_l_wait] [
    l_l_wait: 0.0
    l_l_wait: l_p_wait
    (jsetf_delay (RunnableCanvas__uget_loopTimeHelper l_this) l_l_wait)
    (RunnableCanvas__uset_pauseWait l_this (jlmul l_l_wait 3.0))
    (jm_putF_3__hSOS (RunnableCanvas__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_deebb63d4c8eab3e"))) (jgetf_delay (RunnableCanvas__uget_loopTimeHelper l_this)))) l_this (jgetf_CONSTRUCTOR (RunnableCanvas__uget_commonStrings l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RunnableCanvas__m_getWait_0: func [l_this] [
    return (jgetf_delay (RunnableCanvas__uget_loopTimeHelper l_this))
    return 0.0
    0.0
]
RunnableCanvas__m_setCurrentThread_0: func [l_this] [
    (RunnableCanvas__uset_currentThread l_this (Thread__s_currentThread_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RunnableCanvas__m_setCurrentThreadFake_0: func [l_this] [
    (RunnableCanvas__uset_currentThread l_this (RunnableCanvas__uget_thread l_this))
    return 0.0
    0.0
]
RunnableCanvas__m_showNotify_0: func [l_this /local l_l_e] [
    l_l_e: 0.0
    forever [
        (jm_stopWaiting_0 l_this)
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (RunnableCanvas__uget_logUtil l_this) (jgetf_EXCEPTION (RunnableCanvas__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_b83d285d472bf39c")) l_l_e)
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
RunnableCanvas__m_stopWaiting_0: func [l_this] [
    (RunnableCanvas__uset_notified l_this 1.0)
    (jm_notifyObject_1__hO (RunnableCanvas__uget_threadObjectUtil l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_repaint_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RunnableCanvas__m_waitOnNotify_1__pL: func [l_this l_p_wait /local l_l_wait] [
    l_l_wait: 0.0
    l_l_wait: l_p_wait
    if ((jnot (RunnableCanvas__uget_notified l_this)) <> 0.0) [
        either ((either (l_l_wait > 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_waitObjectFor_2__hOL (RunnableCanvas__uget_threadObjectUtil l_this) l_this l_l_wait)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            (jm_waitObject_1__hO (RunnableCanvas__uget_threadObjectUtil l_this) l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
RunnableCanvas__m_processSleep_0: func [l_this] [
    (Thread__s_sleep_1__hL (RunnableCanvas__uget_pauseWait l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RunnableCanvas__m_isPausable_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
RunnableCanvas__m_processGameSleep_1__pL: func [l_this l_p_sleep /local l_l_sleep] [
    l_l_sleep: 0.0
    l_l_sleep: l_p_sleep
    (Thread__s_sleep_1__hL l_l_sleep)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RunnableCanvas__m_processLoopSleep_0: func [l_this /local l_l_stringMaker l_l_currentTimeMillis l_l_elapsedTime l_l_wait] [
    l_l_stringMaker: 0.0 l_l_currentTimeMillis: 0.0 l_l_elapsedTime: 0.0 l_l_wait: 0.0
    (jm_process_0 (RunnableCanvas__uget_runnableCanvasRefreshHelper l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isPaused_0 l_this) <> 0.0) [
        l_l_stringMaker: (StringMaker__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (all [((jm_isRunning_0 l_this) <> 0.0) ((jnot (jm_isSingleThread_0 l_this)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_delete_2__hII l_l_stringMaker 0.0 (jm_length_0 l_l_stringMaker))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_currentTimeMillis: (jm_currentTimeMillis_0 (RunnableCanvas__uget_systemWrapper l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_putF_3__hSOS (RunnableCanvas__uget_logUtil l_this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS (jm_appendlong_1__hL (jm_append_1__hS l_l_stringMaker (RunnableCanvas__uget_START_PAUSE l_this)) l_l_currentTimeMillis) (RunnableCanvas__uget_PAUSE_SLEEP l_this)) (RunnableCanvas__uget_pauseWait l_this))) l_this (RunnableCanvas__uget_PROCESS_LOOP_SLEEP l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            while [((either (all [((either (all [((jm_isPaused_0 l_this) <> 0.0) ((jm_isRunning_0 l_this) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((jnot (jm_isSingleThread_0 l_this)) <> 0.0)]) [1.0] [0.0]) <> 0.0)] [
                (jm_processSleep_0 l_this)
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((jnot (jm_isPausable_0 l_this)) <> 0.0) [
                    (jm_delete_2__hII l_l_stringMaker 0.0 (jm_length_0 l_l_stringMaker))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_putF_3__hSOS (RunnableCanvas__uget_logUtil l_this) (jm_toString_0 (jm_appendlong_1__hL (jm_append_1__hS l_l_stringMaker (RunnableCanvas__uget_END_PAUSE l_this)) l_l_currentTimeMillis)) l_this (RunnableCanvas__uget_PROCESS_LOOP_SLEEP l_this))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    return 0.0
                ]
            ]
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    l_l_elapsedTime: (jm_getElapsedTNT_0 (RunnableCanvas__uget_loopTimeHelper l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_wait: (jgetf_delay (RunnableCanvas__uget_loopTimeHelper l_this))
    either ((either (l_l_elapsedTime > l_l_wait) [1.0] [0.0]) <> 0.0) [
        l_l_elapsedTime: l_l_wait
    ] [
        (jm_processGameSleep_1__hL l_this (jlsub l_l_wait l_l_elapsedTime))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
RunnableCanvas__m_isSingleThread_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
RunnableCanvas__m_run_0: func [l_this] [
    (jm_setCurrentThread_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RunnableCanvas__m_end2_0: func [l_this] [
    return 0.0
    0.0
]
RunnableCanvas__m_getType_0: func [l_this] [
    return (0.0 - 1.0)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c0640468d72e3bb3" [115 101 116 82 117 110 110 105 110 103]
put jlsc "jls_3a9a7700c75e1e13" [105 115 82 117 110 110 105 110 103]
put jlsc "jls_b2869d44e4822952" [84 104 114 101 97 100 58 32]
put jlsc "jls_c41912f75657b271" [32 33 61 32]
put jlsc "jls_f11de9849e6c42dc" [112 97 117 115 101 32 115 108 101 101 112]
put jlsc "jls_052769114f1d7f30" [115 116 97 114 116 32 112 97 117 115 101 32 45 32 103 97 109 101 32 116 104 114 101 97 100 32 115 108 101 101 112 32 97 116 58 32]
put jlsc "jls_9694209445343554" [101 110 100 32 112 97 117 115 101 32 45 32 103 97 109 101 32 116 104 114 101 97 100 32 115 108 101 101 112 32 97 116 58 32]
put jlsc "jls_fb5802e80d85da44" [112 114 111 99 101 115 115 76 111 111 112 83 108 101 101 112]
put jlsc "jls_9add8fc5e9f73123" [82 117 110 110 97 98 108 101 67 97 110 118 97 115 32 100 101 108 97 121 58 32]
put jlsc "jls_baec6b471c8e0507" [99 111 109 109 97 110 100 76 105 115 116 101 110 101 114 32 119 97 115 32 110 117 108 108]
put jlsc "jls_355158911b094b50" [105 110 105 116 67 111 109 109 97 110 100 115]
put jlsc "jls_deebb63d4c8eab3e" [115 101 116 87 97 105 116 32 45 32 100 101 108 97 121 58 32]
put jlsc "jls_b83d285d472bf39c" [115 104 111 119 78 111 116 105 102 121]

