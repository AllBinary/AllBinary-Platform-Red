;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2003 AllBinary 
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
; jclass PathAnimation extends Animation
; jfield PathAnimation logUtil linePathAnimation pathFindingLayer allBinaryGameLayerManagerP startColor middleColor endColor
PathAnimation__sinit: 0.0
PathAnimation__clinit: func [] [
    if (not (PathAnimation__sinit == 0.0)) [
        return 0.0
    ]
    PathAnimation__sinit: 1.0
    (Animation__clinit)
    return 0.0
    0.0
]
PathAnimation__initFields: func [l_this] [
    (PathAnimation__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathAnimation__uset_allBinaryGameLayerManagerP l_this (AllBinaryGameLayerManager__s_getNullInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathAnimation__uset_startColor l_this (jgetf_RED (BasicColorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathAnimation__uset_middleColor l_this (jgetf_BLUE (BasicColorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathAnimation__uset_endColor l_this (jgetf_GREEN (BasicColorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PathAnimation__init_2: func [l_this l_p_pathFindingLayer l_p_linePathAnimation /local l_l_pathFindingLayer l_l_linePathAnimation] [
    l_l_pathFindingLayer: 0.0 l_l_linePathAnimation: 0.0
    l_l_pathFindingLayer: l_p_pathFindingLayer
    l_l_linePathAnimation: l_p_linePathAnimation
    (Animation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PathAnimation__initFields l_this)
    (PathAnimation__uset_pathFindingLayer l_this l_l_pathFindingLayer)
    (PathAnimation__uset_linePathAnimation l_this l_l_linePathAnimation)
    return 0.0
    0.0
]
PathAnimation__new_2: func [l_p_pathFindingLayer l_p_linePathAnimation /local l_this] [
    l_this: 0.0
    (PathAnimation__clinit)
    l_this: (jnew jcid_PathAnimation jsize_PathAnimation)
    (PathAnimation__init_2 l_this l_p_pathFindingLayer l_p_linePathAnimation)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PathAnimation__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager: func [l_this l_p_allBinaryGameLayerManager /local l_l_allBinaryGameLayerManager] [
    l_l_allBinaryGameLayerManager: 0.0
    l_l_allBinaryGameLayerManager: l_p_allBinaryGameLayerManager
    (PathAnimation__uset_allBinaryGameLayerManagerP l_this l_l_allBinaryGameLayerManager)
    return 0.0
    0.0
]
PathAnimation__m_nextFrame_0: func [l_this] [
    return 0.0
    0.0
]
PathAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y l_l_waypointBehaviorBase l_l_geographicMapCellHistory l_l_list l_l_size l_l_geographicMapCompositeInterface l_l_geographicMapInterface l_l_tiledLayer l_l_geographicMapCellPosition l_l_nextPoint l_l_point l_l_start l_l_index l_jfirst_N76938 l_l_e] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_waypointBehaviorBase: 0.0 l_l_geographicMapCellHistory: 0.0 l_l_list: 0.0 l_l_size: 0.0 l_l_geographicMapCompositeInterface: 0.0 l_l_geographicMapInterface: 0.0 l_l_tiledLayer: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_nextPoint: 0.0 l_l_point: 0.0 l_l_start: 0.0 l_l_index: 0.0 l_jfirst_N76938: 0.0 l_l_e: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    forever [
        l_l_waypointBehaviorBase: (jm_getWaypointBehavior_0 (PathAnimation__uget_pathFindingLayer l_this))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_waypointBehaviorBase == 0.0)) [1.0] [0.0]) <> 0.0) [
            l_l_geographicMapCellHistory: (jm_getCurrentGeographicMapCellHistory_0 l_l_waypointBehaviorBase)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_list: (jm_getTracked_0 l_l_geographicMapCellHistory)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_size: (jm_size_0 l_l_list)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either (l_l_size > 0.0) [1.0] [0.0]) <> 0.0) [
                l_l_geographicMapCompositeInterface: (PathAnimation__uget_allBinaryGameLayerManagerP l_this)
                l_l_geographicMapInterface: (jr_aget (jm_getGeographicMapInterface_0 l_l_geographicMapCompositeInterface) 0.0)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_tiledLayer: (jm_getAllBinaryTiledLayer_0 l_l_geographicMapInterface)
                if (not (jexc == 0.0)) [
                    break
                ]
                l_l_geographicMapCellPosition: (SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION)
                l_l_nextPoint: 0.0
                l_l_point: 0.0
                l_l_start: (ji (l_l_size - 2.0))
                l_l_index: 0.0
                l_jfirst_N76938: 1.0
                forever [
                    if (not (l_jfirst_N76938 <> 0.0)) [
                        l_l_index: (ji (l_l_index + 1.0))
                    ]
                    l_jfirst_N76938: 0.0
                    if (not ((either (l_l_index < (ji (l_l_size - 1.0))) [1.0] [0.0]) <> 0.0)) [
                        break
                    ]
                    either ((either (l_l_index == l_l_start) [1.0] [0.0]) <> 0.0) [
                        (jm_setBasicColorP_1__hO l_this (PathAnimation__uget_startColor l_this))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                        (jm_setBasicColorP3_3__hOUI (PathAnimation__uget_basicSetColorUtil l_this) l_l_graphics (jm_getBasicColorP_0 l_this) (jm_getColor_0 l_this))
                        if (not (jexc == 0.0)) [
                            break
                        ]
                    ] [
                        either ((jm_isVisited_1__hO__xGeographicMapCellPosition l_l_geographicMapCellHistory l_l_geographicMapCellPosition) <> 0.0) [
                            (jm_setBasicColorP_1__hO l_this (PathAnimation__uget_endColor l_this))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            (jm_setBasicColorP3_3__hOUI (PathAnimation__uget_basicSetColorUtil l_this) l_l_graphics (jm_getBasicColorP_0 l_this) (jm_getColor_0 l_this))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                        ] [
                            (jm_setBasicColorP_1__hO l_this (PathAnimation__uget_middleColor l_this))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                            (jm_setBasicColorP3_3__hOUI (PathAnimation__uget_basicSetColorUtil l_this) l_l_graphics (jm_getBasicColorP_0 l_this) (jm_getColor_0 l_this))
                            if (not (jexc == 0.0)) [
                                break
                            ]
                        ]
                    ]
                    l_l_geographicMapCellPosition: (jm_get_1__hI l_l_list l_l_index)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_point: (jm_getMidPoint_0 l_l_geographicMapCellPosition)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_geographicMapCellPosition: (jm_get_1__hI l_l_list (ji (l_l_index + 1.0)))
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    l_l_nextPoint: (jm_getMidPoint_0 l_l_geographicMapCellPosition)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    (jm_paint_4__hOOOO__xGraphics_GPoint_GPoint_AllBinaryTiledLayer (PathAnimation__uget_linePathAnimation l_this) l_l_graphics l_l_point l_l_nextPoint l_l_tiledLayer)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ]
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_putF_3__hSOS (PathAnimation__uget_logUtil l_this) (jr_str (jr_lit "jls_65ac08f5f878e644")) l_this (jgetf_PAINT (CanvasStrings__s_getInstance_0)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_65ac08f5f878e644" [67 108 101 97 114 101 100 32 84 97 114 103 101 116]

