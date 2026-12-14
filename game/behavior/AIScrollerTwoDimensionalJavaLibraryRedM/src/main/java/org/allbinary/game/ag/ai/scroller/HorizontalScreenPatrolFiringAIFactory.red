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
; jpackage org.allbinary.game.ag.ai.scroller
; jclass HorizontalScreenPatrolFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
HorizontalScreenPatrolFiringAIFactory__sinit: 0.0
HorizontalScreenPatrolFiringAIFactory__clinit: func [] [
    if (not (HorizontalScreenPatrolFiringAIFactory__sinit == 0.0)) [
        return 0.0
    ]
    HorizontalScreenPatrolFiringAIFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
HorizontalScreenPatrolFiringAIFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
HorizontalScreenPatrolFiringAIFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (HorizontalScreenPatrolFiringAIFactory__initFields l_this)
    0.0
]
HorizontalScreenPatrolFiringAIFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (HorizontalScreenPatrolFiringAIFactory__clinit)
    l_this: (jnew jcid_HorizontalScreenPatrolFiringAIFactory jsize_HorizontalScreenPatrolFiringAIFactory)
    (HorizontalScreenPatrolFiringAIFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HorizontalScreenPatrolFiringAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput: func [l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput /local l_l_hashtable l_l_ownerLayerInterface l_l_gameInput] [
    l_l_hashtable: 0.0 l_l_ownerLayerInterface: 0.0 l_l_gameInput: 0.0
    l_l_hashtable: l_p_hashtable
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_gameInput: l_p_gameInput
    return (HorizontalScreenPatrolAI__new_3 l_l_hashtable l_l_ownerLayerInterface l_l_gameInput)
    return 0.0
    0.0
]

