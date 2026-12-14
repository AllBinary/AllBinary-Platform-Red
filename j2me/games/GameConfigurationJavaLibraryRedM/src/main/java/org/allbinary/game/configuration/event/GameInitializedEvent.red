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
; jpackage org.allbinary.game.configuration.event
; jclass GameInitializedEvent extends AllBinaryEventObject
; jfield GameInitializedEvent resourceLoadingLevel level
GameInitializedEvent__sinit: 0.0
GameInitializedEvent__clinit: func [] [
    if (not (GameInitializedEvent__sinit == 0.0)) [
        return 0.0
    ]
    GameInitializedEvent__sinit: 1.0
    (AllBinaryEventObject__clinit)
    return 0.0
    0.0
]
GameInitializedEvent__initFields: func [l_this] [
    (GameInitializedEvent__uset_resourceLoadingLevel l_this (jgetf_LEVEL (ResourceLoadingLevelFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInitializedEvent__init_1: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    (AllBinaryEventObject__init_1 l_this l_l_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameInitializedEvent__initFields l_this)
    return 0.0
    0.0
]
GameInitializedEvent__new_1: func [l_p_anyType /local l_this] [
    l_this: 0.0
    (GameInitializedEvent__clinit)
    l_this: (jnew jcid_GameInitializedEvent jsize_GameInitializedEvent)
    (GameInitializedEvent__init_1 l_this l_p_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameInitializedEvent__m_setLevel_1__pI: func [l_this l_p_level /local l_l_level] [
    l_l_level: 0.0
    l_l_level: l_p_level
    (GameInitializedEvent__uset_level l_this l_l_level)
    (GameInitializedEvent__uset_resourceLoadingLevel l_this (jgetf_LEVEL (ResourceLoadingLevelFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInitializedEvent__m_getLevel_0: func [l_this] [
    return (GameInitializedEvent__uget_level l_this)
    return 0.0
    0.0
]
GameInitializedEvent__m_setResourceLoadingLevel_1__pO__xResourceLoadingLevel: func [l_this l_p_resourceLoadingLevel /local l_l_resourceLoadingLevel] [
    l_l_resourceLoadingLevel: 0.0
    l_l_resourceLoadingLevel: l_p_resourceLoadingLevel
    (GameInitializedEvent__uset_resourceLoadingLevel l_this l_l_resourceLoadingLevel)
    (GameInitializedEvent__uset_level l_this (jm_getLevel_0 (GameInitializedEvent__uget_resourceLoadingLevel l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GameInitializedEvent__m_getResourceLoadingLevel_0: func [l_this] [
    return (GameInitializedEvent__uget_resourceLoadingLevel l_this)
    return 0.0
    0.0
]

