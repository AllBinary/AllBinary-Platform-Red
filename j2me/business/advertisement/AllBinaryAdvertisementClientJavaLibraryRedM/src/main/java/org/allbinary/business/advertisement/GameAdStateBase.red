;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.business.advertisement
; jclass GameAdStateBase extends Object
; jfield GameAdStateBase adConfigurationP advertisementsP okayToShowAdsP
GameAdStateBase__sinit: 0.0
GameAdStateBase__clinit: func [] [
    if (not (GameAdStateBase__sinit == 0.0)) [
        return 0.0
    ]
    GameAdStateBase__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
GameAdStateBase__initFields: func [l_this] [
    (GameAdStateBase__uset_advertisementsP l_this (Advertisements__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameAdStateBase__init_1: func [l_this l_p_adConfiguration /local l_l_adConfiguration] [
    l_l_adConfiguration: 0.0
    l_l_adConfiguration: l_p_adConfiguration
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameAdStateBase__initFields l_this)
    (GameAdStateBase__uset_adConfigurationP l_this l_l_adConfiguration)
    return 0.0
    0.0
]
GameAdStateBase__new_1: func [l_p_adConfiguration /local l_this] [
    l_this: 0.0
    (GameAdStateBase__clinit)
    l_this: (jnew jcid_GameAdStateBase jsize_GameAdStateBase)
    (GameAdStateBase__init_1 l_this l_p_adConfiguration)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameAdStateBase__m_initViewArray_1__pA__xAnyA: func [l_this l_p_viewArray /local l_l_viewArray] [
    l_l_viewArray: 0.0
    l_l_viewArray: l_p_viewArray
    return 0.0
    0.0
]
GameAdStateBase__m_onStart_1__pO__xAny: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameAdStateBase__m_init_0: func [l_this] [
    return 0.0
    0.0
]
GameAdStateBase__m_isShowingAtLocation_1__pI: func [l_this l_p_location /local l_l_location] [
    l_l_location: 0.0
    l_l_location: l_p_location
    return 0.0
    return 0.0
    0.0
]
GameAdStateBase__m_isShowingAt_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
GameAdStateBase__m_show_0: func [l_this] [
    return 0.0
    0.0
]
GameAdStateBase__m_hide_0: func [l_this] [
    return 0.0
    0.0
]
GameAdStateBase__m_onEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    (ForcedLogUtil__s_log_2__hSO (jgetf_PERFORMANCE_MESSAGE (EventStrings__s_getInstance_0)) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameAdStateBase__m_processAdState_2__pOO__xGameState_GameType: func [l_this l_p_gameState l_p_gameType /local l_l_gameState l_l_gameType] [
    l_l_gameState: 0.0 l_l_gameType: 0.0
    l_l_gameState: l_p_gameState
    l_l_gameType: l_p_gameType
    return 0.0
    0.0
]
GameAdStateBase__m_processPageAdState_0: func [l_this] [
    return 0.0
    0.0
]
GameAdStateBase__m_playingAdState_0: func [l_this] [
    return 0.0
    0.0
]
GameAdStateBase__m_playingAdStateWH_2__pII: func [l_this l_p_width l_p_height /local l_l_width l_l_height] [
    l_l_width: 0.0 l_l_height: 0.0
    l_l_width: l_p_width
    l_l_height: l_p_height
    return 0.0
    0.0
]
GameAdStateBase__m_notPlayingAdState_0: func [l_this] [
    return 0.0
    0.0
]
GameAdStateBase__m_setGameIsReady_1__pZ: func [l_this l_p_gameIsReady /local l_l_gameIsReady] [
    l_l_gameIsReady: 0.0
    l_l_gameIsReady: l_p_gameIsReady
    return 0.0
    0.0
]
GameAdStateBase__m_isGameIsReady_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
GameAdStateBase__m_getAdvertisements_0: func [l_this] [
    return (GameAdStateBase__uget_advertisementsP l_this)
    return 0.0
    0.0
]
GameAdStateBase__m_getAdConfiguration_0: func [l_this] [
    return (GameAdStateBase__uget_adConfigurationP l_this)
    return 0.0
    0.0
]
GameAdStateBase__m_isOkayToShowPageAd_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
GameAdStateBase__m_setOkayToShowAds_1__pZ: func [l_this l_p_okayToShowAds /local l_l_okayToShowAds] [
    l_l_okayToShowAds: 0.0
    l_l_okayToShowAds: l_p_okayToShowAds
    (GameAdStateBase__uset_okayToShowAdsP l_this l_l_okayToShowAds)
    return 0.0
    0.0
]
GameAdStateBase__m_isOkayToShowAds_0: func [l_this] [
    return (GameAdStateBase__uget_okayToShowAdsP l_this)
    return 0.0
    0.0
]
GameAdStateBase__m_isEnabled_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]

