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
; jpackage org.allbinary.game.layer
; jclass NullRTSLayer extends NullPathFindingLayer implements RTSPlayerLayerInterface
NullRTSLayer__sinit: 0.0
NullRTSLayer__sv_NULL_RTS_LAYER: 0.0
NullRTSLayer__sget_NULL_RTS_LAYER: func [] [
    (NullRTSLayer__clinit)
    return NullRTSLayer__sv_NULL_RTS_LAYER
    0.0
]
NullRTSLayer__sset_NULL_RTS_LAYER: func [l_v] [
    (NullRTSLayer__clinit)
    NullRTSLayer__sv_NULL_RTS_LAYER: l_v
    return l_v
    0.0
]
NullRTSLayer__clinit: func [] [
    if (not (NullRTSLayer__sinit == 0.0)) [
        return 0.0
    ]
    NullRTSLayer__sinit: 1.0
    (NullPathFindingLayer__clinit)
    NullRTSLayer__sv_NULL_RTS_LAYER: (NullRTSLayer__new_0)
    return 0.0
    0.0
]
NullRTSLayer__initFields: func [l_this] [
    return 0.0
    0.0
]
NullRTSLayer__init_0: func [l_this] [
    (NullPathFindingLayer__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullRTSLayer__initFields l_this)
    0.0
]
NullRTSLayer__new_0: func [/local l_this] [
    l_this: 0.0
    (NullRTSLayer__clinit)
    l_this: (jnew jcid_NullRTSLayer jsize_NullRTSLayer)
    (NullRTSLayer__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullRTSLayer__m_getName_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullRTSLayer__m_processInput_1__pO__xAllBinaryLayerManager: func [l_this l_p_layerManager /local l_l_layerManager] [
    l_l_layerManager: 0.0
    l_l_layerManager: l_p_layerManager
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullRTSLayer__m_initInputProcessors_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullRTSLayer__m_getGameNotificationHud_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullRTSLayer__m_getCurrentScrollSelectionForm_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullRTSLayer__m_setCurrentScrollSelectionForm_1__pO__xScrollSelectionForm: func [l_this l_p_currentScrollSelectionForm /local l_l_currentScrollSelectionForm] [
    l_l_currentScrollSelectionForm: 0.0
    l_l_currentScrollSelectionForm: l_p_currentScrollSelectionForm
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullRTSLayer__m_getBuildingScrollSelectionForm_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullRTSLayer__m_getPlayerGameInput_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullRTSLayer__m_onEvent_1__pO__xAllBinaryEventObject: func [l_this l_p_eventObject /local l_l_eventObject] [
    l_l_eventObject: 0.0
    l_l_eventObject: l_p_eventObject
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullRTSLayer__m_onDestroyed_1__pO__xDestroyedEvent: func [l_this l_p_destroyedEvent /local l_l_destroyedEvent] [
    l_l_destroyedEvent: 0.0
    l_l_destroyedEvent: l_p_destroyedEvent
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullRTSLayer__m_processTick_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager] [
    l_l_allBinaryLayerManager: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullRTSLayer__m_getCapital_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullRTSLayer__m_getRTSFormInput_0: func [l_this] [
    return (NullRTSFormInputFactory__s_getInstance_0)
    return 0.0
    0.0
]
NullRTSLayer__m_add_1__pO__xSound: func [l_this l_p_sound /local l_l_sound] [
    l_l_sound: 0.0
    l_l_sound: l_p_sound
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullRTSLayer__m_getPlayerOwnedRTSLayers_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NullRTSLayer__m_implmentsArtificialIntelligenceCompositeInterface_0: func [l_this] [
    (jthrow (RuntimeException__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

