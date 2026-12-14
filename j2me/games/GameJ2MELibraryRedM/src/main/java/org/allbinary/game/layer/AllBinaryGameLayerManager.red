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
; jpackage org.allbinary.game.layer
; jclass AllBinaryGameLayerManager extends AllBinaryLayerManager
; jfield AllBinaryGameLayerManager backgroundBasicColor foregroundBasicColor gameInfo playerGameInputCompositeInterface
AllBinaryGameLayerManager__sinit: 0.0
AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER: 0.0
AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER: func [] [
    (AllBinaryGameLayerManager__clinit)
    return AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER
    0.0
]
AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER: func [l_v] [
    (AllBinaryGameLayerManager__clinit)
    AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER: l_v
    return l_v
    0.0
]
AllBinaryGameLayerManager__sv_ID: 0.0
AllBinaryGameLayerManager__sget_ID: func [] [
    (AllBinaryGameLayerManager__clinit)
    return AllBinaryGameLayerManager__sv_ID
    0.0
]
AllBinaryGameLayerManager__sset_ID: func [l_v] [
    (AllBinaryGameLayerManager__clinit)
    AllBinaryGameLayerManager__sv_ID: l_v
    return l_v
    0.0
]
AllBinaryGameLayerManager__clinit: func [] [
    if (not (AllBinaryGameLayerManager__sinit == 0.0)) [
        return 0.0
    ]
    AllBinaryGameLayerManager__sinit: 1.0
    (AllBinaryLayerManager__clinit)
    AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER: (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))
    AllBinaryGameLayerManager__sv_ID: (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 22.0)
    return 0.0
    0.0
]
AllBinaryGameLayerManager__initFields: func [l_this] [
    (AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface l_this (NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameLayerManager__s_getNullInstance_0: func [] [
    (AllBinaryGameLayerManager__clinit)
    if ((either ((AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER) == (jgetf_NULL_OBJECT (NullUtil__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        (AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER (AllBinaryGameLayerManager__new_3 (jgetf_BLACK (BasicColorFactory__s_getInstance_0)) (jgetf_WHITE (BasicColorFactory__s_getInstance_0)) (GameInfo__sget_NONE)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER)
    return 0.0
    0.0
]
AllBinaryGameLayerManager__init_3: func [l_this l_p_backgroundBasicColor l_p_foregroundBasicColor l_p_gameInfo /local l_l_backgroundBasicColor l_l_foregroundBasicColor l_l_gameInfo l_l_itemColorFactory] [
    l_l_backgroundBasicColor: 0.0 l_l_foregroundBasicColor: 0.0 l_l_gameInfo: 0.0 l_l_itemColorFactory: 0.0
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    l_l_gameInfo: l_p_gameInfo
    (AllBinaryLayerManager__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameLayerManager__initFields l_this)
    (AllBinaryGameLayerManager__uset_backgroundBasicColor l_this l_l_backgroundBasicColor)
    (AllBinaryGameLayerManager__uset_foregroundBasicColor l_this l_l_foregroundBasicColor)
    l_l_itemColorFactory: (ItemColorFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jsetf_INVERT_PAINT l_l_itemColorFactory (jm_intValue_0 (AllBinaryGameLayerManager__uget_backgroundBasicColor l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jsetf_PAINT l_l_itemColorFactory (jm_intValue_0 (AllBinaryGameLayerManager__uget_foregroundBasicColor l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AllBinaryGameLayerManager__uset_gameInfo l_this l_l_gameInfo)
    return 0.0
    0.0
]
AllBinaryGameLayerManager__new_3: func [l_p_backgroundBasicColor l_p_foregroundBasicColor l_p_gameInfo /local l_this] [
    l_this: 0.0
    (AllBinaryGameLayerManager__clinit)
    l_this: (jnew jcid_AllBinaryGameLayerManager jsize_AllBinaryGameLayerManager)
    (AllBinaryGameLayerManager__init_3 l_this l_p_backgroundBasicColor l_p_foregroundBasicColor l_p_gameInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AllBinaryGameLayerManager__m_getLayerManager_0: func [l_this] [
    return l_this
    return 0.0
    0.0
]
AllBinaryGameLayerManager__m_init_0: func [l_this] [
    return 0.0
    0.0
]
AllBinaryGameLayerManager__m_getBackgroundBasicColor_0: func [l_this] [
    return (AllBinaryGameLayerManager__uget_backgroundBasicColor l_this)
    return 0.0
    0.0
]
AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO__xBasicColor: func [l_this l_p_backgroundBasicColor /local l_l_backgroundBasicColor] [
    l_l_backgroundBasicColor: 0.0
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    (AllBinaryGameLayerManager__uset_backgroundBasicColor l_this l_l_backgroundBasicColor)
    (jsetf_INVERT_PAINT (ItemColorFactory__s_getInstance_0) (jm_intValue_0 (AllBinaryGameLayerManager__uget_backgroundBasicColor l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameLayerManager__m_getForegroundBasicColor_0: func [l_this] [
    return (AllBinaryGameLayerManager__uget_foregroundBasicColor l_this)
    return 0.0
    0.0
]
AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO__xBasicColor: func [l_this l_p_foregroundBasicColor /local l_l_foregroundBasicColor] [
    l_l_foregroundBasicColor: 0.0
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (AllBinaryGameLayerManager__uset_foregroundBasicColor l_this l_l_foregroundBasicColor)
    (jsetf_PAINT (ItemColorFactory__s_getInstance_0) (jm_intValue_0 (AllBinaryGameLayerManager__uget_foregroundBasicColor l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameLayerManager__m_getGameInfo_0: func [l_this] [
    return (AllBinaryGameLayerManager__uget_gameInfo l_this)
    return 0.0
    0.0
]
AllBinaryGameLayerManager__m_setGameInfo_1__pO__xGameInfo: func [l_this l_p_gameInfo /local l_l_gameInfo] [
    l_l_gameInfo: 0.0
    l_l_gameInfo: l_p_gameInfo
    (AllBinaryGameLayerManager__uset_gameInfo l_this l_l_gameInfo)
    return 0.0
    0.0
]
AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO__xBasicArrayList: func [l_this l_p_list /local l_l_list l_l_layerProcessorInterfaceArray l_l_size l_l_index l_jfirst_N71323] [
    l_l_list: 0.0 l_l_layerProcessorInterfaceArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N71323: 0.0
    l_l_list: l_p_list
    l_l_layerProcessorInterfaceArray: (jr_newArray (jm_size_0 l_l_list))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_layerProcessorInterfaceArray)
    l_l_index: 0.0
    l_jfirst_N71323: 1.0
    forever [
        if (not (l_jfirst_N71323 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71323: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset l_l_layerProcessorInterfaceArray l_l_index (jr_aget (jgetf_objectArray l_l_list) l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setLayerProcessorArray_1__hA__xLayerProcessorA l_this l_l_layerProcessorInterfaceArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO__xPlayerGameInputCompositeInterface: func [l_this l_p_playerGameInputCompositeInterface /local l_l_playerGameInputCompositeInterface] [
    l_l_playerGameInputCompositeInterface: 0.0
    l_l_playerGameInputCompositeInterface: l_p_playerGameInputCompositeInterface
    (AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface l_this l_l_playerGameInputCompositeInterface)
    return 0.0
    0.0
]
AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0: func [l_this] [
    return (AllBinaryGameLayerManager__uget_playerGameInputCompositeInterface l_this)
    return 0.0
    0.0
]

