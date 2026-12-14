;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.game.input
; jclass NullPlayerGameInputComposite extends Object implements PlayerGameInputCompositeInterface
NullPlayerGameInputComposite__sinit: 0.0
NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE: 0.0
NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE: func [] [
    (NullPlayerGameInputComposite__clinit)
    return NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE
    0.0
]
NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE: func [l_v] [
    (NullPlayerGameInputComposite__clinit)
    NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE: l_v
    return l_v
    0.0
]
NullPlayerGameInputComposite__clinit: func [] [
    if (not (NullPlayerGameInputComposite__sinit == 0.0)) [
        return 0.0
    ]
    NullPlayerGameInputComposite__sinit: 1.0
    (Object__clinit)
    NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE: (NullPlayerGameInputComposite__new_0)
    return 0.0
    0.0
]
NullPlayerGameInputComposite__initFields: func [l_this] [
    return 0.0
    0.0
]
NullPlayerGameInputComposite__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NullPlayerGameInputComposite__initFields l_this)
    0.0
]
NullPlayerGameInputComposite__new_0: func [/local l_this] [
    l_this: 0.0
    (NullPlayerGameInputComposite__clinit)
    l_this: (jnew jcid_NullPlayerGameInputComposite jsize_NullPlayerGameInputComposite)
    (NullPlayerGameInputComposite__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullPlayerGameInputComposite__m_getName_0: func [l_this] [
    return (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0))
    return 0.0
    0.0
]
NullPlayerGameInputComposite__m_processInput_1__pO__xAllBinaryLayerManager: func [l_this l_p_layerManager /local l_l_layerManager] [
    l_l_layerManager: 0.0
    l_l_layerManager: l_p_layerManager
    return 0.0
    0.0
]
NullPlayerGameInputComposite__m_initInputProcessors_0: func [l_this] [
    return 0.0
    0.0
]
NullPlayerGameInputComposite__m_getPlayerGameInput_0: func [l_this] [
    return (NoPlayerGameInput__s_getInstance_0)
    return 0.0
    0.0
]

