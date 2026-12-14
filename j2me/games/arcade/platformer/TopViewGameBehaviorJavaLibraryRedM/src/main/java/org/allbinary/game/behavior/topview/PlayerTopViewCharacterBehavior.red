;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jpackage org.allbinary.game.behavior.topview
; jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
; jfield PlayerTopViewCharacterBehavior logUtil
PlayerTopViewCharacterBehavior__sinit: 0.0
PlayerTopViewCharacterBehavior__clinit: func [] [
    if (not (PlayerTopViewCharacterBehavior__sinit == 0.0)) [
        return 0.0
    ]
    PlayerTopViewCharacterBehavior__sinit: 1.0
    (TopViewCharacterBehavior__clinit)
    return 0.0
    0.0
]
PlayerTopViewCharacterBehavior__initFields: func [l_this] [
    (PlayerTopViewCharacterBehavior__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerTopViewCharacterBehavior__init_0: func [l_this] [
    (TopViewCharacterBehavior__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PlayerTopViewCharacterBehavior__initFields l_this)
    0.0
]
PlayerTopViewCharacterBehavior__new_0: func [/local l_this] [
    l_this: 0.0
    (PlayerTopViewCharacterBehavior__clinit)
    l_this: (jnew jcid_PlayerTopViewCharacterBehavior jsize_PlayerTopViewCharacterBehavior)
    (PlayerTopViewCharacterBehavior__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition: func [l_this l_p_layer l_p_direction l_p_x l_p_y l_p_geographicMapInterfaceArray l_p_geographicMapCellPosition /local l_l_layer l_l_direction l_l_x l_l_y l_l_geographicMapInterfaceArray l_l_geographicMapCellPosition] [
    l_l_layer: 0.0 l_l_direction: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_geographicMapInterfaceArray: 0.0 l_l_geographicMapCellPosition: 0.0
    l_l_layer: l_p_layer
    l_l_direction: l_p_direction
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    (jm_fireEvent_1__hU__xTrackingEvent (TrackingEventHandler__s_getInstance_0) (jm_getNextInstance_1__hO__xAllBinaryLayer (TrackingEventCircularStaticPool__s_getInstance_0) l_l_layer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int: func [l_this l_p_layer l_p_geographicMapInterfaceArray l_p_x l_p_y /local l_l_layer l_l_geographicMapInterfaceArray l_l_x l_l_y l_l_basicGeographicMapUtil] [
    l_l_layer: 0.0 l_l_geographicMapInterfaceArray: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_basicGeographicMapUtil: 0.0
    l_l_layer: l_p_layer
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_basicGeographicMapUtil: (BasicGeographicMapUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPosition_3__hAII__xBasicGeographicMapA_int_int l_l_basicGeographicMapUtil l_l_geographicMapInterfaceArray l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII__xAllBinaryLayer_int_int: func [l_this l_p_layer l_p_ax l_p_ay /local l_l_layer l_l_ax l_l_ay] [
    l_l_layer: 0.0 l_l_ax: 0.0 l_l_ay: 0.0
    l_l_layer: l_p_layer
    l_l_ax: l_p_ax
    l_l_ay: l_p_ay
    return 0.0
    0.0
]
PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII__xAllBinaryTiledLayer_int_int: func [l_this l_p_terrainTiledLayer l_p_x l_p_y /local l_l_terrainTiledLayer l_l_x l_l_y] [
    l_l_terrainTiledLayer: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_terrainTiledLayer: l_p_terrainTiledLayer
    l_l_x: l_p_x
    l_l_y: l_p_y
    return (either (all [((either (any [((either ((ji ((jm_getXP_0 l_l_terrainTiledLayer) + (jm_getLastWidth_0 (DisplayInfoSingleton__s_getInstance_0)))) < (jm_getWidth_0 l_l_terrainTiledLayer)) [1.0] [0.0]) <> 0.0) ((either (l_l_x < 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (any [((either ((jm_getXP_0 l_l_terrainTiledLayer) > 0.0) [1.0] [0.0]) <> 0.0) ((either (l_l_x > 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0])
    return 0.0
    0.0
]

