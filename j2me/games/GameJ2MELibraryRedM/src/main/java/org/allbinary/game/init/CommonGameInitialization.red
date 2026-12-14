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
; jclass CommonGameInitialization extends BaseGameInitialization
; jfield CommonGameInitialization commonStrings
CommonGameInitialization__sinit: 0.0
CommonGameInitialization__clinit: func [] [
    if (not (CommonGameInitialization__sinit == 0.0)) [
        return 0.0
    ]
    CommonGameInitialization__sinit: 1.0
    (BaseGameInitialization__clinit)
    return 0.0
    0.0
]
CommonGameInitialization__initFields: func [l_this] [
    (CommonGameInitialization__uset_commonStrings l_this (CommonStrings__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CommonGameInitialization__init_2: func [l_this l_p_resourceInitializationArray l_p_portion /local l_l_resourceInitializationArray l_l_portion] [
    l_l_resourceInitializationArray: 0.0 l_l_portion: 0.0
    l_l_resourceInitializationArray: l_p_resourceInitializationArray
    l_l_portion: l_p_portion
    (BaseGameInitialization__init_2 l_this l_l_resourceInitializationArray l_l_portion)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CommonGameInitialization__initFields l_this)
    return 0.0
    0.0
]
CommonGameInitialization__new_2: func [l_p_resourceInitializationArray l_p_portion /local l_this] [
    l_this: 0.0
    (CommonGameInitialization__clinit)
    l_this: (jnew jcid_CommonGameInitialization jsize_CommonGameInitialization)
    (CommonGameInitialization__init_2 l_this l_p_resourceInitializationArray l_p_portion)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CommonGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int: func [l_this l_p_abeClientInformation l_p_commandListener l_p_level /local l_l_abeClientInformation l_l_commandListener l_l_level l_l_resourceLoadingLevelFactory l_l_progressCanvas] [
    l_l_abeClientInformation: 0.0 l_l_commandListener: 0.0 l_l_level: 0.0 l_l_resourceLoadingLevelFactory: 0.0 l_l_progressCanvas: 0.0
    l_l_abeClientInformation: l_p_abeClientInformation
    l_l_commandListener: l_p_commandListener
    l_l_level: l_p_level
    (BaseGameInitialization__m_init_3__hOOI__xAbeClientInformationInterface_CommandListener_int l_this l_l_abeClientInformation l_l_commandListener l_l_level)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_resourceLoadingLevelFactory: (ResourceLoadingLevelFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((jnot (jm_isGameInitialized_0 l_this)) <> 0.0) ((either (l_l_level == (jm_getLevel_0 (jgetf_LOAD_ALL l_l_resourceLoadingLevelFactory))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_setGameInitialized_1__hZ l_this 1.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_progressCanvas: (ProgressCanvasFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_init_0 (SmallIntegerSingletonFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_addNormalPortion_2__hIS l_l_progressCanvas 50.0 (jr_str (jr_lit "jls_c4e30f2ecff2c9bb")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_init_0 (PointFactory__s_getInstance_0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_addNormalPortion_2__hIS l_l_progressCanvas 50.0 (jr_str (jr_lit "jls_2cc359cb8de97ccc")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (AngleFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_addNormalPortion_2__hIS l_l_progressCanvas 50.0 (jr_str (jr_lit "jls_95823572e0a6d668")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_initGame_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_init_0 (jr_aget (CommonGameInitialization__uget_resourceInitializationArray l_this) (CommonGameInitialization__uget_GAME_RESOURCES l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (BaseGameInitialization__m_resourceInitialization_1__hI l_this l_l_level)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CommonGameInitialization__m_initGame_0: func [l_this] [
    (jthrow (Exception__new_1 (jgetf_NOT_IMPLEMENTED (CommonGameInitialization__uget_commonStrings l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_c4e30f2ecff2c9bb" [73 110 116 101 103 101 114 115]
put jlsc "jls_2cc359cb8de97ccc" [80 111 105 110 116 115]
put jlsc "jls_95823572e0a6d668" [65 110 103 108 101 115]

