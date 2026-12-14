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
; jpackage org.allbinary.game.layer.geographic.map
; jclass LayerPartialCellPositionsUtil extends Object
LayerPartialCellPositionsUtil__sinit: 0.0
LayerPartialCellPositionsUtil__sv_instance: 0.0
LayerPartialCellPositionsUtil__sget_instance: func [] [
    (LayerPartialCellPositionsUtil__clinit)
    return LayerPartialCellPositionsUtil__sv_instance
    0.0
]
LayerPartialCellPositionsUtil__sset_instance: func [l_v] [
    (LayerPartialCellPositionsUtil__clinit)
    LayerPartialCellPositionsUtil__sv_instance: l_v
    return l_v
    0.0
]
LayerPartialCellPositionsUtil__clinit: func [] [
    if (not (LayerPartialCellPositionsUtil__sinit == 0.0)) [
        return 0.0
    ]
    LayerPartialCellPositionsUtil__sinit: 1.0
    (Object__clinit)
    LayerPartialCellPositionsUtil__sv_instance: (LayerPartialCellPositionsUtil__new_0)
    return 0.0
    0.0
]
LayerPartialCellPositionsUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
LayerPartialCellPositionsUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LayerPartialCellPositionsUtil__initFields l_this)
    0.0
]
LayerPartialCellPositionsUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (LayerPartialCellPositionsUtil__clinit)
    l_this: (jnew jcid_LayerPartialCellPositionsUtil jsize_LayerPartialCellPositionsUtil)
    (LayerPartialCellPositionsUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LayerPartialCellPositionsUtil__m_getAll_3__pOOO__xBasicGeographicMap_AllBinaryLayer_BasicArrayList: func [l_this l_p_geographicMapInterface l_p_layerInterface l_p_reusableList /local l_l_geographicMapInterface l_l_layerInterface l_l_reusableList l_l_topLeftGeographicMapCellPosition l_l_topRightGeographicMapCellPosition l_l_bottomLeftGeographicMapCellPosition l_l_bottomRightGeographicMapCellPosition] [
    l_l_geographicMapInterface: 0.0 l_l_layerInterface: 0.0 l_l_reusableList: 0.0 l_l_topLeftGeographicMapCellPosition: 0.0 l_l_topRightGeographicMapCellPosition: 0.0 l_l_bottomLeftGeographicMapCellPosition: 0.0 l_l_bottomRightGeographicMapCellPosition: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_layerInterface: l_p_layerInterface
    l_l_reusableList: l_p_reusableList
    (jm_clear_0 l_l_reusableList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_topLeftGeographicMapCellPosition: (jm_getCellPositionAtXYNoThrow_2__hII l_l_geographicMapInterface (jm_getXP_0 l_l_layerInterface) (jm_getYP_0 l_l_layerInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_topRightGeographicMapCellPosition: (jm_getCellPositionAtXYNoThrow_2__hII l_l_geographicMapInterface (ji ((jm_getXP_0 l_l_layerInterface) + (jm_getWidth_0 l_l_layerInterface))) (jm_getYP_0 l_l_layerInterface))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_bottomLeftGeographicMapCellPosition: (jm_getCellPositionAtXYNoThrow_2__hII l_l_geographicMapInterface (jm_getXP_0 l_l_layerInterface) (ji ((jm_getYP_0 l_l_layerInterface) + (jm_getHeight_0 l_l_layerInterface))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_bottomRightGeographicMapCellPosition: (jm_getCellPositionAtXYNoThrow_2__hII l_l_geographicMapInterface (ji ((jm_getXP_0 l_l_layerInterface) + (jm_getWidth_0 l_l_layerInterface))) (ji ((jm_getYP_0 l_l_layerInterface) + (jm_getHeight_0 l_l_layerInterface))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_topLeftGeographicMapCellPosition == (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) [1.0] [0.0]) <> 0.0) [
        (jm_add_1__hO__xGeographicMapCellPosition l_l_reusableList l_l_topLeftGeographicMapCellPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either (all [((either (not (l_l_topRightGeographicMapCellPosition == (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) [1.0] [0.0]) <> 0.0) ((either (not (l_l_topLeftGeographicMapCellPosition == l_l_topRightGeographicMapCellPosition)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_add_1__hO__xGeographicMapCellPosition l_l_reusableList l_l_topRightGeographicMapCellPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either (all [((either (not (l_l_bottomLeftGeographicMapCellPosition == (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) [1.0] [0.0]) <> 0.0) ((jnot (jm_contains_1__hO__xGeographicMapCellPosition l_l_reusableList l_l_bottomLeftGeographicMapCellPosition)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_add_1__hO__xGeographicMapCellPosition l_l_reusableList l_l_bottomLeftGeographicMapCellPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either (all [((either (not (l_l_bottomRightGeographicMapCellPosition == (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) [1.0] [0.0]) <> 0.0) ((jnot (jm_contains_1__hO__xGeographicMapCellPosition l_l_reusableList l_l_bottomRightGeographicMapCellPosition)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_add_1__hO__xGeographicMapCellPosition l_l_reusableList l_l_bottomRightGeographicMapCellPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_reusableList
    return 0.0
    0.0
]
LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList: func [l_this l_p_geographicMapInterface l_p_layerInterface l_p_dx l_p_dy l_p_reusableList /local l_l_geographicMapInterface l_l_layerInterface l_l_dx l_l_dy l_l_reusableList l_l_topLeftGeographicMapCellPosition l_l_topRightGeographicMapCellPosition l_l_bottomLeftGeographicMapCellPosition l_l_bottomRightGeographicMapCellPosition] [
    l_l_geographicMapInterface: 0.0 l_l_layerInterface: 0.0 l_l_dx: 0.0 l_l_dy: 0.0 l_l_reusableList: 0.0 l_l_topLeftGeographicMapCellPosition: 0.0 l_l_topRightGeographicMapCellPosition: 0.0 l_l_bottomLeftGeographicMapCellPosition: 0.0 l_l_bottomRightGeographicMapCellPosition: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_layerInterface: l_p_layerInterface
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    l_l_reusableList: l_p_reusableList
    (jm_clear_0 l_l_reusableList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_topLeftGeographicMapCellPosition: (jm_getCellPositionAtXYNoThrow_2__hII l_l_geographicMapInterface (ji ((jm_getXP_0 l_l_layerInterface) + l_l_dx)) (ji ((jm_getYP_0 l_l_layerInterface) + l_l_dy)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_topRightGeographicMapCellPosition: (jm_getCellPositionAtXYNoThrow_2__hII l_l_geographicMapInterface (ji ((ji ((jm_getXP_0 l_l_layerInterface) + (jm_getWidth_0 l_l_layerInterface))) + l_l_dx)) (ji ((jm_getYP_0 l_l_layerInterface) + l_l_dy)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_bottomLeftGeographicMapCellPosition: (jm_getCellPositionAtXYNoThrow_2__hII l_l_geographicMapInterface (ji ((jm_getXP_0 l_l_layerInterface) + l_l_dx)) (ji ((ji ((jm_getYP_0 l_l_layerInterface) + (jm_getHeight_0 l_l_layerInterface))) + l_l_dy)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_bottomRightGeographicMapCellPosition: (jm_getCellPositionAtXYNoThrow_2__hII l_l_geographicMapInterface (ji ((ji ((jm_getXP_0 l_l_layerInterface) + (jm_getWidth_0 l_l_layerInterface))) + l_l_dx)) (ji ((ji ((jm_getYP_0 l_l_layerInterface) + (jm_getHeight_0 l_l_layerInterface))) + l_l_dy)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not (l_l_topLeftGeographicMapCellPosition == (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) [1.0] [0.0]) <> 0.0) [
        (jm_add_1__hO__xGeographicMapCellPosition l_l_reusableList l_l_topLeftGeographicMapCellPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either (all [((either (not (l_l_topRightGeographicMapCellPosition == (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) [1.0] [0.0]) <> 0.0) ((either (not (l_l_topLeftGeographicMapCellPosition == l_l_topRightGeographicMapCellPosition)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_add_1__hO__xGeographicMapCellPosition l_l_reusableList l_l_topRightGeographicMapCellPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either (all [((either (not (l_l_bottomLeftGeographicMapCellPosition == (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) [1.0] [0.0]) <> 0.0) ((jnot (jm_contains_1__hO__xGeographicMapCellPosition l_l_reusableList l_l_bottomLeftGeographicMapCellPosition)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_add_1__hO__xGeographicMapCellPosition l_l_reusableList l_l_bottomLeftGeographicMapCellPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if ((either (all [((either (not (l_l_bottomRightGeographicMapCellPosition == (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) [1.0] [0.0]) <> 0.0) ((jnot (jm_contains_1__hO__xGeographicMapCellPosition l_l_reusableList l_l_bottomRightGeographicMapCellPosition)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jm_add_1__hO__xGeographicMapCellPosition l_l_reusableList l_l_bottomRightGeographicMapCellPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_reusableList
    return 0.0
    0.0
]
LayerPartialCellPositionsUtil__s_getInstance_0: func [] [
    (LayerPartialCellPositionsUtil__clinit)
    return (LayerPartialCellPositionsUtil__sget_instance)
    return 0.0
    0.0
]

