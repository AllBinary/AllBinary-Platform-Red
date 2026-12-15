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
; jclass NumberLayersSequenceAI extends SequenceAI
; jfield NumberLayersSequenceAI numberOfLayersLeft
NumberLayersSequenceAI__sinit: 0.0
NumberLayersSequenceAI__clinit: func [] [
    if (not (NumberLayersSequenceAI__sinit == 0.0)) [
        return 0.0
    ]
    NumberLayersSequenceAI__sinit: 1.0
    (SequenceAI__clinit)
    return 0.0
    0.0
]
NumberLayersSequenceAI__initFields: func [l_this] [
    return 0.0
    0.0
]
NumberLayersSequenceAI__init_4: func [l_this l_p_numberOfEnemiesLeft l_p_artificialIntelligenceInterface l_p_ownerLayerInterface l_p_gameInput /local l_l_numberOfEnemiesLeft l_l_artificialIntelligenceInterface l_l_ownerLayerInterface l_l_gameInput] [
    l_l_numberOfEnemiesLeft: 0.0 l_l_artificialIntelligenceInterface: 0.0 l_l_ownerLayerInterface: 0.0 l_l_gameInput: 0.0
    l_l_numberOfEnemiesLeft: l_p_numberOfEnemiesLeft
    l_l_artificialIntelligenceInterface: l_p_artificialIntelligenceInterface
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_gameInput: l_p_gameInput
    (SequenceAI__init_3 l_this l_l_artificialIntelligenceInterface l_l_ownerLayerInterface l_l_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NumberLayersSequenceAI__initFields l_this)
    (NumberLayersSequenceAI__uset_numberOfLayersLeft l_this l_l_numberOfEnemiesLeft)
    return 0.0
    0.0
]
NumberLayersSequenceAI__new_4: func [l_p_numberOfEnemiesLeft l_p_artificialIntelligenceInterface l_p_ownerLayerInterface l_p_gameInput /local l_this] [
    l_this: 0.0
    (NumberLayersSequenceAI__clinit)
    l_this: (jnew jcid_NumberLayersSequenceAI jsize_NumberLayersSequenceAI)
    (NumberLayersSequenceAI__init_4 l_this l_p_numberOfEnemiesLeft l_p_artificialIntelligenceInterface l_p_ownerLayerInterface l_p_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NumberLayersSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager] [
    l_l_allBinaryLayerManager: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    if ((either ((jm_getIndex_0 l_this) == 0.0) [1.0] [0.0]) <> 0.0) [
        if ((either ((jm_getSize_0 l_l_allBinaryLayerManager) < (NumberLayersSequenceAI__uget_numberOfLayersLeft l_this)) [1.0] [0.0]) <> 0.0) [
            (jm_setIndex_1__hI l_this 1.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    (SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager l_this l_l_allBinaryLayerManager)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

