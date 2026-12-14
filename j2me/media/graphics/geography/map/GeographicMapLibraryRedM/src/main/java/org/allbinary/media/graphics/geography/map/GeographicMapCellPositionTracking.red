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
; jpackage org.allbinary.media.graphics.geography.map
; jclass GeographicMapCellPositionTracking extends Object
; jfield GeographicMapCellPositionTracking currentGeographicMapCellPosition previousGeographicMapCellPosition newGeographicMapCellPosition currentCellType
GeographicMapCellPositionTracking__sinit: 0.0
GeographicMapCellPositionTracking__clinit: func [] [
    if (not (GeographicMapCellPositionTracking__sinit == 0.0)) [
        return 0.0
    ]
    GeographicMapCellPositionTracking__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
GeographicMapCellPositionTracking__initFields: func [l_this] [
    (GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition l_this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition l_this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition l_this (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellPositionTracking__uset_currentCellType l_this (GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeographicMapCellPositionTracking__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellPositionTracking__initFields l_this)
    return 0.0
    0.0
]
GeographicMapCellPositionTracking__new_0: func [/local l_this] [
    l_this: 0.0
    (GeographicMapCellPositionTracking__clinit)
    l_this: (jnew jcid_GeographicMapCellPositionTracking jsize_GeographicMapCellPositionTracking)
    (GeographicMapCellPositionTracking__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO__xBasicGeographicMap: func [l_this l_p_geographicMap /local l_l_geographicMap l_l_geographicMapCellPosition] [
    l_l_geographicMap: 0.0 l_l_geographicMapCellPosition: 0.0
    l_l_geographicMap: l_p_geographicMap
    l_l_geographicMapCellPosition: (GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition l_this)
    if ((either (not (l_l_geographicMapCellPosition == (GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition l_this))) [1.0] [0.0]) <> 0.0) [
        (GeographicMapCellPositionTracking__uset_currentCellType l_this (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition l_l_geographicMap l_l_geographicMapCellPosition))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return (GeographicMapCellPositionTracking__uget_currentCellType l_this)
    return 0.0
    0.0
]
GeographicMapCellPositionTracking__m_updateStart_2__pOO__xAllBinaryGameCanvasInterface_AllBinaryLayer: func [l_this l_p_gameCanvasInterface l_p_layer /local l_l_gameCanvasInterface l_l_layer l_l_geographicMapCompositeInterface l_l_geographicMapInterface] [
    l_l_gameCanvasInterface: 0.0 l_l_layer: 0.0 l_l_geographicMapCompositeInterface: 0.0 l_l_geographicMapInterface: 0.0
    l_l_gameCanvasInterface: l_p_gameCanvasInterface
    l_l_layer: l_p_layer
    if ((either (not (l_l_gameCanvasInterface == (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION))) [1.0] [0.0]) <> 0.0) [
        l_l_geographicMapCompositeInterface: (jm_getLayerManager_0 l_l_gameCanvasInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_geographicMapInterface: (jr_aget (jm_getGeographicMapInterface_0 l_l_geographicMapCompositeInterface) 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition l_this (jm_getCellPositionAtXY_2__hII l_l_geographicMapInterface (ji ((jm_getXP_0 l_l_layer) + (jm_getHalfWidth_0 l_l_layer))) (ji ((jm_getYP_0 l_l_layer) + (jm_getHalfHeight_0 l_l_layer)))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either (not ((GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition l_this) == (GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition l_this))) [1.0] [0.0]) <> 0.0) [
            (GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition l_this (GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition l_this))
            return 1.0
        ]
    ]
    return 0.0
    return 0.0
    0.0
]
GeographicMapCellPositionTracking__m_updateEnd_0: func [l_this] [
    if ((either (not ((GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition l_this) == (GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition l_this))) [1.0] [0.0]) <> 0.0) [
        (GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition l_this (GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition l_this))
        return 1.0
    ]
    return 0.0
    return 0.0
    0.0
]
GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0: func [l_this] [
    return (GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition l_this)
    return 0.0
    0.0
]
GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0: func [l_this] [
    return (GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition l_this)
    return 0.0
    0.0
]

