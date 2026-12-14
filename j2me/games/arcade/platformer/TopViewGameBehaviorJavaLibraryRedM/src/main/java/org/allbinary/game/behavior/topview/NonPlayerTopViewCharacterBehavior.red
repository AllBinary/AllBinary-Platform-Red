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
; jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
; jfield NonPlayerTopViewCharacterBehavior geographicMapBehavior CLIFF
NonPlayerTopViewCharacterBehavior__sinit: 0.0
NonPlayerTopViewCharacterBehavior__clinit: func [] [
    if (not (NonPlayerTopViewCharacterBehavior__sinit == 0.0)) [
        return 0.0
    ]
    NonPlayerTopViewCharacterBehavior__sinit: 1.0
    (TopViewCharacterBehavior__clinit)
    return 0.0
    0.0
]
NonPlayerTopViewCharacterBehavior__initFields: func [l_this] [
    (NonPlayerTopViewCharacterBehavior__uset_geographicMapBehavior l_this (MultiGeographicMapBehavior__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NonPlayerTopViewCharacterBehavior__uset_CLIFF l_this (BasicTerrainInfo__new_1 (jgetf_DOWN (AngleFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
NonPlayerTopViewCharacterBehavior__init_0: func [l_this] [
    (TopViewCharacterBehavior__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (NonPlayerTopViewCharacterBehavior__initFields l_this)
    0.0
]
NonPlayerTopViewCharacterBehavior__new_0: func [/local l_this] [
    l_this: 0.0
    (NonPlayerTopViewCharacterBehavior__clinit)
    l_this: (jnew jcid_NonPlayerTopViewCharacterBehavior jsize_NonPlayerTopViewCharacterBehavior)
    (NonPlayerTopViewCharacterBehavior__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition: func [l_this l_p_layer l_p_direction l_p_x l_p_y l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray l_p_geographicMapCellPosition /local l_l_layer l_l_direction l_l_x l_l_y l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_geographicMapCellPosition l_l_maxColumns l_l_nextTerrainGeographicMapCellPosition l_l_geographicMapCellPositionFactory l_l_hasSolidBlock l_l_terrainEvent] [
    l_l_layer: 0.0 l_l_direction: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_geographicMapInterfaceArray: 0.0 l_l_geographicMapCellTypeArray: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_maxColumns: 0.0 l_l_nextTerrainGeographicMapCellPosition: 0.0 l_l_geographicMapCellPositionFactory: 0.0 l_l_hasSolidBlock: 0.0 l_l_terrainEvent: 0.0
    l_l_layer: l_p_layer
    l_l_direction: l_p_direction
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_geographicMapCellTypeArray: l_p_geographicMapCellTypeArray
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    l_l_maxColumns: (jm_getColumns_0 (jm_getAllBinaryTiledLayer_0 (jr_aget l_l_geographicMapInterfaceArray 0.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (all [((either ((jm_getColumn_0 l_l_geographicMapCellPosition) > 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_getColumn_0 l_l_geographicMapCellPosition) < l_l_maxColumns) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_nextTerrainGeographicMapCellPosition: (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
        l_l_geographicMapCellPositionFactory: (jm_getGeographicMapCellPositionFactory_0 (jr_aget l_l_geographicMapInterfaceArray 0.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((either (l_l_direction == (jgetf_LEFT (DirectionFactory__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
            l_l_nextTerrainGeographicMapCellPosition: (jm_getAt_2__hII l_l_geographicMapCellPositionFactory (ji ((jm_getColumn_0 l_l_geographicMapCellPosition) - 1.0)) (jm_getRow_0 l_l_geographicMapCellPosition))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            if ((either (l_l_direction == (jgetf_RIGHT (DirectionFactory__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
                l_l_nextTerrainGeographicMapCellPosition: (jm_getAt_2__hII l_l_geographicMapCellPositionFactory (ji ((jm_getColumn_0 l_l_geographicMapCellPosition) + 1.0)) (jm_getRow_0 l_l_geographicMapCellPosition))
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ]
        (jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition (NonPlayerTopViewCharacterBehavior__uget_geographicMapBehavior l_this) l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_nextTerrainGeographicMapCellPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_hasSolidBlock: (jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA l_this l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((jnot l_l_hasSolidBlock) <> 0.0) [
            l_l_terrainEvent: (jm_getNext_1__hO (TerrainEventCircularStaticPool__s_getInstance_0) (NonPlayerTopViewCharacterBehavior__uget_CLIFF l_this))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_fireEvent_1__hO__xTerrainEvent (TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer l_l_layer) l_l_terrainEvent)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int: func [l_this l_p_layer l_p_geographicMapInterfaceArray l_p_x l_p_y /local l_l_layer l_l_geographicMapInterfaceArray l_l_x l_l_y] [
    l_l_layer: 0.0 l_l_geographicMapInterfaceArray: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_layer: l_p_layer
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_moveDXY_2__hII l_l_layer l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

