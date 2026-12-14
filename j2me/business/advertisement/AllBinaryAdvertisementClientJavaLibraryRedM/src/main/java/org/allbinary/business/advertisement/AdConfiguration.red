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
; jpackage org.allbinary.business.advertisement
; jclass AdConfiguration extends Object
; jfield AdConfiguration INNERACTIVE LEADBOLT ADMOB
AdConfiguration__sinit: 0.0
AdConfiguration__clinit: func [] [
    if (not (AdConfiguration__sinit == 0.0)) [
        return 0.0
    ]
    AdConfiguration__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
AdConfiguration__initFields: func [l_this] [
    return 0.0
    0.0
]
AdConfiguration__init_1: func [l_this l_p_advertIdArray /local l_l_advertIdArray] [
    l_l_advertIdArray: 0.0
    l_l_advertIdArray: l_p_advertIdArray
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdConfiguration__initFields l_this)
    (AdConfiguration__uset_INNERACTIVE l_this (jr_aget l_l_advertIdArray 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdConfiguration__uset_ADMOB l_this (jr_aget l_l_advertIdArray 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdConfiguration__uset_LEADBOLT l_this (jr_aget l_l_advertIdArray 2.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdConfiguration__new_1: func [l_p_advertIdArray /local l_this] [
    l_this: 0.0
    (AdConfiguration__clinit)
    l_this: (jnew jcid_AdConfiguration jsize_AdConfiguration)
    (AdConfiguration__init_1 l_this l_p_advertIdArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AdConfiguration__m_getValidAdSpots_0: func [l_this] [
    return (jr_newArray 0.0)
    return 0.0
    0.0
]
AdConfiguration__m_process_1__pO__xGameState: func [l_this l_p_gameState /local l_l_gameState] [
    l_l_gameState: 0.0
    l_l_gameState: l_p_gameState
    return 0.0
    0.0
]
AdConfiguration__m_processDemo_1__pI: func [l_this l_p_state /local l_l_state] [
    l_l_state: 0.0
    l_l_state: l_p_state
    return 0.0
    0.0
]
AdConfiguration__m_setShowAds_0: func [l_this] [
    return 0.0
    0.0
]
AdConfiguration__m_setToggleAds_1__pZ: func [l_this l_p_showAds /local l_l_showAds] [
    l_l_showAds: 0.0
    l_l_showAds: l_p_showAds
    return 0.0
    0.0
]
AdConfiguration__m_isShowAds_0: func [l_this] [
    return 1.0
    return 0.0
    0.0
]

