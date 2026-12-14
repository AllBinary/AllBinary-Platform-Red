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
; jclass GeographicMapTopViewGameLayerBehavior2 extends GeographicMapTopViewLayerBehavior
; jfield GeographicMapTopViewGameLayerBehavior2 gravityUtil geographicMapBehavior autoStepBlocks offsetY previousGeographicMapCellPosition
GeographicMapTopViewGameLayerBehavior2__sinit: 0.0
GeographicMapTopViewGameLayerBehavior2__clinit: func [] [
    if (not (GeographicMapTopViewGameLayerBehavior2__sinit == 0.0)) [
        return 0.0
    ]
    GeographicMapTopViewGameLayerBehavior2__sinit: 1.0
    (GeographicMapTopViewLayerBehavior__clinit)
    return 0.0
    0.0
]
GeographicMapTopViewGameLayerBehavior2__initFields: func [l_this] [
    (GeographicMapTopViewGameLayerBehavior2__uset_gravityUtil l_this (GravityUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapTopViewGameLayerBehavior2__uset_geographicMapBehavior l_this (MultiGeographicMapBehavior__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition l_this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeographicMapTopViewGameLayerBehavior2__init_3: func [l_this l_p_maxGravityActionIndex l_p_autoStepBlocks l_p_offsetY /local l_l_maxGravityActionIndex l_l_autoStepBlocks l_l_offsetY] [
    l_l_maxGravityActionIndex: 0.0 l_l_autoStepBlocks: 0.0 l_l_offsetY: 0.0
    l_l_maxGravityActionIndex: l_p_maxGravityActionIndex
    l_l_autoStepBlocks: l_p_autoStepBlocks
    l_l_offsetY: l_p_offsetY
    (GeographicMapTopViewLayerBehavior__init_1 l_this l_l_maxGravityActionIndex)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapTopViewGameLayerBehavior2__initFields l_this)
    (GeographicMapTopViewGameLayerBehavior2__uset_autoStepBlocks l_this l_l_autoStepBlocks)
    (GeographicMapTopViewGameLayerBehavior2__uset_offsetY l_this l_l_offsetY)
    return 0.0
    0.0
]
GeographicMapTopViewGameLayerBehavior2__new_3: func [l_p_maxGravityActionIndex l_p_autoStepBlocks l_p_offsetY /local l_this] [
    l_this: 0.0
    (GeographicMapTopViewGameLayerBehavior2__clinit)
    l_this: (jnew jcid_GeographicMapTopViewGameLayerBehavior2 jsize_GeographicMapTopViewGameLayerBehavior2)
    (GeographicMapTopViewGameLayerBehavior2__init_3 l_this l_p_maxGravityActionIndex l_p_autoStepBlocks l_p_offsetY)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition: func [l_this l_p_velocityProperties l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray l_p_geographicMapCellPosition /local l_l_velocityProperties l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_geographicMapCellPosition l_l_hasSolidBlock] [
    l_l_velocityProperties: 0.0 l_l_geographicMapInterfaceArray: 0.0 l_l_geographicMapCellTypeArray: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_hasSolidBlock: 0.0
    l_l_velocityProperties: l_p_velocityProperties
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_geographicMapCellTypeArray: l_p_geographicMapCellTypeArray
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    if ((either (not (l_l_geographicMapCellPosition == (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) [1.0] [0.0]) <> 0.0) [
        (jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition (GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior l_this) l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_geographicMapCellPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_hasSolidBlock: (jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA l_this l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either ((jnot l_l_hasSolidBlock) <> 0.0) [
            (jm_process_2__hOI__xVelocityProperties_int (GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil l_this) l_l_velocityProperties (jgetf_GAME_GRAVITY_VELOCITY (GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil l_this)))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_limitXYToForwardAndReverseMaxVelocity_0 l_l_velocityProperties)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            (jm_gravity_0 l_this)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
        ]
    ]
    return 0.0
    0.0
]
GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int: func [l_this l_p_geographicMapInterfaceArray l_p_layer l_p_x l_p_y /local l_l_geographicMapInterfaceArray l_l_layer l_l_x l_l_y l_l_xCellPosition l_l_yCellPosition] [
    l_l_geographicMapInterfaceArray: 0.0 l_l_layer: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_xCellPosition: 0.0 l_l_yCellPosition: 0.0
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_layer: l_p_layer
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_xCellPosition: (ji ((jm_getXP_0 l_l_layer) + (ji (0.0 - l_l_x))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_yCellPosition: (ji ((jm_getYP_0 l_l_layer) + (ji (0.0 - l_l_y))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getCellPositionAtXYNoThrow_2__hII (jr_aget l_l_geographicMapInterfaceArray 0.0) l_l_xCellPosition l_l_yCellPosition)
    return 0.0
    0.0
]
GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int: func [l_this l_p_geographicMapInterfaceArray l_p_layer l_p_x l_p_y /local l_l_geographicMapInterfaceArray l_l_layer l_l_x l_l_y l_l_xCellPosition l_l_yCellPosition] [
    l_l_geographicMapInterfaceArray: 0.0 l_l_layer: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_xCellPosition: 0.0 l_l_yCellPosition: 0.0
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_layer: l_p_layer
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_xCellPosition: (ji ((ji ((jm_getXP_0 l_l_layer) + (ji (0.0 - l_l_x)))) + (jm_getWidth_0 l_l_layer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_yCellPosition: (ji ((jm_getYP_0 l_l_layer) + (ji (0.0 - l_l_y))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getCellPositionAtXYNoThrow_2__hII (jr_aget l_l_geographicMapInterfaceArray 0.0) l_l_xCellPosition l_l_yCellPosition)
    return 0.0
    0.0
]
GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int: func [l_this l_p_geographicMapInterfaceArray l_p_layer l_p_x l_p_y /local l_l_geographicMapInterfaceArray l_l_layer l_l_x l_l_y l_l_xCellPosition l_l_yCellPosition] [
    l_l_geographicMapInterfaceArray: 0.0 l_l_layer: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_xCellPosition: 0.0 l_l_yCellPosition: 0.0
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_layer: l_p_layer
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_xCellPosition: (ji ((jm_getXP_0 l_l_layer) + (ji (0.0 - l_l_x))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_yCellPosition: (ji ((ji ((jm_getYP_0 l_l_layer) + (ji (0.0 - l_l_y)))) + (jm_getHeight_0 l_l_layer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getCellPositionAtXYNoThrow_2__hII (jr_aget l_l_geographicMapInterfaceArray 0.0) l_l_xCellPosition l_l_yCellPosition)
    return 0.0
    0.0
]
GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int: func [l_this l_p_geographicMapInterfaceArray l_p_layer l_p_x l_p_y /local l_l_geographicMapInterfaceArray l_l_layer l_l_x l_l_y l_l_xCellPosition l_l_yCellPosition] [
    l_l_geographicMapInterfaceArray: 0.0 l_l_layer: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_xCellPosition: 0.0 l_l_yCellPosition: 0.0
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_layer: l_p_layer
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_xCellPosition: (ji ((ji ((jm_getXP_0 l_l_layer) + (ji (0.0 - l_l_x)))) + (jm_getWidth_0 l_l_layer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_yCellPosition: (ji ((ji ((jm_getYP_0 l_l_layer) + (ji (0.0 - l_l_y)))) + (jm_getHeight_0 l_l_layer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getCellPositionAtXYNoThrow_2__hII (jr_aget l_l_geographicMapInterfaceArray 0.0) l_l_xCellPosition l_l_yCellPosition)
    return 0.0
    0.0
]
GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer: func [l_this l_p_geographicMapInterfaceArray l_p_layer /local l_l_geographicMapInterfaceArray l_l_layer l_l_xCellPosition l_l_yCellPosition] [
    l_l_geographicMapInterfaceArray: 0.0 l_l_layer: 0.0 l_l_xCellPosition: 0.0 l_l_yCellPosition: 0.0
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_layer: l_p_layer
    l_l_xCellPosition: (jm_getXP_0 l_l_layer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_yCellPosition: (ji ((jm_getYP_0 l_l_layer) + (jm_getHeight_0 l_l_layer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getCellPositionAtXYNoThrow_2__hII (jr_aget l_l_geographicMapInterfaceArray 0.0) l_l_xCellPosition l_l_yCellPosition)
    return 0.0
    0.0
]
GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer: func [l_this l_p_geographicMapInterfaceArray l_p_layer /local l_l_geographicMapInterfaceArray l_l_layer l_l_xCellPosition l_l_yCellPosition] [
    l_l_geographicMapInterfaceArray: 0.0 l_l_layer: 0.0 l_l_xCellPosition: 0.0 l_l_yCellPosition: 0.0
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_layer: l_p_layer
    l_l_xCellPosition: (ji ((jm_getXP_0 l_l_layer) + (jm_getWidth_0 l_l_layer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_yCellPosition: (ji ((jm_getYP_0 l_l_layer) + (jm_getHeight_0 l_l_layer)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getCellPositionAtXYNoThrow_2__hII (jr_aget l_l_geographicMapInterfaceArray 0.0) l_l_xCellPosition l_l_yCellPosition)
    return 0.0
    0.0
]
GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int: func [l_this l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray l_p_velocityProperties l_p_layer l_p_x l_p_y /local l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_velocityProperties l_l_layer l_l_x l_l_y l_l_geographicMapCellPosition l_l_topLeftGeographicMapCellPosition l_l_topRightGeographicMapCellPosition l_l_bottomLeftGeographicMapCellPosition l_l_bottomRightGeographicMapCellPosition] [
    l_l_geographicMapInterfaceArray: 0.0 l_l_geographicMapCellTypeArray: 0.0 l_l_velocityProperties: 0.0 l_l_layer: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_topLeftGeographicMapCellPosition: 0.0 l_l_topRightGeographicMapCellPosition: 0.0 l_l_bottomLeftGeographicMapCellPosition: 0.0 l_l_bottomRightGeographicMapCellPosition: 0.0
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_geographicMapCellTypeArray: l_p_geographicMapCellTypeArray
    l_l_velocityProperties: l_p_velocityProperties
    l_l_layer: l_p_layer
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_geographicMapCellPosition: (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    l_l_topLeftGeographicMapCellPosition: (jm_getPositionTopLeft_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int l_this l_l_geographicMapInterfaceArray l_l_layer l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapCellPosition: (jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer l_this l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_topLeftGeographicMapCellPosition l_l_velocityProperties l_l_layer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_geographicMapCellPosition == (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) [1.0] [0.0]) <> 0.0) [
        return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    ]
    l_l_topRightGeographicMapCellPosition: (jm_getPositionTopRight_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int l_this l_l_geographicMapInterfaceArray l_l_layer l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapCellPosition: (jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer l_this l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_topRightGeographicMapCellPosition l_l_velocityProperties l_l_layer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_geographicMapCellPosition == (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) [1.0] [0.0]) <> 0.0) [
        return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    ]
    l_l_bottomLeftGeographicMapCellPosition: (jm_getPositionBottomLeft_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int l_this l_l_geographicMapInterfaceArray l_l_layer l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapCellPosition: (jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer l_this l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_bottomLeftGeographicMapCellPosition l_l_velocityProperties l_l_layer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_geographicMapCellPosition == (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) [1.0] [0.0]) <> 0.0) [
        return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    ]
    l_l_bottomRightGeographicMapCellPosition: (jm_getPositionBottomRight_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int l_this l_l_geographicMapInterfaceArray l_l_layer l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapCellPosition: (jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer l_this l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_bottomRightGeographicMapCellPosition l_l_velocityProperties l_l_layer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_geographicMapCellPosition == (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) [1.0] [0.0]) <> 0.0) [
    ] [
    ]
    return l_l_geographicMapCellPosition
    return 0.0
    0.0
]
GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer: func [l_this l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray l_p_geographicMapCellPosition l_p_velocityProperties l_p_layer /local l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_geographicMapCellPosition l_l_velocityProperties l_l_layer l_l_possibleStepGeographicMapCellPosition l_l_tiledLayer l_l_hasSolidBlock l_l_hasOffMap] [
    l_l_geographicMapInterfaceArray: 0.0 l_l_geographicMapCellTypeArray: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_velocityProperties: 0.0 l_l_layer: 0.0 l_l_possibleStepGeographicMapCellPosition: 0.0 l_l_tiledLayer: 0.0 l_l_hasSolidBlock: 0.0 l_l_hasOffMap: 0.0
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_geographicMapCellTypeArray: l_p_geographicMapCellTypeArray
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    l_l_velocityProperties: l_p_velocityProperties
    l_l_layer: l_p_layer
    either ((either (not (l_l_geographicMapCellPosition == (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) [1.0] [0.0]) <> 0.0) [
        l_l_possibleStepGeographicMapCellPosition: l_l_geographicMapCellPosition
        l_l_tiledLayer: (jm_getAllBinaryTiledLayer_0 (jr_aget l_l_geographicMapInterfaceArray 0.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (all [((either (all [((either (all [((either ((jm_getColumn_0 l_l_possibleStepGeographicMapCellPosition) > 0.0) [1.0] [0.0]) <> 0.0) ((either ((jm_getRow_0 l_l_possibleStepGeographicMapCellPosition) > 0.0) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_getColumn_0 l_l_possibleStepGeographicMapCellPosition) < (jm_getColumns_0 l_l_tiledLayer)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_getRow_0 l_l_possibleStepGeographicMapCellPosition) < (jm_getRows_0 l_l_tiledLayer)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
            (jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition (GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior l_this) l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_possibleStepGeographicMapCellPosition)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_hasSolidBlock: (jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA l_this l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_hasOffMap: (jm_isOffMap_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA l_this l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            either ((either (any [(l_l_hasSolidBlock <> 0.0) (l_l_hasOffMap <> 0.0)]) [1.0] [0.0]) <> 0.0) [
                (GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition l_this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
                return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
            ] [
                (GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition l_this l_l_possibleStepGeographicMapCellPosition)
                return l_l_possibleStepGeographicMapCellPosition
            ]
        ]
    ] [
    ]
    (GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition l_this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
    return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    return 0.0
    0.0
]
GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int: func [l_this l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray l_p_geographicMapCellPosition l_p_velocityProperties l_p_layer l_p_x l_p_y /local l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_geographicMapCellPosition l_l_velocityProperties l_l_layer l_l_x l_l_y l_l_topViewCharacterInterface] [
    l_l_geographicMapInterfaceArray: 0.0 l_l_geographicMapCellTypeArray: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_velocityProperties: 0.0 l_l_layer: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_topViewCharacterInterface: 0.0
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_geographicMapCellTypeArray: l_p_geographicMapCellTypeArray
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    l_l_velocityProperties: l_p_velocityProperties
    l_l_layer: l_p_layer
    l_l_x: l_p_x
    l_l_y: l_p_y
    either ((either (not (l_l_geographicMapCellPosition == (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) [1.0] [0.0]) <> 0.0) [
        l_l_topViewCharacterInterface: l_l_layer
        (jm_terrainMove_4__hAAII__xBasicGeographicMapA_GeographicMapCellTypeA_int_int l_l_topViewCharacterInterface l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_x l_l_y)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
    ]
    return 0.0
    0.0
]
GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int: func [l_this l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray l_p_velocityProperties l_p_layer l_p_x l_p_y /local l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_velocityProperties l_l_layer l_l_x l_l_y l_l_geographicMapCellPosition] [
    l_l_geographicMapInterfaceArray: 0.0 l_l_geographicMapCellTypeArray: 0.0 l_l_velocityProperties: 0.0 l_l_layer: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_geographicMapCellPosition: 0.0
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_geographicMapCellTypeArray: l_p_geographicMapCellTypeArray
    l_l_velocityProperties: l_p_velocityProperties
    l_l_layer: l_p_layer
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_geographicMapCellPosition: (jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__hAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int l_this l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_velocityProperties l_l_layer l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_moveAndLand_7__hAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int l_this l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_geographicMapCellPosition l_l_velocityProperties l_l_layer l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_geographicMapCellPosition == (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ] [
        return 1.0
    ]
    return 0.0
    0.0
]
GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer: func [l_this l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray l_p_velocityProperties l_p_layer /local l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_velocityProperties l_l_layer l_l_geographicMapCellPosition l_l_possibleStepGeographicMapCellPosition l_l_hasSolidBlock l_l_topViewCharacterInterface] [
    l_l_geographicMapInterfaceArray: 0.0 l_l_geographicMapCellTypeArray: 0.0 l_l_velocityProperties: 0.0 l_l_layer: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_possibleStepGeographicMapCellPosition: 0.0 l_l_hasSolidBlock: 0.0 l_l_topViewCharacterInterface: 0.0
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_geographicMapCellTypeArray: l_p_geographicMapCellTypeArray
    l_l_velocityProperties: l_p_velocityProperties
    l_l_layer: l_p_layer
    l_l_geographicMapCellPosition: (jm_getLeftPosition_2__hAO__xBasicGeographicMapA_AllBinaryLayer l_this l_l_geographicMapInterfaceArray l_l_layer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_geographicMapCellPosition == (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) [1.0] [0.0]) <> 0.0) [
        l_l_possibleStepGeographicMapCellPosition: (jm_getAt_2__hII (jm_getGeographicMapCellPositionFactory_0 (jr_aget l_l_geographicMapInterfaceArray 0.0)) (jm_getColumn_0 l_l_geographicMapCellPosition) (ji ((jm_getRow_0 l_l_geographicMapCellPosition) - 1.0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition (GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior l_this) l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_possibleStepGeographicMapCellPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_hasSolidBlock: (jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA l_this l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either (l_l_hasSolidBlock <> 0.0) [
            either ((GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks l_this) <> 0.0) [
                l_l_topViewCharacterInterface: l_l_layer
                (jm_leftp_0 l_l_topViewCharacterInterface)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                (jm_setint_1__hI (jm_getVelocityXBasicDecimalP_0 l_l_velocityProperties) 0.0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ] [
            l_l_topViewCharacterInterface: l_l_layer
            (jm_leftp_0 l_l_topViewCharacterInterface)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer: func [l_this l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray l_p_velocityProperties l_p_layer /local l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_velocityProperties l_l_layer l_l_geographicMapCellPosition l_l_possibleStepGeographicMapCellPosition l_l_hasSolidBlock l_l_topViewCharacterInterface] [
    l_l_geographicMapInterfaceArray: 0.0 l_l_geographicMapCellTypeArray: 0.0 l_l_velocityProperties: 0.0 l_l_layer: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_possibleStepGeographicMapCellPosition: 0.0 l_l_hasSolidBlock: 0.0 l_l_topViewCharacterInterface: 0.0
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_geographicMapCellTypeArray: l_p_geographicMapCellTypeArray
    l_l_velocityProperties: l_p_velocityProperties
    l_l_layer: l_p_layer
    l_l_geographicMapCellPosition: (jm_getRightPosition_2__hAO__xBasicGeographicMapA_AllBinaryLayer l_this l_l_geographicMapInterfaceArray l_l_layer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_geographicMapCellPosition == (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) [1.0] [0.0]) <> 0.0) [
        l_l_possibleStepGeographicMapCellPosition: (jm_getAt_2__hII (jm_getGeographicMapCellPositionFactory_0 (jr_aget l_l_geographicMapInterfaceArray 0.0)) (jm_getColumn_0 l_l_geographicMapCellPosition) (ji ((jm_getRow_0 l_l_geographicMapCellPosition) - 1.0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition (GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior l_this) l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_possibleStepGeographicMapCellPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_hasSolidBlock: (jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA l_this l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        either (l_l_hasSolidBlock <> 0.0) [
            either ((GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks l_this) <> 0.0) [
                l_l_topViewCharacterInterface: l_l_layer
                (jm_rightp_0 l_l_topViewCharacterInterface)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                (jm_setint_1__hI (jm_getVelocityXBasicDecimalP_0 l_l_velocityProperties) 0.0)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ]
        ] [
            l_l_topViewCharacterInterface: l_l_layer
            (jm_rightp_0 l_l_topViewCharacterInterface)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]

