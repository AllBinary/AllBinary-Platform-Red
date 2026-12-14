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
; jpackage org.allbinary.game.ag.ai.sequence
; jclass NumberLayersSequenceAIFactory extends Object
NumberLayersSequenceAIFactory__sinit: 0.0
NumberLayersSequenceAIFactory__clinit: func [] [
    if (not (NumberLayersSequenceAIFactory__sinit == 0.0)) [
        return 0.0
    ]
    NumberLayersSequenceAIFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
NumberLayersSequenceAIFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
NumberLayersSequenceAIFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NumberLayersSequenceAIFactory__initFields l_this)
    0.0
]
NumberLayersSequenceAIFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (NumberLayersSequenceAIFactory__clinit)
    l_this: (jnew jcid_NumberLayersSequenceAIFactory jsize_NumberLayersSequenceAIFactory)
    (NumberLayersSequenceAIFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO__xint_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput: func [l_this l_p_numberOfEnemiesLeft l_p_artificialIntelligenceInterface l_p_ownerLayerInterface l_p_gameInput /local l_l_numberOfEnemiesLeft l_l_artificialIntelligenceInterface l_l_ownerLayerInterface l_l_gameInput] [
    l_l_numberOfEnemiesLeft: 0.0 l_l_artificialIntelligenceInterface: 0.0 l_l_ownerLayerInterface: 0.0 l_l_gameInput: 0.0
    l_l_numberOfEnemiesLeft: l_p_numberOfEnemiesLeft
    l_l_artificialIntelligenceInterface: l_p_artificialIntelligenceInterface
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_gameInput: l_p_gameInput
    return (NumberLayersSequenceAI__new_4 l_l_numberOfEnemiesLeft l_l_artificialIntelligenceInterface l_l_ownerLayerInterface l_l_gameInput)
    return 0.0
    0.0
]

