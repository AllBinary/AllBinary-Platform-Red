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
; jclass GeographicMapTopViewLayerBehavior extends TopViewGameLayerBehavior
GeographicMapTopViewLayerBehavior__sinit: 0.0
GeographicMapTopViewLayerBehavior__clinit: func [] [
    if (not (GeographicMapTopViewLayerBehavior__sinit == 0.0)) [
        return 0.0
    ]
    GeographicMapTopViewLayerBehavior__sinit: 1.0
    (TopViewGameLayerBehavior__clinit)
    return 0.0
    0.0
]
GeographicMapTopViewLayerBehavior__initFields: func [l_this] [
    return 0.0
    0.0
]
GeographicMapTopViewLayerBehavior__init_1: func [l_this l_p_maxGravityActionIndex /local l_l_maxGravityActionIndex] [
    l_l_maxGravityActionIndex: 0.0
    l_l_maxGravityActionIndex: l_p_maxGravityActionIndex
    (TopViewGameLayerBehavior__init_1 l_this l_l_maxGravityActionIndex)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapTopViewLayerBehavior__initFields l_this)
    return 0.0
    0.0
]
GeographicMapTopViewLayerBehavior__new_1: func [l_p_maxGravityActionIndex /local l_this] [
    l_this: 0.0
    (GeographicMapTopViewLayerBehavior__clinit)
    l_this: (jnew jcid_GeographicMapTopViewLayerBehavior jsize_GeographicMapTopViewLayerBehavior)
    (GeographicMapTopViewLayerBehavior__init_1 l_this l_p_maxGravityActionIndex)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int: func [l_this l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray l_p_velocityProperties l_p_layer l_p_x l_p_y /local l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_velocityProperties l_l_layer l_l_x l_l_y] [
    l_l_geographicMapInterfaceArray: 0.0 l_l_geographicMapCellTypeArray: 0.0 l_l_velocityProperties: 0.0 l_l_layer: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_geographicMapCellTypeArray: l_p_geographicMapCellTypeArray
    l_l_velocityProperties: l_p_velocityProperties
    l_l_layer: l_p_layer
    l_l_x: l_p_x
    l_l_y: l_p_y
    return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    return 0.0
    0.0
]
GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer: func [l_this l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray l_p_geographicMapCellPosition l_p_velocityProperties l_p_layer /local l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_geographicMapCellPosition l_l_velocityProperties l_l_layer] [
    l_l_geographicMapInterfaceArray: 0.0 l_l_geographicMapCellTypeArray: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_velocityProperties: 0.0 l_l_layer: 0.0
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_geographicMapCellTypeArray: l_p_geographicMapCellTypeArray
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    l_l_velocityProperties: l_p_velocityProperties
    l_l_layer: l_p_layer
    return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    return 0.0
    0.0
]
GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_BasicArrayList_VelocityProperties_AllBinaryLayer: func [l_this l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray l_p_geographicMapCellPositionList l_p_velocityProperties l_p_layer /local l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_geographicMapCellPositionList l_l_velocityProperties l_l_layer] [
    l_l_geographicMapInterfaceArray: 0.0 l_l_geographicMapCellTypeArray: 0.0 l_l_geographicMapCellPositionList: 0.0 l_l_velocityProperties: 0.0 l_l_layer: 0.0
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_geographicMapCellTypeArray: l_p_geographicMapCellTypeArray
    l_l_geographicMapCellPositionList: l_p_geographicMapCellPositionList
    l_l_velocityProperties: l_p_velocityProperties
    l_l_layer: l_p_layer
    return (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
    return 0.0
    0.0
]
GeographicMapTopViewLayerBehavior__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition: func [l_this l_p_velocityProperties l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray l_p_geographicMapCellPosition /local l_l_velocityProperties l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_geographicMapCellPosition] [
    l_l_velocityProperties: 0.0 l_l_geographicMapInterfaceArray: 0.0 l_l_geographicMapCellTypeArray: 0.0 l_l_geographicMapCellPosition: 0.0
    l_l_velocityProperties: l_p_velocityProperties
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_geographicMapCellTypeArray: l_p_geographicMapCellTypeArray
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    return 0.0
    0.0
]
GeographicMapTopViewLayerBehavior__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer: func [l_this l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray l_p_velocityProperties l_p_layer /local l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_velocityProperties l_l_layer] [
    l_l_geographicMapInterfaceArray: 0.0 l_l_geographicMapCellTypeArray: 0.0 l_l_velocityProperties: 0.0 l_l_layer: 0.0
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_geographicMapCellTypeArray: l_p_geographicMapCellTypeArray
    l_l_velocityProperties: l_p_velocityProperties
    l_l_layer: l_p_layer
    return 0.0
    0.0
]
GeographicMapTopViewLayerBehavior__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int: func [l_this l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray l_p_velocityProperties l_p_layer l_p_x l_p_y /local l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_velocityProperties l_l_layer l_l_x l_l_y] [
    l_l_geographicMapInterfaceArray: 0.0 l_l_geographicMapCellTypeArray: 0.0 l_l_velocityProperties: 0.0 l_l_layer: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_geographicMapCellTypeArray: l_p_geographicMapCellTypeArray
    l_l_velocityProperties: l_p_velocityProperties
    l_l_layer: l_p_layer
    l_l_x: l_p_x
    l_l_y: l_p_y
    return 0.0
    return 0.0
    0.0
]
GeographicMapTopViewLayerBehavior__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int: func [l_this l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray l_p_geographicMapCellPosition l_p_velocityProperties l_p_layer l_p_x l_p_y /local l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_geographicMapCellPosition l_l_velocityProperties l_l_layer l_l_x l_l_y] [
    l_l_geographicMapInterfaceArray: 0.0 l_l_geographicMapCellTypeArray: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_velocityProperties: 0.0 l_l_layer: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_geographicMapCellTypeArray: l_p_geographicMapCellTypeArray
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    l_l_velocityProperties: l_p_velocityProperties
    l_l_layer: l_p_layer
    l_l_x: l_p_x
    l_l_y: l_p_y
    return 0.0
    0.0
]
GeographicMapTopViewLayerBehavior__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer: func [l_this l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray l_p_velocityProperties l_p_layer /local l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_velocityProperties l_l_layer] [
    l_l_geographicMapInterfaceArray: 0.0 l_l_geographicMapCellTypeArray: 0.0 l_l_velocityProperties: 0.0 l_l_layer: 0.0
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_geographicMapCellTypeArray: l_p_geographicMapCellTypeArray
    l_l_velocityProperties: l_p_velocityProperties
    l_l_layer: l_p_layer
    return 0.0
    0.0
]
GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA: func [l_this l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray /local l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_size l_l_basicTopViewGeographicMapCellTypeFactory l_l_index l_jfirst_N72572] [
    l_l_geographicMapInterfaceArray: 0.0 l_l_geographicMapCellTypeArray: 0.0 l_l_size: 0.0 l_l_basicTopViewGeographicMapCellTypeFactory: 0.0 l_l_index: 0.0 l_jfirst_N72572: 0.0
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_geographicMapCellTypeArray: l_p_geographicMapCellTypeArray
    l_l_size: (jr_alen l_l_geographicMapInterfaceArray)
    l_l_basicTopViewGeographicMapCellTypeFactory: 0.0
    l_l_index: 0.0
    l_jfirst_N72572: 1.0
    forever [
        if (not (l_jfirst_N72572 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N72572: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_basicTopViewGeographicMapCellTypeFactory: (jm_getGeographicMapCellTypeFactory_0 (jr_aget l_l_geographicMapInterfaceArray l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isType_1__hO (jgetf_BLOCK_CELL_TYPE l_l_basicTopViewGeographicMapCellTypeFactory) (jr_aget l_l_geographicMapCellTypeArray l_l_index)) <> 0.0) [
            return 1.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]
GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA: func [l_this l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray /local l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_size l_l_basicTopViewGeographicMapCellTypeFactory l_l_index l_jfirst_N72937] [
    l_l_geographicMapInterfaceArray: 0.0 l_l_geographicMapCellTypeArray: 0.0 l_l_size: 0.0 l_l_basicTopViewGeographicMapCellTypeFactory: 0.0 l_l_index: 0.0 l_jfirst_N72937: 0.0
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_geographicMapCellTypeArray: l_p_geographicMapCellTypeArray
    l_l_size: (jr_alen l_l_geographicMapInterfaceArray)
    l_l_basicTopViewGeographicMapCellTypeFactory: 0.0
    l_l_index: 0.0
    l_jfirst_N72937: 1.0
    forever [
        if (not (l_jfirst_N72937 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N72937: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_basicTopViewGeographicMapCellTypeFactory: (jm_getGeographicMapCellTypeFactory_0 (jr_aget l_l_geographicMapInterfaceArray l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isType_1__hO (jgetf_OFF_MAP_CELL_TYPE l_l_basicTopViewGeographicMapCellTypeFactory) (jr_aget l_l_geographicMapCellTypeArray l_l_index)) <> 0.0) [
            return 1.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]

