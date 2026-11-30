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
; jpackage org.allbinary.game.ai.path
; jclass BasicAIProcessor extends Object
; jfield BasicAIProcessor name geographicMapCellHistory geographicMapCellPositionBasicArrayList geographicMapCellPathHistoryInfo basicAI geographicMapDirectionUtil
BasicAIProcessor__sinit: 0.0
BasicAIProcessor__clinit: func [] [
    if (not (BasicAIProcessor__sinit == 0.0)) [
        return 0.0
    ]
    BasicAIProcessor__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicAIProcessor__initFields: func [l_this] [
    (BasicAIProcessor__uset_geographicMapDirectionUtil l_this (GeographicMapDirectionUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicAIProcessor__init_6: func [l_this l_p_name l_p_geographicMapCellHistory l_p_geographicMapCellPathHistoryInfo l_p_chosenPathList l_p_angleInfo l_p_seed /local l_l_name l_l_geographicMapCellHistory l_l_geographicMapCellPathHistoryInfo l_l_chosenPathList l_l_angleInfo l_l_seed] [
    l_l_name: 0.0 l_l_geographicMapCellHistory: 0.0 l_l_geographicMapCellPathHistoryInfo: 0.0 l_l_chosenPathList: 0.0 l_l_angleInfo: 0.0 l_l_seed: 0.0
    l_l_name: l_p_name
    l_l_geographicMapCellHistory: l_p_geographicMapCellHistory
    l_l_geographicMapCellPathHistoryInfo: l_p_geographicMapCellPathHistoryInfo
    l_l_chosenPathList: l_p_chosenPathList
    l_l_angleInfo: l_p_angleInfo
    l_l_seed: l_p_seed
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicAIProcessor__initFields l_this)
    (BasicAIProcessor__uset_name l_this l_l_name)
    (BasicAIProcessor__uset_geographicMapCellHistory l_this l_l_geographicMapCellHistory)
    (BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList l_this l_l_chosenPathList)
    (BasicAIProcessor__uset_geographicMapCellPathHistoryInfo l_this l_l_geographicMapCellPathHistoryInfo)
    (jm_setName_1__hS l_this l_l_name)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setNewPath_2__hOO l_this l_l_geographicMapCellHistory l_l_chosenPathList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicAIProcessor__uset_basicAI l_this (BasicDirectionAIHelper__new_2 (jm_getName_0 l_this) l_l_angleInfo))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicAIProcessor__new_6: func [l_p_name l_p_geographicMapCellHistory l_p_geographicMapCellPathHistoryInfo l_p_chosenPathList l_p_angleInfo l_p_seed /local l_this] [
    l_this: 0.0
    (BasicAIProcessor__clinit)
    l_this: (jnew jcid_BasicAIProcessor jsize_BasicAIProcessor)
    (BasicAIProcessor__init_6 l_this l_p_name l_p_geographicMapCellHistory l_p_geographicMapCellPathHistoryInfo l_p_chosenPathList l_p_angleInfo l_p_seed)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicAIProcessor__m_setNewPath_2__pOO: func [l_this l_p_geographicMapCellHistory l_p_chosenPathList /local l_l_geographicMapCellHistory l_l_chosenPathList] [
    l_l_geographicMapCellHistory: 0.0 l_l_chosenPathList: 0.0
    l_l_geographicMapCellHistory: l_p_geographicMapCellHistory
    l_l_chosenPathList: l_p_chosenPathList
    (jm_setGeographicMapCellHistory_1__hO l_this l_l_geographicMapCellHistory)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList l_this l_l_chosenPathList)
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicAIProcessor__m_init_0: func [l_this] [
    (BasicAIProcessor__uset_geographicMapCellPathHistoryInfo l_this (GeographicMapCellPathHistoryInfo__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPreviousOnPathGeographicMapCellPosition_1__hO (BasicAIProcessor__uget_geographicMapCellPathHistoryInfo l_this) (jm_get_1__hI (BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList l_this) (ji ((jm_size_0 (BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList l_this)) - 1.0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setNextOnPathGeographicMapCellPosition_1__hO (BasicAIProcessor__uget_geographicMapCellPathHistoryInfo l_this) (jm_get_1__hI (BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList l_this) (ji ((jm_size_0 (BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList l_this)) - 1.0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO: func [l_this l_p_currentGeographicMapCellPosition /local l_l_currentGeographicMapCellPosition l_l_keyDirection l_l_goToGeographicMapCellPosition l_l_geographicMapDirectionData] [
    l_l_currentGeographicMapCellPosition: 0.0 l_l_keyDirection: 0.0 l_l_goToGeographicMapCellPosition: 0.0 l_l_geographicMapDirectionData: 0.0
    l_l_currentGeographicMapCellPosition: l_p_currentGeographicMapCellPosition
    l_l_keyDirection: (0.0 - 1.0)
    l_l_goToGeographicMapCellPosition: (jm_getNextChosenOnPathGeographicMapCellPosition_0 (BasicAIProcessor__uget_geographicMapCellPathHistoryInfo l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapDirectionData: (jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO (BasicAIProcessor__uget_geographicMapDirectionUtil l_this) l_l_currentGeographicMapCellPosition l_l_goToGeographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_geographicMapDirectionData == (jgetf_NOT_BORDERED_WITH (DirectionFactory__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        l_l_geographicMapDirectionData: (jm_getDirectionFromCellPositionToCellPosition_2__hOO (BasicAIProcessor__uget_geographicMapDirectionUtil l_this) l_l_currentGeographicMapCellPosition l_l_goToGeographicMapCellPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_keyDirection: (jm_getAIKeyPressedFromDirection_1__hO (BasicAIProcessor__uget_basicAI l_this) l_l_geographicMapDirectionData)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_keyDirection
    return 0.0
    0.0
]
BasicAIProcessor__m_update_0: func [l_this] [
    (jm_setNextUnvisitedOnPathGeographicMapCellPosition_1__hU (BasicAIProcessor__uget_geographicMapCellPathHistoryInfo l_this) (jm_getFirstUnvisited_0 (jm_getGeographicMapCellHistory_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setNextChosenOnPathGeographicMapCellPosition_1__hU (BasicAIProcessor__uget_geographicMapCellPathHistoryInfo l_this) (jm_getNextUnvisitedOnPathGeographicMapCellPosition_0 (BasicAIProcessor__uget_geographicMapCellPathHistoryInfo l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicAIProcessor__m_processAI_2__pOO: func [l_this l_p_myManager l_p_currentGeographicMapCellPosition /local l_l_myManager l_l_currentGeographicMapCellPosition l_l_keyDirection] [
    l_l_myManager: 0.0 l_l_currentGeographicMapCellPosition: 0.0 l_l_keyDirection: 0.0
    l_l_myManager: l_p_myManager
    l_l_currentGeographicMapCellPosition: l_p_currentGeographicMapCellPosition
    l_l_keyDirection: (0.0 - 1.0)
    either ((jm_contains_1__hO (BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList l_this) l_l_currentGeographicMapCellPosition) <> 0.0) [
        (jm_update_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_keyDirection: (jm_goTowardNextChosenOnPathPosition_1__hO l_this l_l_currentGeographicMapCellPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_setPreviousOnPathGeographicMapCellPosition_1__hO (BasicAIProcessor__uget_geographicMapCellPathHistoryInfo l_this) l_l_currentGeographicMapCellPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        l_l_keyDirection: (jm_goTowardNextChosenOnPathPosition_1__hO l_this l_l_currentGeographicMapCellPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_keyDirection
    return 0.0
    0.0
]
BasicAIProcessor__m_getName_0: func [l_this] [
    return (BasicAIProcessor__uget_name l_this)
    return 0.0
    0.0
]
BasicAIProcessor__m_setName_1__pS: func [l_this l_p_name /local l_l_name] [
    l_l_name: 0.0
    l_l_name: l_p_name
    (BasicAIProcessor__uset_name l_this l_l_name)
    return 0.0
    0.0
]
BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0: func [l_this] [
    return (BasicAIProcessor__uget_geographicMapCellPathHistoryInfo l_this)
    return 0.0
    0.0
]
BasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO: func [l_this l_p_geographicMapCellPathHistoryInfo /local l_l_geographicMapCellPathHistoryInfo] [
    l_l_geographicMapCellPathHistoryInfo: 0.0
    l_l_geographicMapCellPathHistoryInfo: l_p_geographicMapCellPathHistoryInfo
    (BasicAIProcessor__uset_geographicMapCellPathHistoryInfo l_this l_l_geographicMapCellPathHistoryInfo)
    return 0.0
    0.0
]
BasicAIProcessor__m_getGeographicMapCellHistory_0: func [l_this] [
    return (BasicAIProcessor__uget_geographicMapCellHistory l_this)
    return 0.0
    0.0
]
BasicAIProcessor__m_setGeographicMapCellHistory_1__pO: func [l_this l_p_geographicMapCellHistory /local l_l_geographicMapCellHistory] [
    l_l_geographicMapCellHistory: 0.0
    l_l_geographicMapCellHistory: l_p_geographicMapCellHistory
    (BasicAIProcessor__uset_geographicMapCellHistory l_this l_l_geographicMapCellHistory)
    return 0.0
    0.0
]

