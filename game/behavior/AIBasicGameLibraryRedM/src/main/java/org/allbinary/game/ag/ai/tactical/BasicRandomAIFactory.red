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
; jpackage org.allbinary.game.ag.ai.tactical
; jclass BasicRandomAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
BasicRandomAIFactory__sinit: 0.0
BasicRandomAIFactory__clinit: func [] [
    if (not (BasicRandomAIFactory__sinit == 0.0)) [
        return 0.0
    ]
    BasicRandomAIFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicRandomAIFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
BasicRandomAIFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BasicRandomAIFactory__initFields l_this)
    0.0
]
BasicRandomAIFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (BasicRandomAIFactory__clinit)
    l_this: (jnew jcid_BasicRandomAIFactory jsize_BasicRandomAIFactory)
    (BasicRandomAIFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicRandomAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput: func [l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput /local l_l_hashtable l_l_ownerLayerInterface l_l_gameInput l_l_visitor l_l_inputProbability] [
    l_l_hashtable: 0.0 l_l_ownerLayerInterface: 0.0 l_l_gameInput: 0.0 l_l_visitor: 0.0 l_l_inputProbability: 0.0
    l_l_hashtable: l_p_hashtable
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_gameInput: l_p_gameInput
    l_l_visitor: (jm_get_1__hO__xAny l_l_hashtable (BasicAI__sget_AI_VISITOR))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_visitor == 0.0) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jr_str (jr_lit "jls_08b14a310e209c91"))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_inputProbability: (jm_get_1__hO__xAny l_l_hashtable (InputProbability__sget_INPUT_PROBABILITY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BasicRandomAI__new_4 l_l_ownerLayerInterface l_l_gameInput l_l_inputProbability l_l_visitor)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_08b14a310e209c91" [78 111 32 86 105 115 105 116 111 114 32 80 114 111 118 105 100 101 100]

