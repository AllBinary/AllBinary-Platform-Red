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
; jclass BaseGameInitialization extends Object implements GameInitializationInterface
; jfield BaseGameInitialization resourceInitializationArray portion initialized EARLY_RESOURCES GAME_RESOURCES EARLY_CHANGABLE_RESOURCES GAME_CHANGABLE_RESOURCES gameInitialized allLoaded
BaseGameInitialization__sinit: 0.0
BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION: 0.0
BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION: func [] [
    (BaseGameInitialization__clinit)
    return BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION
    0.0
]
BaseGameInitialization__sset_NULL_BASE_GAME_INITIALIZATION: func [l_v] [
    (BaseGameInitialization__clinit)
    BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION: l_v
    return l_v
    0.0
]
BaseGameInitialization__clinit: func [] [
    if (not (BaseGameInitialization__sinit == 0.0)) [
        return 0.0
    ]
    BaseGameInitialization__sinit: 1.0
    (Object__clinit)
    BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION: (BaseGameInitialization__new_2 (jr_newArray 0.0) 0.0)
    return 0.0
    0.0
]
BaseGameInitialization__initFields: func [l_this] [
    (BaseGameInitialization__uset_EARLY_RESOURCES l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseGameInitialization__uset_GAME_RESOURCES l_this 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseGameInitialization__uset_EARLY_CHANGABLE_RESOURCES l_this 2.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseGameInitialization__uset_GAME_CHANGABLE_RESOURCES l_this 3.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseGameInitialization__init_2: func [l_this l_p_resourceInitializationArray l_p_portion /local l_l_resourceInitializationArray l_l_portion] [
    l_l_resourceInitializationArray: 0.0 l_l_portion: 0.0
    l_l_resourceInitializationArray: l_p_resourceInitializationArray
    l_l_portion: l_p_portion
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BaseGameInitialization__initFields l_this)
    (BaseGameInitialization__uset_resourceInitializationArray l_this l_l_resourceInitializationArray)
    (BaseGameInitialization__uset_portion l_this l_l_portion)
    return 0.0
    0.0
]
BaseGameInitialization__new_2: func [l_p_resourceInitializationArray l_p_portion /local l_this] [
    l_this: 0.0
    (BaseGameInitialization__clinit)
    l_this: (jnew jcid_BaseGameInitialization jsize_BaseGameInitialization)
    (BaseGameInitialization__init_2 l_this l_p_resourceInitializationArray l_p_portion)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BaseGameInitialization__m_initKey_1__pI: func [l_this l_p_portion /local l_l_portion] [
    l_l_portion: 0.0
    l_l_portion: l_p_portion
    return 0.0
    0.0
]
BaseGameInitialization__m_initKeyMapping_2__pOI__xAbeClientInformationInterface_int: func [l_this l_p_abeClientInformation l_p_portion /local l_l_abeClientInformation l_l_portion] [
    l_l_abeClientInformation: 0.0 l_l_portion: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_portion: l_p_portion
    if ((jm_isChangedFeature_1__hU (ChangedGameFeatureListener__s_getInstance_0) (jgetf_INPUT_MAPPING (InputFeatureFactory__s_getInstance_0))) <> 0.0) [
        (jm_init_1__hO__xAbeClientInformationInterface (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0)) l_l_abeClientInformation)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_addNormalPortion_2__hIS (ProgressCanvasFactory__s_getInstance_0) 50.0 (jr_str (jr_lit "jls_61b6802087093666")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_remove_1__hU (ChangedGameFeatureListener__s_getInstance_0) (jgetf_INPUT_MAPPING (InputFeatureFactory__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
BaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int: func [l_this l_p_abeClientInformation l_p_commandListener l_p_level /local l_l_abeClientInformation l_l_commandListener l_l_level l_l_resourceLoadingLevelFactory l_l_localPortion l_l_progressCanvas] [
    l_l_abeClientInformation: 0.0 l_l_commandListener: 0.0 l_l_level: 0.0 l_l_resourceLoadingLevelFactory: 0.0 l_l_localPortion: 0.0 l_l_progressCanvas: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_commandListener: l_p_commandListener
    l_l_level: l_p_level
    l_l_resourceLoadingLevelFactory: (ResourceLoadingLevelFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((jnot (jm_isInitialized_0 l_this)) <> 0.0) ((either (any [((either (l_l_level == (jm_getLevel_0 (jgetf_LOAD_ALL l_l_resourceLoadingLevelFactory))) [1.0] [0.0]) <> 0.0) ((either (l_l_level == (jm_getLevel_0 (jgetf_LOAD_EARLY l_l_resourceLoadingLevelFactory))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_localPortion: 40.0
        if ((either (l_l_level == (jm_getLevel_0 (jgetf_LOAD_EARLY l_l_resourceLoadingLevelFactory))) [1.0] [0.0]) <> 0.0) [
            l_l_localPortion: 8.0
        ]
        (jm_setInitialized_1__hZ l_this 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_initKey_1__hI l_this (jm_getPortion_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_initKeyMapping_2__hOI__xAbeClientInformationInterface_int l_this l_l_abeClientInformation (jm_getPortion_0 l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_init_0 (GameKeyEventFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_progressCanvas: (ProgressCanvasFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_addNormalPortion_2__hIS l_l_progressCanvas l_l_localPortion (jr_str (jr_lit "jls_58be4def4fc8b001")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_init_1__hU (BasicTouchInputFactory__s_getInstance_0) (jm_getInputMapping_0 (jm_getPersistentInputMappingInstance_0 (PlatformInputMappingFactory__s_getInstance_0))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (CancelTouchButtonInputFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_addNormalPortion_2__hIS l_l_progressCanvas l_l_localPortion (jr_str (jr_lit "jls_d72bcb799d4419e4")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_init_0 (CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_addNormalPortion_2__hIS l_l_progressCanvas l_l_localPortion (jr_str (jr_lit "jls_965498d76430d855")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (GameFeatureImageCacheFactory__s_init_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_addNormalPortion_2__hIS l_l_progressCanvas l_l_localPortion (jr_str (jr_lit "jls_d411f05cc6f3b90b")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_init_0 (jr_aget (BaseGameInitialization__uget_resourceInitializationArray l_this) (BaseGameInitialization__uget_EARLY_RESOURCES l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
BaseGameInitialization__m_resourceInitialization_1__pI: func [l_this l_p_level /local l_l_level l_l_resourceLoadingLevelFactory] [
    l_l_level: 0.0 l_l_resourceLoadingLevelFactory: 0.0
    l_l_level: l_p_level
    l_l_resourceLoadingLevelFactory: (ResourceLoadingLevelFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((jm_resourceAnimationChange_0 l_this) <> 0.0) ((either (l_l_level == (jm_getLevel_0 (jgetf_LOAD_EARLY l_l_resourceLoadingLevelFactory))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_clearResources_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_init_0 (jr_aget (BaseGameInitialization__uget_resourceInitializationArray l_this) (BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either (all [((jm_resourceAnimationChange_0 l_this) <> 0.0) ((either (l_l_level == (jm_getLevel_0 (jgetf_LOAD_ALL l_l_resourceLoadingLevelFactory))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        if ((BaseGameInitialization__uget_allLoaded l_this) <> 0.0) [
            (jm_clearResources_0 l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        if ((either ((jm_size_0 (jm_getList_0 (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0))) == 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_init_0 (jr_aget (BaseGameInitialization__uget_resourceInitializationArray l_this) (BaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        (jm_init_0 (jr_aget (BaseGameInitialization__uget_resourceInitializationArray l_this) (BaseGameInitialization__uget_GAME_CHANGABLE_RESOURCES l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (BaseGameInitialization__uset_allLoaded l_this 1.0)
    ]
    return 0.0
    0.0
]
BaseGameInitialization__m_resourceAnimationChange_0: func [l_this /local l_l_changedGameFeatureListener l_l_gameConfigurationCentral] [
    l_l_changedGameFeatureListener: 0.0 l_l_gameConfigurationCentral: 0.0
    l_l_changedGameFeatureListener: (ChangedGameFeatureListener__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_gameConfigurationCentral: (GameConfigurationCentral__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isChangedGameConfiguration_1__hU l_l_changedGameFeatureListener (jgetf_SCALE l_l_gameConfigurationCentral)) <> 0.0) [
        return 1.0
    ]
    if ((jm_isChangedFeature_1__hU (ChangedGameFeatureListener__s_getInstance_0) (jgetf_STATIC (MainFeatureFactory__s_getInstance_0))) <> 0.0) [
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
BaseGameInitialization__m_clearResources_0: func [l_this /local l_l_featuredAnimationInterfaceFactoryInterfaceFactory] [
    l_l_featuredAnimationInterfaceFactoryInterfaceFactory: 0.0
    (BaseGameInitialization__uset_allLoaded l_this 0.0)
    (GameFeatureImageCacheFactory__s_releaseAll_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_featuredAnimationInterfaceFactoryInterfaceFactory: (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 l_l_featuredAnimationInterfaceFactoryInterfaceFactory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 (FeaturedResourceRelativeRelationshipFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BaseGameInitialization__m_setGameInitialized_1__pZ: func [l_this l_p_gameInitialized /local l_l_gameInitialized] [
    l_l_gameInitialized: 0.0
    l_l_gameInitialized: l_p_gameInitialized
    (BaseGameInitialization__uset_gameInitialized l_this l_l_gameInitialized)
    return 0.0
    0.0
]
BaseGameInitialization__m_isGameInitialized_0: func [l_this] [
    return (BaseGameInitialization__uget_gameInitialized l_this)
    return 0.0
    0.0
]
BaseGameInitialization__m_getPortion_0: func [l_this] [
    return (BaseGameInitialization__uget_portion l_this)
    return 0.0
    0.0
]
BaseGameInitialization__m_setInitialized_1__pZ: func [l_this l_p_initialized /local l_l_initialized] [
    l_l_initialized: 0.0
    l_l_initialized: l_p_initialized
    (BaseGameInitialization__uset_initialized l_this l_l_initialized)
    return 0.0
    0.0
]
BaseGameInitialization__m_isInitialized_0: func [l_this] [
    return (BaseGameInitialization__uget_initialized l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_61b6802087093666" [71 97 109 101 32 75 101 121 115]
put jlsc "jls_58be4def4fc8b001" [71 97 109 101 32 75 101 121 32 69 118 101 110 116 115]
put jlsc "jls_d72bcb799d4419e4" [84 111 117 99 104 32 73 110 112 117 116]
put jlsc "jls_965498d76430d855" [77 111 116 105 111 110 32 73 110 112 117 116]
put jlsc "jls_d411f05cc6f3b90b" [73 109 97 103 101 32 67 97 99 104 101]

