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
; jclass TestingInputSingleton extends AllBinaryGameLayer implements GameInputInterface
; jfield TestingInputSingleton inputProcessorArray testInputPaintable
TestingInputSingleton__sinit: 0.0
TestingInputSingleton__sv_instance: 0.0
TestingInputSingleton__sget_instance: func [] [
    (TestingInputSingleton__clinit)
    return TestingInputSingleton__sv_instance
    0.0
]
TestingInputSingleton__sset_instance: func [l_v] [
    (TestingInputSingleton__clinit)
    TestingInputSingleton__sv_instance: l_v
    return l_v
    0.0
]
TestingInputSingleton__clinit: func [] [
    if (not (TestingInputSingleton__sinit == 0.0)) [
        return 0.0
    ]
    TestingInputSingleton__sinit: 1.0
    (AllBinaryGameLayer__clinit)
    TestingInputSingleton__sv_instance: (TestingInputSingleton__new_0)
    return 0.0
    0.0
]
TestingInputSingleton__initFields: func [l_this] [
    (TestingInputSingleton__uset_inputProcessorArray l_this (jr_newArray (jgetf_MAX (InputFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TestingInputSingleton__uset_testInputPaintable l_this (NullPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TestingInputSingleton__s_getInstance_0: func [] [
    (TestingInputSingleton__clinit)
    return (TestingInputSingleton__sget_instance)
    return 0.0
    0.0
]
TestingInputSingleton__init_0: func [l_this] [
    (AllBinaryGameLayer__init_3 l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (RectangleFactory__sget_SINGLETON) (ViewPosition__s_getInstanceD_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TestingInputSingleton__initFields l_this)
    (GameInputProcessorUtil__s_init_1__hA (TestingInputSingleton__uget_inputProcessorArray l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TestingInputSingleton__new_0: func [/local l_this] [
    l_this: 0.0
    (TestingInputSingleton__clinit)
    l_this: (jnew jcid_TestingInputSingleton jsize_TestingInputSingleton)
    (TestingInputSingleton__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TestingInputSingleton__m_initInputProcessors_0: func [l_this] [
    return 0.0
    0.0
]
TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO__xTestInputInterface: func [l_this l_p_aTestInputInterface /local l_l_aTestInputInterface l_l_testInputInterface] [
    l_l_aTestInputInterface: 0.0 l_l_testInputInterface: 0.0
    l_l_aTestInputInterface: l_p_aTestInputInterface
    l_l_testInputInterface: l_l_aTestInputInterface
    (TestingInputSingleton__uset_testInputPaintable l_this l_l_testInputInterface)
    (jr_aset (TestingInputSingleton__uget_inputProcessorArray l_this) (Canvas__sget_UP) (TestingInputSingleton_1__new_2 l_this l_l_testInputInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (TestingInputSingleton__uget_inputProcessorArray l_this) (Canvas__sget_DOWN) (TestingInputSingleton_2__new_2 l_this l_l_testInputInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (TestingInputSingleton__uget_inputProcessorArray l_this) (Canvas__sget_LEFT) (TestingInputSingleton_3__new_2 l_this l_l_testInputInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (TestingInputSingleton__uget_inputProcessorArray l_this) (Canvas__sget_RIGHT) (TestingInputSingleton_4__new_2 l_this l_l_testInputInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (TestingInputSingleton__uget_inputProcessorArray l_this) (Canvas__sget_KEY_NUM7) (TestingInputSingleton_5__new_2 l_this l_l_testInputInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (TestingInputSingleton__uget_inputProcessorArray l_this) (Canvas__sget_KEY_NUM9) (TestingInputSingleton_6__new_2 l_this l_l_testInputInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInputProcessorUtil__s_init_1__hA (TestingInputSingleton__uget_inputProcessorArray l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TestingInputSingleton__m_processInputList_2__pOO__xAllBinaryLayerManager_BasicArrayList: func [l_this l_p_allbinaryLayerManager l_p_list /local l_l_allbinaryLayerManager l_l_list l_l_key l_l_gameKeyEvent l_l_size l_l_index l_jfirst_N79235] [
    l_l_allbinaryLayerManager: 0.0 l_l_list: 0.0 l_l_key: 0.0 l_l_gameKeyEvent: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N79235: 0.0
    l_l_allbinaryLayerManager: l_p_allbinaryLayerManager
    l_l_list: l_p_list
    l_l_key: 0.0
    l_l_gameKeyEvent: 0.0
    l_l_size: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N79235: 1.0
    forever [
        if (not (l_jfirst_N79235 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N79235: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_gameKeyEvent: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_key: (jm_getKey_0 l_l_gameKeyEvent)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_processEvent_2__hOU (jr_aget (TestingInputSingleton__uget_inputProcessorArray l_this) l_l_key) l_l_allbinaryLayerManager (GameKeyEvent__sget_NONE))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TestingInputSingleton__m_processInput_1__pO__xAllBinaryLayerManager: func [l_this l_p_allbinaryLayerManager /local l_l_allbinaryLayerManager] [
    l_l_allbinaryLayerManager: 0.0
    l_l_allbinaryLayerManager: l_p_allbinaryLayerManager
    (jm_processInputList_2__hOU l_this l_l_allbinaryLayerManager (jm_getGameKeyEventList_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 (jm_getGameKeyEventList_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TestingInputSingleton__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_paint_1__hO__xGraphics (TestingInputSingleton__uget_testInputPaintable l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TestingInputSingleton__m_implmentsGameInputInterface_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]
; jclass TestingInputSingleton_1 extends GameInputProcessor
; jfield TestingInputSingleton_1 jouter c_testInputInterface
; jouter TestingInputSingleton_1 TestingInputSingleton
TestingInputSingleton_1__clinit: func [] [
    return 0.0
    0.0
]
TestingInputSingleton_1__initFields: func [l_this] [
    return 0.0
    0.0
]
TestingInputSingleton_1__new_2: func [l_p_jouter l_p_c_testInputInterface /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_TestingInputSingleton_1 jsize_TestingInputSingleton_1)
    (TestingInputSingleton_1__uset_jouter l_this l_p_jouter)
    (TestingInputSingleton_1__uset_c_testInputInterface l_this l_p_c_testInputInterface)
    (GameInputProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TestingInputSingleton_1__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TestingInputSingleton_1__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent: func [l_this l_p_allbinaryLayerManager l_p_gameKeyEvent /local l_l_allbinaryLayerManager l_l_gameKeyEvent] [
    l_l_allbinaryLayerManager: 0.0 l_l_gameKeyEvent: 0.0
    l_l_allbinaryLayerManager: l_p_allbinaryLayerManager
    l_l_gameKeyEvent: l_p_gameKeyEvent
    (jm_up_0 (TestingInputSingleton_1__uget_c_testInputInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass TestingInputSingleton_2 extends GameInputProcessor
; jfield TestingInputSingleton_2 jouter c_testInputInterface
; jouter TestingInputSingleton_2 TestingInputSingleton
TestingInputSingleton_2__clinit: func [] [
    return 0.0
    0.0
]
TestingInputSingleton_2__initFields: func [l_this] [
    return 0.0
    0.0
]
TestingInputSingleton_2__new_2: func [l_p_jouter l_p_c_testInputInterface /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_TestingInputSingleton_2 jsize_TestingInputSingleton_2)
    (TestingInputSingleton_2__uset_jouter l_this l_p_jouter)
    (TestingInputSingleton_2__uset_c_testInputInterface l_this l_p_c_testInputInterface)
    (GameInputProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TestingInputSingleton_2__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TestingInputSingleton_2__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent: func [l_this l_p_allbinaryLayerManager l_p_gameKeyEvent /local l_l_allbinaryLayerManager l_l_gameKeyEvent] [
    l_l_allbinaryLayerManager: 0.0 l_l_gameKeyEvent: 0.0
    l_l_allbinaryLayerManager: l_p_allbinaryLayerManager
    l_l_gameKeyEvent: l_p_gameKeyEvent
    (jm_down_0 (TestingInputSingleton_2__uget_c_testInputInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass TestingInputSingleton_3 extends GameInputProcessor
; jfield TestingInputSingleton_3 jouter c_testInputInterface
; jouter TestingInputSingleton_3 TestingInputSingleton
TestingInputSingleton_3__clinit: func [] [
    return 0.0
    0.0
]
TestingInputSingleton_3__initFields: func [l_this] [
    return 0.0
    0.0
]
TestingInputSingleton_3__new_2: func [l_p_jouter l_p_c_testInputInterface /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_TestingInputSingleton_3 jsize_TestingInputSingleton_3)
    (TestingInputSingleton_3__uset_jouter l_this l_p_jouter)
    (TestingInputSingleton_3__uset_c_testInputInterface l_this l_p_c_testInputInterface)
    (GameInputProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TestingInputSingleton_3__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TestingInputSingleton_3__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent: func [l_this l_p_allbinaryLayerManager l_p_gameKeyEvent /local l_l_allbinaryLayerManager l_l_gameKeyEvent] [
    l_l_allbinaryLayerManager: 0.0 l_l_gameKeyEvent: 0.0
    l_l_allbinaryLayerManager: l_p_allbinaryLayerManager
    l_l_gameKeyEvent: l_p_gameKeyEvent
    (jm_left_0 (TestingInputSingleton_3__uget_c_testInputInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass TestingInputSingleton_4 extends GameInputProcessor
; jfield TestingInputSingleton_4 jouter c_testInputInterface
; jouter TestingInputSingleton_4 TestingInputSingleton
TestingInputSingleton_4__clinit: func [] [
    return 0.0
    0.0
]
TestingInputSingleton_4__initFields: func [l_this] [
    return 0.0
    0.0
]
TestingInputSingleton_4__new_2: func [l_p_jouter l_p_c_testInputInterface /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_TestingInputSingleton_4 jsize_TestingInputSingleton_4)
    (TestingInputSingleton_4__uset_jouter l_this l_p_jouter)
    (TestingInputSingleton_4__uset_c_testInputInterface l_this l_p_c_testInputInterface)
    (GameInputProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TestingInputSingleton_4__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TestingInputSingleton_4__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent: func [l_this l_p_allbinaryLayerManager l_p_gameKeyEvent /local l_l_allbinaryLayerManager l_l_gameKeyEvent] [
    l_l_allbinaryLayerManager: 0.0 l_l_gameKeyEvent: 0.0
    l_l_allbinaryLayerManager: l_p_allbinaryLayerManager
    l_l_gameKeyEvent: l_p_gameKeyEvent
    (jm_right_0 (TestingInputSingleton_4__uget_c_testInputInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass TestingInputSingleton_5 extends GameInputProcessor
; jfield TestingInputSingleton_5 jouter c_testInputInterface
; jouter TestingInputSingleton_5 TestingInputSingleton
TestingInputSingleton_5__clinit: func [] [
    return 0.0
    0.0
]
TestingInputSingleton_5__initFields: func [l_this] [
    return 0.0
    0.0
]
TestingInputSingleton_5__new_2: func [l_p_jouter l_p_c_testInputInterface /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_TestingInputSingleton_5 jsize_TestingInputSingleton_5)
    (TestingInputSingleton_5__uset_jouter l_this l_p_jouter)
    (TestingInputSingleton_5__uset_c_testInputInterface l_this l_p_c_testInputInterface)
    (GameInputProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TestingInputSingleton_5__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TestingInputSingleton_5__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent: func [l_this l_p_allbinaryLayerManager l_p_gameKeyEvent /local l_l_allbinaryLayerManager l_l_gameKeyEvent] [
    l_l_allbinaryLayerManager: 0.0 l_l_gameKeyEvent: 0.0
    l_l_allbinaryLayerManager: l_p_allbinaryLayerManager
    l_l_gameKeyEvent: l_p_gameKeyEvent
    (jm_strafeLeft_0 (TestingInputSingleton_5__uget_c_testInputInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; jclass TestingInputSingleton_6 extends GameInputProcessor
; jfield TestingInputSingleton_6 jouter c_testInputInterface
; jouter TestingInputSingleton_6 TestingInputSingleton
TestingInputSingleton_6__clinit: func [] [
    return 0.0
    0.0
]
TestingInputSingleton_6__initFields: func [l_this] [
    return 0.0
    0.0
]
TestingInputSingleton_6__new_2: func [l_p_jouter l_p_c_testInputInterface /local l_this] [
    l_this: 0.0
    l_this: (jnew jcid_TestingInputSingleton_6 jsize_TestingInputSingleton_6)
    (TestingInputSingleton_6__uset_jouter l_this l_p_jouter)
    (TestingInputSingleton_6__uset_c_testInputInterface l_this l_p_c_testInputInterface)
    (GameInputProcessor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TestingInputSingleton_6__initFields l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TestingInputSingleton_6__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent: func [l_this l_p_allbinaryLayerManager l_p_gameKeyEvent /local l_l_allbinaryLayerManager l_l_gameKeyEvent] [
    l_l_allbinaryLayerManager: 0.0 l_l_gameKeyEvent: 0.0
    l_l_allbinaryLayerManager: l_p_allbinaryLayerManager
    l_l_gameKeyEvent: l_p_gameKeyEvent
    (jm_strafeRight_0 (TestingInputSingleton_6__uget_c_testInputInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

