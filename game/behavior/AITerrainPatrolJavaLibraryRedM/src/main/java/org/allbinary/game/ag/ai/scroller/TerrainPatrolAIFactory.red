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
; jclass TerrainPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
TerrainPatrolAIFactory__sinit: 0.0
TerrainPatrolAIFactory__clinit: func [] [
    if (not (TerrainPatrolAIFactory__sinit == 0.0)) [
        return 0.0
    ]
    TerrainPatrolAIFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TerrainPatrolAIFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
TerrainPatrolAIFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TerrainPatrolAIFactory__initFields l_this)
    0.0
]
TerrainPatrolAIFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (TerrainPatrolAIFactory__clinit)
    l_this: (jnew jcid_TerrainPatrolAIFactory jsize_TerrainPatrolAIFactory)
    (TerrainPatrolAIFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TerrainPatrolAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput: func [l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput /local l_l_hashtable l_l_ownerLayerInterface l_l_gameInput] [
    l_l_hashtable: 0.0 l_l_ownerLayerInterface: 0.0 l_l_gameInput: 0.0
    l_l_hashtable: l_p_hashtable
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_gameInput: l_p_gameInput
    (jm_put_2__hUU l_l_hashtable (BasePatrolAI__sget_MAX_DISTANCE) (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 220.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TerrainPatrolAI__new_3 l_l_hashtable l_l_ownerLayerInterface l_l_gameInput)
    return 0.0
    0.0
]

