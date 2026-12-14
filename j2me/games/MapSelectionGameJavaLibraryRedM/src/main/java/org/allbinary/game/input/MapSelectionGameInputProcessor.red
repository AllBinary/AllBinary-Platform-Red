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
; jclass MapSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
; jfield MapSelectionGameInputProcessor logUtil gameCanvas raceTrackGeographicMapInterfaceFactoryInterface preGameSelectorPaintable inputTimeHelper playerGameInput lockedIndex abRunnable
MapSelectionGameInputProcessor__sinit: 0.0
MapSelectionGameInputProcessor__clinit: func [] [
    if (not (MapSelectionGameInputProcessor__sinit == 0.0)) [
        return 0.0
    ]
    MapSelectionGameInputProcessor__sinit: 1.0
    (Processor__clinit)
    return 0.0
    0.0
]
MapSelectionGameInputProcessor__initFields: func [l_this] [
    (MapSelectionGameInputProcessor__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MapSelectionGameInputProcessor__uset_inputTimeHelper l_this (TimeDelayHelper__new_1 650.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MapSelectionGameInputProcessor__uset_abRunnable l_this (MapSelectionRunnable__new_2 l_this l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MapSelectionGameInputProcessor__init_4: func [l_this l_p_gameCanvas l_p_raceTrackGeographicMapInterfaceFactoryInterface l_p_mapSelectorPaintable l_p_lockedIndex /local l_l_gameCanvas l_l_raceTrackGeographicMapInterfaceFactoryInterface l_l_mapSelectorPaintable l_l_lockedIndex] [
    l_l_gameCanvas: 0.0 l_l_raceTrackGeographicMapInterfaceFactoryInterface: 0.0 l_l_mapSelectorPaintable: 0.0 l_l_lockedIndex: 0.0
    l_l_gameCanvas: l_p_gameCanvas
    l_l_raceTrackGeographicMapInterfaceFactoryInterface: l_p_raceTrackGeographicMapInterfaceFactoryInterface
    l_l_mapSelectorPaintable: l_p_mapSelectorPaintable
    l_l_lockedIndex: l_p_lockedIndex
    (Processor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MapSelectionGameInputProcessor__initFields l_this)
    (MapSelectionGameInputProcessor__uset_gameCanvas l_this l_l_gameCanvas)
    (MapSelectionGameInputProcessor__uset_raceTrackGeographicMapInterfaceFactoryInterface l_this l_l_raceTrackGeographicMapInterfaceFactoryInterface)
    (MapSelectionGameInputProcessor__uset_preGameSelectorPaintable l_this l_l_mapSelectorPaintable)
    (MapSelectionGameInputProcessor__uset_playerGameInput l_this (GameInputProcessorComposite__new_2 (jr_str (jr_lit "jls_c20bcbbf429d0e9b")) l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MapSelectionGameInputProcessor__uset_lockedIndex l_this l_l_lockedIndex)
    return 0.0
    0.0
]
MapSelectionGameInputProcessor__new_4: func [l_p_gameCanvas l_p_raceTrackGeographicMapInterfaceFactoryInterface l_p_mapSelectorPaintable l_p_lockedIndex /local l_this] [
    l_this: 0.0
    (MapSelectionGameInputProcessor__clinit)
    l_this: (jnew jcid_MapSelectionGameInputProcessor jsize_MapSelectionGameInputProcessor)
    (MapSelectionGameInputProcessor__init_4 l_this l_p_gameCanvas l_p_raceTrackGeographicMapInterfaceFactoryInterface l_p_mapSelectorPaintable l_p_lockedIndex)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MapSelectionGameInputProcessor__m_process_0: func [l_this] [
    (jm_update_0 (jm_getPlayerGameInput_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
MapSelectionGameInputProcessor__m_onInput_1__pO__xBasicArrayList: func [l_this l_p_list /local l_l_list l_l_size l_l_index l_jfirst_N85961 l_l_anyType l_l_key l_l_selectedIndex] [
    l_l_list: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N85961: 0.0 l_l_anyType: 0.0 l_l_key: 0.0 l_l_selectedIndex: 0.0
    l_l_list: l_p_list
    l_l_size: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N85961: 1.0
    forever [
        if (not (l_jfirst_N85961 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N85961: 0.0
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
            if ((jm_isTimeTNT_0 (MapSelectionGameInputProcessor__uget_inputTimeHelper l_this)) <> 0.0) [
                (jm_add_1__hU__xSound (SecondaryPlayerQueueFactory__s_getInstance_0) (SelectSound__s_getInstance_0))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_processInputKey_1__hI (jm_getPreGameSelectionForm_0 (MapSelectionGameInputProcessor__uget_preGameSelectorPaintable l_this)) l_l_key)
                if (not (jexc == 0.0)) [
                    break
                ]
                break
            ]
        ] [
            if ((either (l_l_key == (Canvas__sget_KEY_NUM0)) [1.0] [0.0]) <> 0.0) [
                l_l_selectedIndex: (jm_getSelectedIndex_0 (jm_getPreGameSelectionForm_0 (MapSelectionGameInputProcessor__uget_preGameSelectorPaintable l_this)))
                if (not (jexc == 0.0)) [
                    break
                ]
                either ((either (any [((either (l_l_selectedIndex < (MapSelectionGameInputProcessor__uget_lockedIndex l_this)) [1.0] [0.0]) <> 0.0) ((jnot (jm_isLocked_0 (LockedUtil__s_getInstance_0))) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                    if ((jnot (jm_isRunning_0 (MapSelectionGameInputProcessor__uget_abRunnable l_this))) <> 0.0) [
                        (jm_setRunning_1__hZ (MapSelectionGameInputProcessor__uget_abRunnable l_this) 1.0)
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        (jm_processThread_1__hO__xABRunnable (ThreadObjectUtil__s_getInstance_0) (MapSelectionGameInputProcessor__uget_abRunnable l_this))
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
        (jm_clear_0 l_l_list)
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
MapSelectionGameInputProcessor__m_processInput_1__pO__xAllBinaryLayerManager: func [l_this l_p_layerManager /local l_l_layerManager] [
    l_l_layerManager: 0.0
    l_l_layerManager: l_p_layerManager
    return 0.0
    0.0
]
MapSelectionGameInputProcessor__m_initInputProcessors_0: func [l_this] [
    return 0.0
    0.0
]
MapSelectionGameInputProcessor__m_getName_0: func [l_this] [
    return (jm_toString_0 l_this)
    return 0.0
    0.0
]
MapSelectionGameInputProcessor__m_getPlayerGameInput_0: func [l_this] [
    return (MapSelectionGameInputProcessor__uget_playerGameInput l_this)
    return 0.0
    0.0
]
; jclass MapSelectionRunnable extends ABRunnable
; jfield MapSelectionRunnable jouter inputProcessor
; jouter MapSelectionRunnable MapSelectionGameInputProcessor
MapSelectionRunnable__sinit: 0.0
MapSelectionRunnable__clinit: func [] [
    if (not (MapSelectionRunnable__sinit == 0.0)) [
        return 0.0
    ]
    MapSelectionRunnable__sinit: 1.0
    (ABRunnable__clinit)
    return 0.0
    0.0
]
MapSelectionRunnable__initFields: func [l_this] [
    return 0.0
    0.0
]
MapSelectionRunnable__init_2: func [l_this l_p_jouter l_p_inputProcessor /local l_l_inputProcessor] [
    l_l_inputProcessor: 0.0
    (MapSelectionRunnable__uset_jouter l_this l_p_jouter)
    l_l_inputProcessor: l_p_inputProcessor
    (ABRunnable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MapSelectionRunnable__initFields l_this)
    (MapSelectionRunnable__uset_inputProcessor l_this l_l_inputProcessor)
    return 0.0
    0.0
]
MapSelectionRunnable__new_2: func [l_p_jouter l_p_inputProcessor /local l_this] [
    l_this: 0.0
    (MapSelectionRunnable__clinit)
    l_this: (jnew jcid_MapSelectionRunnable jsize_MapSelectionRunnable)
    (MapSelectionRunnable__init_2 l_this l_p_jouter l_p_inputProcessor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MapSelectionRunnable__m_run_0: func [l_this /local l_l_track l_l_wave l_l_e l_l_logUtil l_l_commonStrings] [
    l_l_track: 0.0 l_l_wave: 0.0 l_l_e: 0.0 l_l_logUtil: 0.0 l_l_commonStrings: 0.0
    forever [
        (jm_setRunning_1__hZ l_this 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hU__xSound (SecondaryPlayerQueueFactory__s_getInstance_0) (SelectSound__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_track: (ji ((jm_getSelectedIndex_0 (jm_getPreGameSelectionForm_0 (jgetf_preGameSelectorPaintable (MapSelectionRunnable__uget_inputProcessor l_this)))) + 1.0))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_wave: (jm_getFirstWaveWithTrack_1__hI (jgetf_raceTrackGeographicMapInterfaceFactoryInterface (MapSelectionRunnable__uget_inputProcessor l_this)) l_l_track)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setCurrentLevel_1__hI (jm_getGameInfo_0 (jm_getLayerManager_0 (jgetf_gameCanvas (MapSelectionRunnable__uget_inputProcessor l_this)))) l_l_wave)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_buildGameInit_1__hZ (jgetf_gameCanvas (MapSelectionRunnable__uget_inputProcessor l_this)) 0.0)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_removeListener_1__hU__xPlayerGameInput (GameKeyEventHandler__s_getInstance_0) (jm_getPlayerGameInput_0 (MapSelectionRunnable__uget_inputProcessor l_this)))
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
put jlsc "jls_c20bcbbf429d0e9b" [77 97 112 32 83 101 108 101 99 116 105 111 110]

