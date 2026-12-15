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
; jclass ArrayAI extends BasicAI
; jfield ArrayAI artificialIntelligenceInterfaceArray
ArrayAI__sinit: 0.0
ArrayAI__clinit: func [] [
    if (not (ArrayAI__sinit == 0.0)) [
        return 0.0
    ]
    ArrayAI__sinit: 1.0
    (BasicAI__clinit)
    return 0.0
    0.0
]
ArrayAI__initFields: func [l_this] [
    return 0.0
    0.0
]
ArrayAI__init_3: func [l_this l_p_artificialIntelligenceInterface l_p_ownerLayerInterface l_p_gameInput /local l_l_artificialIntelligenceInterface l_l_ownerLayerInterface l_l_gameInput] [
    l_l_artificialIntelligenceInterface: 0.0 l_l_ownerLayerInterface: 0.0 l_l_gameInput: 0.0
    l_l_artificialIntelligenceInterface: l_p_artificialIntelligenceInterface
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_gameInput: l_p_gameInput
    (BasicAI__init_2 l_this l_l_ownerLayerInterface l_l_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ArrayAI__initFields l_this)
    (ArrayAI__uset_artificialIntelligenceInterfaceArray l_this l_l_artificialIntelligenceInterface)
    return 0.0
    0.0
]
ArrayAI__new_3: func [l_p_artificialIntelligenceInterface l_p_ownerLayerInterface l_p_gameInput /local l_this] [
    l_this: 0.0
    (ArrayAI__clinit)
    l_this: (jnew jcid_ArrayAI jsize_ArrayAI)
    (ArrayAI__init_3 l_this l_p_artificialIntelligenceInterface l_p_ownerLayerInterface l_p_gameInput)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ArrayAI__m_processAI_1__pO__xAllBinaryLayerManager: func [l_this l_p_allBinaryLayerManager /local l_l_allBinaryLayerManager l_l_size l_l_index l_jfirst_N70209] [
    l_l_allBinaryLayerManager: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N70209: 0.0
    l_l_allBinaryLayerManager: l_p_allBinaryLayerManager
    l_l_size: (jr_alen (ArrayAI__uget_artificialIntelligenceInterfaceArray l_this))
    l_l_index: 0.0
    l_jfirst_N70209: 1.0
    forever [
        if (not (l_jfirst_N70209 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70209: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_processAI_1__hO__xAllBinaryLayerManager (jr_aget (ArrayAI__uget_artificialIntelligenceInterfaceArray l_this) l_l_index) l_l_allBinaryLayerManager)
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
ArrayAI__m_getArtificialIntelligenceInterface_0: func [l_this] [
    return (ArrayAI__uget_artificialIntelligenceInterfaceArray l_this)
    return 0.0
    0.0
]

