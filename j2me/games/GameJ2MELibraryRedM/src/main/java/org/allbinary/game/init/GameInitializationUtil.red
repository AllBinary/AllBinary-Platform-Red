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
; jclass GameInitializationUtil extends Object
; jfield GameInitializationUtil EVENT
GameInitializationUtil__sinit: 0.0
GameInitializationUtil__sv_instance: 0.0
GameInitializationUtil__sget_instance: func [] [
    (GameInitializationUtil__clinit)
    return GameInitializationUtil__sv_instance
    0.0
]
GameInitializationUtil__sset_instance: func [l_v] [
    (GameInitializationUtil__clinit)
    GameInitializationUtil__sv_instance: l_v
    return l_v
    0.0
]
GameInitializationUtil__clinit: func [] [
    if (not (GameInitializationUtil__sinit == 0.0)) [
        return 0.0
    ]
    GameInitializationUtil__sinit: 1.0
    (Object__clinit)
    GameInitializationUtil__sv_instance: (GameInitializationUtil__new_0)
    return 0.0
    0.0
]
GameInitializationUtil__initFields: func [l_this] [
    (GameInitializationUtil__uset_EVENT l_this (GameInitializedEvent__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInitializationUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GameInitializationUtil__initFields l_this)
    0.0
]
GameInitializationUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (GameInitializationUtil__clinit)
    l_this: (jnew jcid_GameInitializationUtil jsize_GameInitializationUtil)
    (GameInitializationUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory: func [l_this l_p_abeClientInformation l_p_canvas l_p_gameInitializationInterfaceFactoryInterface /local l_l_abeClientInformation l_l_canvas l_l_gameInitializationInterfaceFactoryInterface l_l_mainFeatureFactory l_l_gameInitializationInterface l_l_features l_l_resourceLoadingLevelFactory] [
    l_l_abeClientInformation: 0.0 l_l_canvas: 0.0 l_l_gameInitializationInterfaceFactoryInterface: 0.0 l_l_mainFeatureFactory: 0.0 l_l_gameInitializationInterface: 0.0 l_l_features: 0.0 l_l_resourceLoadingLevelFactory: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_canvas: l_p_canvas
    l_l_gameInitializationInterfaceFactoryInterface: l_p_gameInitializationInterfaceFactoryInterface
    l_l_mainFeatureFactory: (MainFeatureFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isChangedFeature_1__hU (ChangedGameFeatureListener__s_getInstance_0) (jgetf_STATIC l_l_mainFeatureFactory)) <> 0.0) [
        l_l_gameInitializationInterface: (jm_getInstance_0 l_l_gameInitializationInterfaceFactoryInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_features: (Features__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((jm_isFeature_1__hU l_l_features (jgetf_LOAD_ALL l_l_mainFeatureFactory)) <> 0.0) [
            (jm_initGame_3__hOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory l_this l_l_abeClientInformation l_l_canvas l_l_gameInitializationInterfaceFactoryInterface)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            either ((jm_isFeature_1__hU l_l_features (jgetf_LOAD_ONDEMAND l_l_mainFeatureFactory)) <> 0.0) [
                l_l_resourceLoadingLevelFactory: (ResourceLoadingLevelFactory__s_getInstance_0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_init_3__hOUI__xAbeClientInformationInterface_CommandListener_int l_l_gameInitializationInterface l_l_abeClientInformation (jm_getCustomCommandListener_0 l_l_canvas) (jm_getLevel_0 (jgetf_LOAD_EARLY l_l_resourceLoadingLevelFactory)))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
                (jm_setResourceLoadingLevel_1__hU (GameInitializationUtil__uget_EVENT l_this) (jgetf_LOAD_EARLY l_l_resourceLoadingLevelFactory))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                (jthrow (Exception__new_1 (jr_str (jr_lit "jls_e9b241ff52511f48"))))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
        (jm_fireEvent_1__hO (GameInitializedEventHandler__s_getInstance_0) (GameInitializationUtil__uget_EVENT l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
GameInitializationUtil__m_initGame_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory: func [l_this l_p_abeClientInformation l_p_canvas l_p_gameInitializationInterfaceFactoryInterface /local l_l_abeClientInformation l_l_canvas l_l_gameInitializationInterfaceFactoryInterface l_l_gameInitializationInterface l_l_resourceLoadingLevelFactory] [
    l_l_abeClientInformation: 0.0 l_l_canvas: 0.0 l_l_gameInitializationInterfaceFactoryInterface: 0.0 l_l_gameInitializationInterface: 0.0 l_l_resourceLoadingLevelFactory: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_canvas: l_p_canvas
    l_l_gameInitializationInterfaceFactoryInterface: l_p_gameInitializationInterfaceFactoryInterface
    if ((jm_isChangedFeature_1__hU (ChangedGameFeatureListener__s_getInstance_0) (jgetf_STATIC (MainFeatureFactory__s_getInstance_0))) <> 0.0) [
        l_l_gameInitializationInterface: (jm_getInstance_0 l_l_gameInitializationInterfaceFactoryInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_resourceLoadingLevelFactory: (ResourceLoadingLevelFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_init_3__hOUI__xAbeClientInformationInterface_CommandListener_int l_l_gameInitializationInterface l_l_abeClientInformation (jm_getCustomCommandListener_0 l_l_canvas) (jm_getLevel_0 (jgetf_LOAD_ALL l_l_resourceLoadingLevelFactory)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setResourceLoadingLevel_1__hU (GameInitializationUtil__uget_EVENT l_this) (jgetf_LOAD_ALL l_l_resourceLoadingLevelFactory))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_fireEvent_1__hO (GameInitializedEventHandler__s_getInstance_0) (GameInitializationUtil__uget_EVENT l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_remove_1__hU (ChangedGameFeatureListener__s_getInstance_0) (jgetf_STATIC (MainFeatureFactory__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
GameInitializationUtil__s_getInstance_0: func [] [
    (GameInitializationUtil__clinit)
    return (GameInitializationUtil__sget_instance)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e9b241ff52511f48" [78 111 32 76 111 97 100 105 110 103 32 70 101 97 116 117 114 101 32 65 118 97 105 108 97 98 108 101]

