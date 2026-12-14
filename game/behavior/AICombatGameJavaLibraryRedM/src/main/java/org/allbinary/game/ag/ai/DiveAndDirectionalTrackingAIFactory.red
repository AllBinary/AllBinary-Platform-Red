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
; jpackage org.allbinary.game.ag.ai
; jclass DiveAndDirectionalTrackingAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
DiveAndDirectionalTrackingAIFactory__sinit: 0.0
DiveAndDirectionalTrackingAIFactory__clinit: func [] [
    if (not (DiveAndDirectionalTrackingAIFactory__sinit == 0.0)) [
        return 0.0
    ]
    DiveAndDirectionalTrackingAIFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
DiveAndDirectionalTrackingAIFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
DiveAndDirectionalTrackingAIFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (DiveAndDirectionalTrackingAIFactory__initFields l_this)
    0.0
]
DiveAndDirectionalTrackingAIFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (DiveAndDirectionalTrackingAIFactory__clinit)
    l_this: (jnew jcid_DiveAndDirectionalTrackingAIFactory jsize_DiveAndDirectionalTrackingAIFactory)
    (DiveAndDirectionalTrackingAIFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput: func [l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput /local l_l_hashtable l_l_ownerLayerInterface l_l_gameInput l_l_visitorCanBeNull l_l_hashtable2 l_l_artificialIntelligenceInterface] [
    l_l_hashtable: 0.0 l_l_ownerLayerInterface: 0.0 l_l_gameInput: 0.0 l_l_visitorCanBeNull: 0.0 l_l_hashtable2: 0.0 l_l_artificialIntelligenceInterface: 0.0
    l_l_hashtable: l_p_hashtable
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_gameInput: l_p_gameInput
    l_l_visitorCanBeNull: (jm_get_1__hO__xAny l_l_hashtable (BasicAI__sget_AI_VISITOR))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_visitorCanBeNull == 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_visitorCanBeNull: (ThrustAIVisitorFactory__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_hashtable2: (jm_getInstance_0 (BasicProbabilityAIDataFactory__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hUU l_l_hashtable2 (BasicAI__sget_AI_VISITOR) (LastKeyAIVisitorFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_artificialIntelligenceInterface: (jm_getInstance_3__hOOO__xABHashtable_AllBinaryLayer_GameInput (BasicRandomAIFactory__new_0) l_l_hashtable2 l_l_ownerLayerInterface l_l_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (DiveAndDirectionalTrackingAI__new_4 l_l_ownerLayerInterface l_l_artificialIntelligenceInterface l_l_gameInput l_l_visitorCanBeNull)
    return 0.0
    0.0
]

