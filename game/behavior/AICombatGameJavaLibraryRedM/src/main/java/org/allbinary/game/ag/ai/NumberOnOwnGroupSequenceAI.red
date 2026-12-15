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
; jclass NumberOnOwnGroupSequenceAI extends SequenceAI
; jfield NumberOnOwnGroupSequenceAI numberOnSameTeam
NumberOnOwnGroupSequenceAI__sinit: 0.0
NumberOnOwnGroupSequenceAI__clinit: func [] [
    if (not (NumberOnOwnGroupSequenceAI__sinit == 0.0)) [
        return 0.0
    ]
    NumberOnOwnGroupSequenceAI__sinit: 1.0
    (SequenceAI__clinit)
    return 0.0
    0.0
]
NumberOnOwnGroupSequenceAI__initFields: func [l_this] [
    return 0.0
    0.0
]
NumberOnOwnGroupSequenceAI__init_4: func [l_this l_p_numberOnSameTeam l_p_artificialIntelligenceInterface l_p_ownerLayerInterface l_p_gameInput /local l_l_numberOnSameTeam l_l_artificialIntelligenceInterface l_l_ownerLayerInterface l_l_gameInput] [
    l_l_numberOnSameTeam: 0.0 l_l_artificialIntelligenceInterface: 0.0 l_l_ownerLayerInterface: 0.0 l_l_gameInput: 0.0
    l_l_numberOnSameTeam: l_p_numberOnSameTeam
    l_l_artificialIntelligenceInterface: l_p_artificialIntelligenceInterface
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_gameInput: l_p_gameInput
    (SequenceAI__init_3 l_this l_l_artificialIntelligenceInterface l_l_ownerLayerInterface l_l_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NumberOnOwnGroupSequenceAI__initFields l_this)
    (NumberOnOwnGroupSequenceAI__uset_numberOnSameTeam l_this l_l_numberOnSameTeam)
    return 0.0
    0.0
]
NumberOnOwnGroupSequenceAI__new_4: func [l_p_numberOnSameTeam l_p_artificialIntelligenceInterface l_p_ownerLayerInterface l_p_gameInput /local l_this] [
    l_this: 0.0
    (NumberOnOwnGroupSequenceAI__clinit)
    l_this: (jnew jcid_NumberOnOwnGroupSequenceAI jsize_NumberOnOwnGroupSequenceAI)
    (NumberOnOwnGroupSequenceAI__init_4 l_this l_p_numberOnSameTeam l_p_artificialIntelligenceInterface l_p_ownerLayerInterface l_p_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NumberOnOwnGroupSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager l_l_layerInterface l_l_index l_l_size] [
    l_l_allBinaryLayerManager: 0.0 l_l_layerInterface: 0.0 l_l_index: 0.0 l_l_size: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    l_l_layerInterface: (jm_getOwnerLayerInterface_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (jm_getIndex_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jr_alen (NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam l_this)) > l_l_index) [1.0] [0.0]) <> 0.0) [
        l_l_size: (jm_getGroupSizeFromInterface_1__hO__xAllBinaryLayer (GroupLayerManagerListener__s_getInstance_0) l_l_layerInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either ((jm_intValue_0 (jr_aget (NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam l_this) l_l_index)) > l_l_size) [1.0] [0.0]) <> 0.0) [
            (jm_next_0 l_this)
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

