;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2003 AllBinary 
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
; jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput
; jfield SelectedRTSLayersPlayerGameInput inputProcessorArray list isSingleKeyProcessing selectedRTSLayersList preSelectedRTSLayersList paintSelectedRTSLayersList rtsPlayerLayerInterface selectRTSLayerVisitorInterface upgradeGameNotificationEvent noMoneyGameNotificationEvent downgradeGameNotificationEvent
SelectedRTSLayersPlayerGameInput__sinit: 0.0
SelectedRTSLayersPlayerGameInput__clinit: func [] [
    if (not (SelectedRTSLayersPlayerGameInput__sinit == 0.0)) [
        return 0.0
    ]
    SelectedRTSLayersPlayerGameInput__sinit: 1.0
    (PlayerGameInput__clinit)
    return 0.0
    0.0
]
SelectedRTSLayersPlayerGameInput__initFields: func [l_this] [
    (SelectedRTSLayersPlayerGameInput__uset_inputProcessorArray l_this (jr_newArray (jgetf_MAX (InputFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectedRTSLayersPlayerGameInput__uset_isSingleKeyProcessing l_this (either (any [((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_SINGLE_KEY_REPEAT_PRESS (InputFeatureFactory__s_getInstance_0))) <> 0.0) ((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_SINGLE_KEY_PRESS (InputFeatureFactory__s_getInstance_0))) <> 0.0)]) [1.0] [0.0]))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList l_this (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SelectedRTSLayersPlayerGameInput__init_5: func [l_this l_p_towerInfoPaintable l_p_rtsPlayerLayerInterface l_p_list l_p_playerInputId l_p_selectRTSLayerVisitorFactoryInterface /local l_l_towerInfoPaintable l_l_rtsPlayerLayerInterface l_l_list l_l_playerInputId l_l_selectRTSLayerVisitorFactoryInterface l_l_smallIntegerSingletonFactory l_l_basicColorFactory] [
    l_l_towerInfoPaintable: 0.0 l_l_rtsPlayerLayerInterface: 0.0 l_l_list: 0.0 l_l_playerInputId: 0.0 l_l_selectRTSLayerVisitorFactoryInterface: 0.0 l_l_smallIntegerSingletonFactory: 0.0 l_l_basicColorFactory: 0.0
    l_l_towerInfoPaintable: l_p_towerInfoPaintable
    l_l_rtsPlayerLayerInterface: l_p_rtsPlayerLayerInterface
    l_l_list: l_p_list
    l_l_playerInputId: l_p_playerInputId
    l_l_selectRTSLayerVisitorFactoryInterface: l_p_selectRTSLayerVisitorFactoryInterface
    (PlayerGameInput__init_3 l_this l_l_list (BasicArrayListD__new_0) l_l_playerInputId)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectedRTSLayersPlayerGameInput__initFields l_this)
    (jm_initInputProcessors_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectedRTSLayersPlayerGameInput__uset_rtsPlayerLayerInterface l_this l_l_rtsPlayerLayerInterface)
    (SelectedRTSLayersPlayerGameInput__uset_list l_this l_l_list)
    (SelectedRTSLayersPlayerGameInput__uset_selectRTSLayerVisitorInterface l_this (jm_create_1__hO l_l_selectRTSLayerVisitorFactoryInterface l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_smallIntegerSingletonFactory: (SmallIntegerSingletonFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_basicColorFactory: (BasicColorFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectedRTSLayersPlayerGameInput__uset_upgradeGameNotificationEvent l_this (GameNotificationEvent__new_5 l_this (jgetf_UPGRADE (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 2.0) (jgetf_PINK l_l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectedRTSLayersPlayerGameInput__uset_noMoneyGameNotificationEvent l_this (GameNotificationEvent__new_5 l_this (jgetf_NO_MONEY (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 2.0) (jgetf_PINK l_l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectedRTSLayersPlayerGameInput__uset_downgradeGameNotificationEvent l_this (GameNotificationEvent__new_5 l_this (jgetf_DOWNGRADE (RTSGameStrings__s_getInstance_0)) (jm_getAt_1__hI l_l_smallIntegerSingletonFactory 2.0) (jgetf_PINK l_l_basicColorFactory) (jgetf_FALSE (BooleanFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SelectedRTSLayersPlayerGameInput__new_5: func [l_p_towerInfoPaintable l_p_rtsPlayerLayerInterface l_p_list l_p_playerInputId l_p_selectRTSLayerVisitorFactoryInterface /local l_this] [
    l_this: 0.0
    (SelectedRTSLayersPlayerGameInput__clinit)
    l_this: (jnew jcid_SelectedRTSLayersPlayerGameInput jsize_SelectedRTSLayersPlayerGameInput)
    (SelectedRTSLayersPlayerGameInput__init_5 l_this l_p_towerInfoPaintable l_p_rtsPlayerLayerInterface l_p_list l_p_playerInputId l_p_selectRTSLayerVisitorFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager: func [l_this l_p_allBinaryGameLayerManager /local l_l_allBinaryGameLayerManager l_l_geographicMapCompositeInterface l_l_geographicMapInterface] [
    l_l_allBinaryGameLayerManager: 0.0 l_l_geographicMapCompositeInterface: 0.0 l_l_geographicMapInterface: 0.0
    l_l_allBinaryGameLayerManager: l_p_allBinaryGameLayerManager
    l_l_geographicMapCompositeInterface: l_l_allBinaryGameLayerManager
    l_l_geographicMapInterface: (jr_aget (jm_getGeographicMapInterface_0 l_l_geographicMapCompositeInterface) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hU__xBasicColor (SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent l_this) (jm_getForegroundBasicColor_0 l_l_geographicMapInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hU__xBasicColor (SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent l_this) (jm_getForegroundBasicColor_0 l_l_geographicMapInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hU__xBasicColor (SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent l_this) (jm_getForegroundBasicColor_0 l_l_geographicMapInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO__xRTSLayer: func [l_this l_p_rtsLayer /local l_l_rtsLayer] [
    l_l_rtsLayer: 0.0
    l_l_rtsLayer: l_p_rtsLayer
    either ((jm_contains_1__hO__xRTSLayer (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList l_this) l_l_rtsLayer) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
SelectedRTSLayersPlayerGameInput__m_upgrade_0: func [l_this /local l_l_anyChanged l_l_index l_jfirst_N90874 l_l_rtsLayer l_l_capital l_l_upgradeCost l_l_rtsPlayerGameInput] [
    l_l_anyChanged: 0.0 l_l_index: 0.0 l_jfirst_N90874: 0.0 l_l_rtsLayer: 0.0 l_l_capital: 0.0 l_l_upgradeCost: 0.0 l_l_rtsPlayerGameInput: 0.0
    l_l_anyChanged: 0.0
    l_l_index: (ji ((jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList l_this)) - 1.0))
    l_jfirst_N90874: 1.0
    forever [
        if (not (l_jfirst_N90874 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N90874: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_rtsLayer: (jm_get_1__hI (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isUpgradeable_0 l_l_rtsLayer) <> 0.0) [
            l_l_capital: (jm_getCapital_0 (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_upgradeCost: (jm_getUpgradeCost_0 l_l_rtsLayer)
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either (l_l_upgradeCost <= (jm_getTotalMoney_0 l_l_capital)) [1.0] [0.0]) <> 0.0) [
                l_l_anyChanged: 1.0
                (jm_add_1__hU__xSound (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface l_this) (UpgradeSound__s_getInstance_0))
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_upgrade_0 l_l_rtsLayer)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_removeMoney_1__hI l_l_capital l_l_upgradeCost)
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((jnot (jm_implmentsArtificialIntelligenceCompositeInterface_0 (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface l_this))) <> 0.0) [
                    (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent l_this))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
            ] [
                (jm_add_1__hU__xSound (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface l_this) (ErrorSound__s_getInstance_0))
                if (not (jexc == 0.0)) [
                    break
                ]
                if ((jnot (jm_implmentsArtificialIntelligenceCompositeInterface_0 (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface l_this))) <> 0.0) [
                    (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent l_this))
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
    if (l_l_anyChanged <> 0.0) [
        l_l_rtsPlayerGameInput: (jm_getPlayerGameInput_0 (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_updatePaintable_0 l_l_rtsPlayerGameInput)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
SelectedRTSLayersPlayerGameInput__m_downgrade_0: func [l_this /local l_l_anyChanged l_l_index l_jfirst_N91689 l_l_rtsLayer l_l_downgradeCost l_l_capital l_l_rtsPlayerGameInput] [
    l_l_anyChanged: 0.0 l_l_index: 0.0 l_jfirst_N91689: 0.0 l_l_rtsLayer: 0.0 l_l_downgradeCost: 0.0 l_l_capital: 0.0 l_l_rtsPlayerGameInput: 0.0
    l_l_anyChanged: 0.0
    l_l_index: (jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList l_this))
    l_jfirst_N91689: 1.0
    forever [
        l_jfirst_N91689: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_rtsLayer: (jm_get_1__hI (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isDowngradeable_0 l_l_rtsLayer) <> 0.0) [
            l_l_anyChanged: 1.0
            (jm_add_1__hU__xSound (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface l_this) (DowngradeSound__s_getInstance_0))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_downgradeCost: (jm_getDowngradeCost_0 l_l_rtsLayer)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_downgrade_0 l_l_rtsLayer)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_capital: (jm_getCapital_0 (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface l_this))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_addMoney_1__hI l_l_capital l_l_downgradeCost)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((jnot (jm_implmentsArtificialIntelligenceCompositeInterface_0 (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface l_this))) <> 0.0) [
                (jm_fireEvent_1__hO (GameNotificationEventHandler__s_getInstance_0) (SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent l_this))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (l_l_anyChanged <> 0.0) [
        l_l_rtsPlayerGameInput: (jm_getPlayerGameInput_0 (SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_updatePaintable_0 l_l_rtsPlayerGameInput)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0: func [l_this] [
    (jr_aset (SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray l_this) (Canvas__sget_KEY_NUM1) (SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jr_aset (SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray l_this) (Canvas__sget_KEY_NUM3) (SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInputProcessorUtil__s_init_1__hA (SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI: func [l_this l_p_key /local l_l_key] [
    l_l_key: 0.0
    l_l_key: l_p_key
    if ((either (not ((SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_processEvent_2__hUU (jr_aget (SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray l_this) l_l_key) (AllBinaryGameLayerManager__s_getNullInstance_0) (GameKeyEvent__sget_NONE))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
SelectedRTSLayersPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager: func [l_this l_p_layerManager /local l_l_layerManager l_l_size l_l_key l_l_index l_jfirst_N92691 l_l_gameKeyEvent l_l_e] [
    l_l_layerManager: 0.0 l_l_size: 0.0 l_l_key: 0.0 l_l_index: 0.0 l_jfirst_N92691: 0.0 l_l_gameKeyEvent: 0.0 l_l_e: 0.0
    l_l_layerManager: l_p_layerManager
    forever [
        l_l_size: (jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_list l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_key: 0.0
        l_l_index: 0.0
        l_jfirst_N92691: 1.0
        forever [
            if (not (l_jfirst_N92691 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N92691: 0.0
            if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_gameKeyEvent: (jm_get_1__hI (SelectedRTSLayersPlayerGameInput__uget_list l_this) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_key: (jm_getKey_0 l_l_gameKeyEvent)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_processInputKey_1__hI l_this l_l_key)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        either ((SelectedRTSLayersPlayerGameInput__uget_isSingleKeyProcessing l_this) <> 0.0) [
            (jm_clear_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_update_0 l_this)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (SelectedRTSLayersPlayerGameInput__uget_logUtil l_this) (jgetf_EXCEPTION (SelectedRTSLayersPlayerGameInput__uget_commonStrings l_this)) l_this (jgetf_PROCESS_INPUT (SelectedRTSLayersPlayerGameInput__uget_gameInputStrings l_this)) l_l_e)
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
SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0: func [l_this] [
    return (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList l_this)
    return 0.0
    0.0
]
SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO__xRTSLayer: func [l_this l_p_selectedLayer /local l_l_selectedLayer] [
    l_l_selectedLayer: 0.0
    l_l_selectedLayer: l_p_selectedLayer
    (SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList l_this (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_selectedLayer == (CollidableDestroyableDamageableLayer__s_getNullInstance_0)) [1.0] [0.0]) <> 0.0) [
        (jm_deselectAll_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_clear_0 (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        if ((jnot (jm_contains_1__hO__xRTSLayer (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList l_this) l_l_selectedLayer)) <> 0.0) [
            (jm_add_1__hO__xRTSLayer (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList l_this) l_l_selectedLayer)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    (SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList l_this (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList l_this))
    return 0.0
    0.0
]
SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO__xCollidableDestroyableDamageableLayer: func [l_this l_p_selectedLayer /local l_l_selectedLayer l_l_stringBuffer l_l_tempList] [
    l_l_selectedLayer: 0.0 l_l_stringBuffer: 0.0 l_l_tempList: 0.0
    l_l_selectedLayer: l_p_selectedLayer
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_52ec7c031c92ddda")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_selectedLayer == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_selectedLayer))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_putF_3__hSOS (SelectedRTSLayersPlayerGameInput__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_b70a916c95ca6fba")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList l_this (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_visit_1__hO__xCollidableDestroyableDamageableLayer (SelectedRTSLayersPlayerGameInput__uget_selectRTSLayerVisitorInterface l_this) l_l_selectedLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_deselectAll_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList l_this)) > 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_clear_0 (jm_getPreSelectedRTSLayersList_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_tempList: (jm_getPreSelectedRTSLayersList_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList l_this (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList l_this))
        (SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList l_this l_l_tempList)
        (jm_putF_3__hSOS (SelectedRTSLayersPlayerGameInput__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_81a08d2b3af1b538"))) (jm_toString_0 (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList l_this)))) l_this (jr_str (jr_lit "jls_b70a916c95ca6fba")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either (not (l_l_selectedLayer == (CollidableDestroyableDamageableLayer__s_getNullInstance_0))) [1.0] [0.0]) <> 0.0) [
        (jm_add_1__hO__xCollidableDestroyableDamageableLayer (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList l_this) l_l_selectedLayer)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList l_this (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList l_this))
    return 0.0
    0.0
]
SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0: func [l_this] [
    either ((jm_isAnyRTSLayerSelected_0 l_this) <> 0.0) [
        return (jm_get_1__hI (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList l_this) (ji ((jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList l_this)) - 1.0)))
    ] [
        return (CollidableDestroyableDamageableLayer__s_getNullInstance_0)
    ]
    return 0.0
    0.0
]
SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0: func [l_this /local l_l_stringBuffer l_l_index l_jfirst_N94467 l_l_rtsLayer] [
    l_l_stringBuffer: 0.0 l_l_index: 0.0 l_jfirst_N94467: 0.0 l_l_rtsLayer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_2b685d1987f90a20")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (SelectedRTSLayersPlayerGameInput__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_a1d1b134fd8cbfd3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji ((jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList l_this)) - 1.0))
    l_jfirst_N94467: 1.0
    forever [
        if (not (l_jfirst_N94467 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N94467: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_rtsLayer: (jm_get_1__hI (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_select_0 l_l_rtsLayer)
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
SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0: func [l_this /local l_l_stringBuffer l_l_index l_jfirst_N94839 l_l_rtsLayer] [
    l_l_stringBuffer: 0.0 l_l_index: 0.0 l_jfirst_N94839: 0.0 l_l_rtsLayer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_de37a35805617a0f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_0 (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (SelectedRTSLayersPlayerGameInput__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_757ebd6e5558c0c6")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji ((jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList l_this)) - 1.0))
    l_jfirst_N94839: 1.0
    forever [
        if (not (l_jfirst_N94839 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N94839: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_rtsLayer: (jm_get_1__hI (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_deselect_0 l_l_rtsLayer)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SelectedRTSLayersPlayerGameInput__m_deselectAll_0: func [l_this /local l_l_index l_jfirst_N95070 l_l_rtsLayer] [
    l_l_index: 0.0 l_jfirst_N95070: 0.0 l_l_rtsLayer: 0.0
    l_l_index: (ji ((jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList l_this)) - 1.0))
    l_jfirst_N95070: 1.0
    forever [
        if (not (l_jfirst_N95070 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N95070: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_rtsLayer: (jm_get_1__hI (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_deselect_0 l_l_rtsLayer)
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
SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0: func [l_this] [
    if ((either ((jm_size_0 (SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList l_this)) == 0.0) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0: func [l_this] [
    return (SelectedRTSLayersPlayerGameInput__uget_paintSelectedRTSLayersList l_this)
    return 0.0
    0.0
]
SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0: func [l_this] [
    return (SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_52ec7c031c92ddda" [83 101 108 101 99 116 101 100 32 76 97 121 101 114 58 32]
put jlsc "jls_b70a916c95ca6fba" [115 101 116 83 101 108 101 99 116 101 100 82 84 83 76 97 121 101 114]
put jlsc "jls_81a08d2b3af1b538" [80 114 101 115 101 108 101 99 116 101 100 58 32]
put jlsc "jls_2b685d1987f90a20" [83 101 108 101 99 116 32 97 108 108 32 80 114 101 115 101 108 101 99 116 101 100 58 32]
put jlsc "jls_a1d1b134fd8cbfd3" [115 101 108 101 99 116 65 108 108 80 114 101 115 101 108 101 99 116 101 100]
put jlsc "jls_de37a35805617a0f" [68 101 115 101 108 101 99 116 32 97 108 108 32 80 114 101 115 101 108 101 99 116 101 100 58 32]
put jlsc "jls_757ebd6e5558c0c6" [100 101 115 101 108 101 99 116 65 108 108 80 114 101 115 101 108 101 99 116 101 100]

