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
; jclass ComboSequenceAI extends SequenceAI
ComboSequenceAI__sinit: 0.0
ComboSequenceAI__clinit: func [] [
    if (not (ComboSequenceAI__sinit == 0.0)) [
        return 0.0
    ]
    ComboSequenceAI__sinit: 1.0
    (SequenceAI__clinit)
    return 0.0
    0.0
]
ComboSequenceAI__initFields: func [l_this] [
    return 0.0
    0.0
]
ComboSequenceAI__init_3: func [l_this l_p_artificialIntelligenceInterface l_p_ownerLayerInterface l_p_gameInput /local l_l_artificialIntelligenceInterface l_l_ownerLayerInterface l_l_gameInput] [
    l_l_artificialIntelligenceInterface: 0.0 l_l_ownerLayerInterface: 0.0 l_l_gameInput: 0.0
    l_l_artificialIntelligenceInterface: l_p_artificialIntelligenceInterface
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_gameInput: l_p_gameInput
    (SequenceAI__init_3 l_this l_l_artificialIntelligenceInterface l_l_ownerLayerInterface l_l_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ComboSequenceAI__initFields l_this)
    return 0.0
    0.0
]
ComboSequenceAI__new_3: func [l_p_artificialIntelligenceInterface l_p_ownerLayerInterface l_p_gameInput /local l_this] [
    l_this: 0.0
    (ComboSequenceAI__clinit)
    l_this: (jnew jcid_ComboSequenceAI jsize_ComboSequenceAI)
    (ComboSequenceAI__init_3 l_this l_p_artificialIntelligenceInterface l_p_ownerLayerInterface l_p_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ComboSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager l_l_artificialIntelligenceInterfaceArray l_l_size l_l_index l_jfirst_N70259] [
    l_l_allBinaryLayerManager: 0.0 l_l_artificialIntelligenceInterfaceArray: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N70259: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    l_l_artificialIntelligenceInterfaceArray: (jm_getArtificialIntelligenceInterface_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_artificialIntelligenceInterfaceArray)
    l_l_index: 0.0
    l_jfirst_N70259: 1.0
    forever [
        if (not (l_jfirst_N70259 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70259: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_setIndex_1__hI l_this l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager l_this l_l_allBinaryLayerManager)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

