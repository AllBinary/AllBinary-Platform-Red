;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2006 AllBinary 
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
; jpackage org.allbinary.game.layer.waypoint
; jclass WorkWaypoint extends Waypoint
WorkWaypoint__sinit: 0.0
WorkWaypoint__sv_ID: 0.0
WorkWaypoint__sget_ID: func [] [
    (WorkWaypoint__clinit)
    return WorkWaypoint__sv_ID
    0.0
]
WorkWaypoint__sset_ID: func [l_v] [
    (WorkWaypoint__clinit)
    WorkWaypoint__sv_ID: l_v
    return l_v
    0.0
]
WorkWaypoint__clinit: func [] [
    if (not (WorkWaypoint__sinit == 0.0)) [
        return 0.0
    ]
    WorkWaypoint__sinit: 1.0
    (Waypoint__clinit)
    WorkWaypoint__sv_ID: (jm_getAt_1__hI (SmallIntegerSingletonFactory__s_getInstance_0) 25.0)
    return 0.0
    0.0
]
WorkWaypoint__initFields: func [l_this] [
    return 0.0
    0.0
]
WorkWaypoint__init_1: func [l_this l_p_ownerLayer /local l_l_ownerLayer] [
    l_l_ownerLayer: 0.0
    l_l_ownerLayer: l_p_ownerLayer
    (Waypoint__init_2 l_this l_l_ownerLayer (WorkSound__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WorkWaypoint__initFields l_this)
    return 0.0
    0.0
]
WorkWaypoint__new_1: func [l_p_ownerLayer /local l_this] [
    l_this: 0.0
    (WorkWaypoint__clinit)
    l_this: (jnew jcid_WorkWaypoint jsize_WorkWaypoint)
    (WorkWaypoint__init_1 l_this l_p_ownerLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WorkWaypoint__m_visit_1__pO__xUnitLayer: func [l_this l_p_unitLayer /local l_l_unitLayer l_l_size l_l_occupyList l_l_outOfResources l_l_geologicalGeographicMapCellPosition l_l_geologicalResource l_l_index l_jfirst_N79346 l_l_maxResourceLoad l_l_waypointInfoHudPaintable l_l_unitWaypointBehavior l_l_rtsLayer] [
    l_l_unitLayer: 0.0 l_l_size: 0.0 l_l_occupyList: 0.0 l_l_outOfResources: 0.0 l_l_geologicalGeographicMapCellPosition: 0.0 l_l_geologicalResource: 0.0 l_l_index: 0.0 l_jfirst_N79346: 0.0 l_l_maxResourceLoad: 0.0 l_l_waypointInfoHudPaintable: 0.0 l_l_unitWaypointBehavior: 0.0 l_l_rtsLayer: 0.0
    l_l_unitLayer: l_p_unitLayer
    if ((either (not ((jr_aget (jm_getGroupInterface_0 l_l_unitLayer) 0.0) == (jr_aget (jm_getGroupInterface_0 (WorkWaypoint__uget_ownerLayer l_this)) 0.0))) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (jm_getConnectedWaypointList_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_size > 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_occupyList: (jm_getOccupyingGeographicMapCellPositionList_0 (jm_getGeographicMapCellPositionArea_0 (WorkWaypoint__uget_ownerLayer l_this)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_outOfResources: 1.0
        l_l_geologicalGeographicMapCellPosition: 0.0
        l_l_geologicalResource: 0.0
        l_l_index: (jm_size_0 l_l_occupyList)
        l_jfirst_N79346: 1.0
        forever [
            l_jfirst_N79346: 0.0
            if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_geologicalGeographicMapCellPosition: (jm_get_1__hI l_l_occupyList l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_geologicalResource: (jm_getGeologicalResource_0 l_l_geologicalGeographicMapCellPosition)
            if (not (jexc == 0.0)) [
                break
            ]
            if ((either ((jm_getTotal_0 l_l_geologicalResource) >= 1.0) [1.0] [0.0]) <> 0.0) [
                l_l_outOfResources: 0.0
                l_l_maxResourceLoad: (jm_getMaxResourceLoad_0 l_l_unitLayer)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_removeAt_1 l_l_geologicalResource l_l_maxResourceLoad)
                if (not (jexc == 0.0)) [
                    break
                ]
                (jm_setLoad_1__hI l_l_unitLayer l_l_maxResourceLoad)
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_waypointInfoHudPaintable: (jm_getHudPaintable_0 (WorkWaypoint__uget_ownerLayer l_this))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        if ((either ((WorkWaypoint__uget_ownerLayer l_this) == (jm_getRtsLayer_0 l_l_waypointInfoHudPaintable)) [1.0] [0.0]) <> 0.0) [
            (jm_updateSelectionInfo_0 l_l_waypointInfoHudPaintable)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
        if ((jnot l_l_outOfResources) <> 0.0) [
            l_l_unitWaypointBehavior: (jm_getWaypointBehavior_0 l_l_unitLayer)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_rtsLayer: 0.0
            while [((either ((jm_size_0 (jm_getConnectedWaypointList_0 l_this)) > 0.0) [1.0] [0.0]) <> 0.0)] [
                l_l_rtsLayer: (jm_get_1__hI (jm_getConnectedWaypointList_0 l_this) 0.0)
                if (not (jexc == 0.0)) [
                    break
                ]
                either ((jm_isDestroyed_0 l_l_rtsLayer) <> 0.0) [
                    (jm_remove_1__hO__xRTSLayer (jm_getConnectedWaypointList_0 l_this) l_l_rtsLayer)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                ] [
                    (jm_insertWaypoint_2__hIO__xint_RTSLayer l_l_unitWaypointBehavior 0.0 l_l_rtsLayer)
                    if (not (jexc == 0.0)) [
                        break
                    ]
                    break
                ]
            ]
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
WorkWaypoint__m_getType_0: func [l_this] [
    return 2.0
    return 0.0
    0.0
]

