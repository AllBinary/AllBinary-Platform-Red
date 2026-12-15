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
; jpackage org.allbinary.game.combat.canvas
; jclass CombatGameCanvas extends AllBinaryGameCanvas
CombatGameCanvas__sinit: 0.0
CombatGameCanvas__sv_basicLayerProcessor: 0.0
CombatGameCanvas__sget_basicLayerProcessor: func [] [
    (CombatGameCanvas__clinit)
    return CombatGameCanvas__sv_basicLayerProcessor
    0.0
]
CombatGameCanvas__sset_basicLayerProcessor: func [l_v] [
    (CombatGameCanvas__clinit)
    CombatGameCanvas__sv_basicLayerProcessor: l_v
    return l_v
    0.0
]
CombatGameCanvas__clinit: func [] [
    if (not (CombatGameCanvas__sinit == 0.0)) [
        return 0.0
    ]
    CombatGameCanvas__sinit: 1.0
    (AllBinaryGameCanvas__clinit)
    CombatGameCanvas__sv_basicLayerProcessor: (jr_newArray 0.0)
    return 0.0
    0.0
]
CombatGameCanvas__initFields: func [l_this] [
    return 0.0
    0.0
]
CombatGameCanvas__init_5: func [l_this l_p_cmdListener l_p_gameLayerManager l_p_highScoresFactoryInterface l_p_gameInitializationInterfaceFactoryInterface l_p_buffered /local l_l_cmdListener l_l_gameLayerManager l_l_highScoresFactoryInterface l_l_gameInitializationInterfaceFactoryInterface l_l_buffered] [
    l_l_cmdListener: 0.0 l_l_gameLayerManager: 0.0 l_l_highScoresFactoryInterface: 0.0 l_l_gameInitializationInterfaceFactoryInterface: 0.0 l_l_buffered: 0.0
    l_l_cmdListener: l_p_cmdListener
    l_l_gameLayerManager: l_p_gameLayerManager
    l_l_highScoresFactoryInterface: l_p_highScoresFactoryInterface
    l_l_gameInitializationInterfaceFactoryInterface: l_p_gameInitializationInterfaceFactoryInterface
    l_l_buffered: l_p_buffered
    (AllBinaryGameCanvas__init_5 l_this l_l_cmdListener l_l_gameLayerManager l_l_highScoresFactoryInterface l_l_gameInitializationInterfaceFactoryInterface l_l_buffered)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CombatGameCanvas__initFields l_this)
    return 0.0
    0.0
]
CombatGameCanvas__new_5: func [l_p_cmdListener l_p_gameLayerManager l_p_highScoresFactoryInterface l_p_gameInitializationInterfaceFactoryInterface l_p_buffered /local l_this] [
    l_this: 0.0
    (CombatGameCanvas__clinit)
    l_this: (jnew jcid_CombatGameCanvas jsize_CombatGameCanvas)
    (CombatGameCanvas__init_5 l_this l_p_cmdListener l_p_gameLayerManager l_p_highScoresFactoryInterface l_p_gameInitializationInterfaceFactoryInterface l_p_buffered)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CombatGameCanvas__m_CombatGameCanvas_init_0: func [l_this] [
    (jm_init_1__hO (DestroyEventCircularStaticPool__s_getInstance_0) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addNormalPortion_2__hIS (ProgressCanvasFactory__s_getInstance_0) 50.0 (jr_str (jr_lit "jls_2cd50d7ea3e8d0f3")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CombatGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface: func [l_this l_p_abeClientInformation /local l_l_abeClientInformation] [
    l_l_abeClientInformation: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    (jm_CombatGameCanvas_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameCanvas__m_initApp_1__hO__xAbeClientInformationInterface l_this l_l_abeClientInformation)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CombatGameCanvas__m_initConfigurablePortion_1__pI: func [l_this l_p_portion /local l_l_portion l_l_features l_l_gameFeatureFactory] [
    l_l_portion: 0.0 l_l_features: 0.0 l_l_gameFeatureFactory: 0.0
    l_l_portion: l_p_portion
    (DestroyedLayerProcessor__s_init_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_addNormalPortion_2__hIS (ProgressCanvasFactory__s_getInstance_0) l_l_portion (jr_str (jr_lit "jls_b0c467b869739d7f")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_features: (Features__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameFeatureFactory: (GameFeatureFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (all [((jm_isFeature_1__hU l_l_features (jgetf_DROPPED_ITEMS l_l_gameFeatureFactory)) <> 0.0) ((jm_isFeature_1__hU l_l_features (jgetf_DROPPED_ITEMS_FROM_DEATH l_l_gameFeatureFactory)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (CombatGameCanvas__sset_basicLayerProcessor (jr_newArray 2.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset (CombatGameCanvas__sget_basicLayerProcessor) 0.0 (DestroyedLayerProcessor__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset (CombatGameCanvas__sget_basicLayerProcessor) 1.0 (DropLayerProcessor__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (CombatGameCanvas__sset_basicLayerProcessor (jr_newArray 1.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jr_aset (CombatGameCanvas__sget_basicLayerProcessor) 0.0 (DestroyedLayerProcessor__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
CombatGameCanvas__m_processPlayingGame_0: func [l_this /local l_l_index l_jfirst_N84503] [
    l_l_index: 0.0 l_jfirst_N84503: 0.0
    (AllBinaryGameCanvas__m_processPlayingGame_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (jr_alen (CombatGameCanvas__sget_basicLayerProcessor))
    l_jfirst_N84503: 1.0
    forever [
        l_jfirst_N84503: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_process_1__hU (jr_aget (CombatGameCanvas__sget_basicLayerProcessor) l_l_index) (CombatGameCanvas__uget_gameLayerManager l_this))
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
CombatGameCanvas__m_cleanupGame_0: func [l_this /local l_l_index l_jfirst_N84698] [
    l_l_index: 0.0 l_jfirst_N84698: 0.0
    (AllBinaryGameCanvas__m_cleanupGame_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (jr_alen (CombatGameCanvas__sget_basicLayerProcessor))
    l_jfirst_N84698: 1.0
    forever [
        l_jfirst_N84698: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_clear_0 (jm_getList_0 (jr_aget (CombatGameCanvas__sget_basicLayerProcessor) l_l_index)))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 (GroupLayerManagerListener__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_log_0 (GroupLayerManagerListener__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_removeAllListeners_0 (DestroyedEventHandler__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_cleanupManager_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CombatGameCanvas__m_cleanupManager_0: func [l_this] [
    (jm_cleanup_0 (CombatGameCanvas__uget_gameLayerManager l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_2cd50d7ea3e8d0f3" [68 101 115 116 114 111 121 32 69 118 101 110 116 115]
put jlsc "jls_b0c467b869739d7f" [66 97 115 105 99 32 80 114 111 99 101 115 115 111 114 115]

