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
; jclass KeyPressesAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
KeyPressesAIFactory__sinit: 0.0
KeyPressesAIFactory__clinit: func [] [
    if (not (KeyPressesAIFactory__sinit == 0.0)) [
        return 0.0
    ]
    KeyPressesAIFactory__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
KeyPressesAIFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
KeyPressesAIFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (KeyPressesAIFactory__initFields l_this)
    0.0
]
KeyPressesAIFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (KeyPressesAIFactory__clinit)
    l_this: (jnew jcid_KeyPressesAIFactory jsize_KeyPressesAIFactory)
    (KeyPressesAIFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
KeyPressesAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput: func [l_this l_p_hashtable l_p_ownerLayerInterface l_p_gameInput /local l_l_hashtable l_l_ownerLayerInterface l_l_gameInput l_l_isSingleKeyProcessing] [
    l_l_hashtable: 0.0 l_l_ownerLayerInterface: 0.0 l_l_gameInput: 0.0 l_l_isSingleKeyProcessing: 0.0
    l_l_hashtable: l_p_hashtable
    l_l_ownerLayerInterface: l_p_ownerLayerInterface
    l_l_gameInput: l_p_gameInput
    l_l_isSingleKeyProcessing: (jm_isSingleKeyProcessing_0 (InputFeatureFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either (l_l_isSingleKeyProcessing <> 0.0) [
        return (KeyPressesAI__new_3 l_l_hashtable l_l_ownerLayerInterface l_l_gameInput)
    ] [
        return (MultiKeyPressesAI__new_3 l_l_hashtable l_l_ownerLayerInterface l_l_gameInput)
    ]
    return 0.0
    0.0
]

