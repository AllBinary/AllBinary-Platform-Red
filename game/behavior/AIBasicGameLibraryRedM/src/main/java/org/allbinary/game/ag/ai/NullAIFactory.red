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
; jclass NullAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
NullAIFactory__sinit: 0.0
NullAIFactory__sv_NULL_AI: 0.0
NullAIFactory__sget_NULL_AI: func [] [
    (NullAIFactory__clinit)
    return NullAIFactory__sv_NULL_AI
    0.0
]
NullAIFactory__sset_NULL_AI: func [l_v] [
    (NullAIFactory__clinit)
    NullAIFactory__sv_NULL_AI: l_v
    return l_v
    0.0
]
NullAIFactory__clinit: func [] [
    if (not (NullAIFactory__sinit == 0.0)) [
        return 0.0
    ]
    NullAIFactory__sinit: 1.0
    (Object__clinit)
    NullAIFactory__sv_NULL_AI: (NullAI__new_0)
    return 0.0
    0.0
]
NullAIFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
NullAIFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullAIFactory__initFields l_this)
    0.0
]
NullAIFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (NullAIFactory__clinit)
    l_this: (jnew jcid_NullAIFactory jsize_NullAIFactory)
    (NullAIFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput: func [l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput /local l_l_hashtable l_l_ownerLayerInterface l_l_gameInput] [
    l_l_hashtable: 0.0 l_l_ownerLayerInterface: 0.0 l_l_gameInput: 0.0
    l_l_hashtable: l_p_hashtable
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_gameInput: l_p_gameInput
    return (NullAIFactory__sget_NULL_AI)
    return 0.0
    0.0
]
NullAIFactory__s_getInstance_0: func [] [
    (NullAIFactory__clinit)
    return (NullAIFactory__sget_NULL_AI)
    return 0.0
    0.0
]

