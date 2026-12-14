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
; jpackage org.allbinary.game.layer
; jclass PlayerGameInputGameLayer extends AllBinaryGameLayer implements PlayerGameInputCompositeInterface
; jfield PlayerGameInputGameLayer playerGameInput
PlayerGameInputGameLayer__sinit: 0.0
PlayerGameInputGameLayer__clinit: func [] [
    if (not (PlayerGameInputGameLayer__sinit == 0.0)) [
        return 0.0
    ]
    PlayerGameInputGameLayer__sinit: 1.0
    (AllBinaryGameLayer__clinit)
    return 0.0
    0.0
]
PlayerGameInputGameLayer__initFields: func [l_this] [
    return 0.0
    0.0
]
PlayerGameInputGameLayer__init_1: func [l_this l_p_playerInputId /local l_l_playerInputId l_l_canvasStrings] [
    l_l_playerInputId: 0.0 l_l_canvasStrings: 0.0
    l_l_playerInputId: l_p_playerInputId
    (AllBinaryGameLayer__init_3 l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) 0.0 0.0) (StaticViewPosition__new_3 0.0 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PlayerGameInputGameLayer__initFields l_this)
    (PlayerGameInputGameLayer__uset_playerGameInput l_this (PlayerGameInput__new_3 (jm_getGameKeyEventList_0 l_this) (BasicArrayListD__new_0) l_l_playerInputId))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_canvasStrings: (CanvasStrings__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (PlayerGameInputGameLayer__uget_logUtil l_this) (jr_str (jr_lit "jls_f7d2dad15b76dd0b")) l_this (jgetf_PAINT l_l_canvasStrings))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerGameInputGameLayer__new_1: func [l_p_playerInputId /local l_this] [
    l_this: 0.0
    (PlayerGameInputGameLayer__clinit)
    l_this: (jnew jcid_PlayerGameInputGameLayer jsize_PlayerGameInputGameLayer)
    (PlayerGameInputGameLayer__init_1 l_this l_p_playerInputId)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PlayerGameInputGameLayer__m_getPlayerGameInput_0: func [l_this] [
    return (PlayerGameInputGameLayer__uget_playerGameInput l_this)
    return 0.0
    0.0
]
PlayerGameInputGameLayer__m_initInputProcessors_0: func [l_this] [
    return 0.0
    0.0
]
PlayerGameInputGameLayer__m_processInput_1__pO__xAllBinaryLayerManager: func [l_this l_p_myManager /local l_l_myManager] [
    l_l_myManager: 0.0
    l_l_myManager: l_p_myManager
    return 0.0
    0.0
]
PlayerGameInputGameLayer__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_f7d2dad15b76dd0b" [68 97 110 103 101 114 32 68 97 110 103 101 114 32 68 97 110 103 101 114 58 32 83 104 111 117 108 100 32 78 111 116 32 66 101 32 67 97 108 108 101 100 32 69 120 99 101 112 116 32 70 111 114 32 84 101 115 116 105 110 103 32 73 110 112 117 116]

