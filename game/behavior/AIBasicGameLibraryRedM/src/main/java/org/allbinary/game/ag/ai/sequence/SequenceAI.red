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
; jclass SequenceAI extends ArrayAI
; jfield SequenceAI index
SequenceAI__sinit: 0.0
SequenceAI__sv_SEQUENCE_AI: 0.0
SequenceAI__sget_SEQUENCE_AI: func [] [
    (SequenceAI__clinit)
    return SequenceAI__sv_SEQUENCE_AI
    0.0
]
SequenceAI__sset_SEQUENCE_AI: func [l_v] [
    (SequenceAI__clinit)
    SequenceAI__sv_SEQUENCE_AI: l_v
    return l_v
    0.0
]
SequenceAI__clinit: func [] [
    if (not (SequenceAI__sinit == 0.0)) [
        return 0.0
    ]
    SequenceAI__sinit: 1.0
    (ArrayAI__clinit)
    SequenceAI__sv_SEQUENCE_AI: (jr_str (jr_lit "jls_8df516a130dff7ac"))
    return 0.0
    0.0
]
SequenceAI__initFields: func [l_this] [
    return 0.0
    0.0
]
SequenceAI__init_3: func [l_this l_p_artificialIntelligenceInterfaceArray l_p_ownerLayerInterface l_p_gameInput /local l_l_artificialIntelligenceInterfaceArray l_l_ownerLayerInterface l_l_gameInput] [
    l_l_artificialIntelligenceInterfaceArray: 0.0 l_l_ownerLayerInterface: 0.0 l_l_gameInput: 0.0
    l_l_artificialIntelligenceInterfaceArray: l_p_artificialIntelligenceInterfaceArray
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_gameInput: l_p_gameInput
    (ArrayAI__init_3 l_this l_l_artificialIntelligenceInterfaceArray l_l_ownerLayerInterface l_l_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SequenceAI__initFields l_this)
    return 0.0
    0.0
]
SequenceAI__new_3: func [l_p_artificialIntelligenceInterfaceArray l_p_ownerLayerInterface l_p_gameInput /local l_this] [
    l_this: 0.0
    (SequenceAI__clinit)
    l_this: (jnew jcid_SequenceAI jsize_SequenceAI)
    (SequenceAI__init_3 l_this l_p_artificialIntelligenceInterfaceArray l_p_ownerLayerInterface l_p_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SequenceAI__m_processAI_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager] [
    l_l_allBinaryLayerManager: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    (jm_processAI_1__hO__xAllBinaryLayerManager (jr_aget (jm_getArtificialIntelligenceInterface_0 l_this) (SequenceAI__uget_index l_this)) l_l_allBinaryLayerManager)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SequenceAI__m_next_0: func [l_this /local l_l_artificialIntelligenceInterface l_l_artificialIntelligenceTransitionInterface] [
    l_l_artificialIntelligenceInterface: 0.0 l_l_artificialIntelligenceTransitionInterface: 0.0
    (SequenceAI__uset_index l_this (ji ((SequenceAI__uget_index l_this) + 1.0)))
    l_l_artificialIntelligenceInterface: (jm_getSelectedArtificialIntelligenceInterface_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((jm_getId_0 l_l_artificialIntelligenceInterface) == (ArtificialIntelligence__sget_AI_ID)) [1.0] [0.0]) <> 0.0) [
        l_l_artificialIntelligenceTransitionInterface: l_l_artificialIntelligenceInterface
        (jm_transition_0 l_l_artificialIntelligenceTransitionInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
SequenceAI__m_getIndex_0: func [l_this] [
    return (SequenceAI__uget_index l_this)
    return 0.0
    0.0
]
SequenceAI__m_setIndex_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    (SequenceAI__uset_index l_this l_l_index)
    return 0.0
    0.0
]
SequenceAI__m_getSelectedArtificialIntelligenceInterface_0: func [l_this] [
    return (jr_aget (jm_getArtificialIntelligenceInterface_0 l_this) (SequenceAI__uget_index l_this))
    return 0.0
    0.0
]
SequenceAI__m_getName_0: func [l_this] [
    return (SequenceAI__sget_SEQUENCE_AI)
    return 0.0
    0.0
]
SequenceAI__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (ArrayAI__m_toString_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_32b3643e564ba240")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO (StringUtil__s_getInstance_0) (jm_getSelectedArtificialIntelligenceInterface_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_8df516a130dff7ac" [83 101 113 117 101 110 99 101 32 65 73]
put jlsc "jls_32b3643e564ba240" [32 83 101 108 101 99 116 101 100 32 65 73 58 32]

