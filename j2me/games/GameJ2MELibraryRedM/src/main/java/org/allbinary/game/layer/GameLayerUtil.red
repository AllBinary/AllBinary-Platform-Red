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
; jclass GameLayerUtil extends Object
GameLayerUtil__sinit: 0.0
GameLayerUtil__clinit: func [] [
    if (not (GameLayerUtil__sinit == 0.0)) [
        return 0.0
    ]
    GameLayerUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
GameLayerUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
GameLayerUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GameLayerUtil__initFields l_this)
    return 0.0
    0.0
]
GameLayerUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (GameLayerUtil__clinit)
    l_this: (jnew jcid_GameLayerUtil jsize_GameLayerUtil)
    (GameLayerUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GameLayerUtil__s_isOnScreen_1__pO: func [l_p_layer /local l_l_layer l_l_displayInfo l_l_viewPosition] [
    l_l_layer: 0.0 l_l_displayInfo: 0.0 l_l_viewPosition: 0.0
    (GameLayerUtil__clinit)
    l_l_layer: l_p_layer
    l_l_displayInfo: (DisplayInfoSingleton__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_viewPosition: (jm_getViewPosition_0 l_l_layer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GameLayerUtil__s_isInside_8__hIIIIIIII (jm_getX_0 l_l_viewPosition) (jm_getY_0 l_l_viewPosition) (jm_getX2_0 l_l_viewPosition) (jm_getY2_0 l_l_viewPosition) 0.0 0.0 (jm_getLastWidth_0 l_l_displayInfo) (jm_getLastHeight_0 l_l_displayInfo))
    return 0.0
    0.0
]
GameLayerUtil__s_isInside_8__pIIIIIIII: func [l_p_rectX1 l_p_rectY1 l_p_rectX2 l_p_rectY2 l_p_rect2X1 l_p_rect2Y1 l_p_rect2X2 l_p_rect2Y2 /local l_l_rectX1 l_l_rectY1 l_l_rectX2 l_l_rectY2 l_l_rect2X1 l_l_rect2Y1 l_l_rect2X2 l_l_rect2Y2] [
    l_l_rectX1: 0.0 l_l_rectY1: 0.0 l_l_rectX2: 0.0 l_l_rectY2: 0.0 l_l_rect2X1: 0.0 l_l_rect2Y1: 0.0 l_l_rect2X2: 0.0 l_l_rect2Y2: 0.0
    (GameLayerUtil__clinit)
    l_l_rectX1: l_p_rectX1
    l_l_rectY1: l_p_rectY1
    l_l_rectX2: l_p_rectX2
    l_l_rectY2: l_p_rectY2
    l_l_rect2X1: l_p_rect2X1
    l_l_rect2Y1: l_p_rect2Y1
    l_l_rect2X2: l_p_rect2X2
    l_l_rect2Y2: l_p_rect2Y2
    either ((either (all [((either (all [((either (all [((either (l_l_rectX1 > l_l_rect2X1) [1.0] [0.0]) <> 0.0) ((either (l_l_rectX2 < l_l_rect2X2) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_rectY1 > l_l_rect2Y1) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_rectY2 < l_l_rect2Y2) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]

