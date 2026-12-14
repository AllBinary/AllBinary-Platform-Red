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
; jpackage org.allbinary.game.input.form
; jclass AssignWaypointsUtil extends Object
; jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
AssignWaypointsUtil__sinit: 0.0
AssignWaypointsUtil__sv_instance: 0.0
AssignWaypointsUtil__sget_instance: func [] [
    (AssignWaypointsUtil__clinit)
    return AssignWaypointsUtil__sv_instance
    0.0
]
AssignWaypointsUtil__sset_instance: func [l_v] [
    (AssignWaypointsUtil__clinit)
    AssignWaypointsUtil__sv_instance: l_v
    return l_v
    0.0
]
AssignWaypointsUtil__clinit: func [] [
    if (not (AssignWaypointsUtil__sinit == 0.0)) [
        return 0.0
    ]
    AssignWaypointsUtil__sinit: 1.0
    (Object__clinit)
    AssignWaypointsUtil__sv_instance: (AssignWaypointsUtil__new_0)
    return 0.0
    0.0
]
AssignWaypointsUtil__initFields: func [l_this] [
    (AssignWaypointsUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AssignWaypointsUtil__uset_WAYPOINT_EVENT l_this (RTSLayerEvent__new_1 (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AssignWaypointsUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AssignWaypointsUtil__initFields l_this)
    0.0
]
AssignWaypointsUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (AssignWaypointsUtil__clinit)
    l_this: (jnew jcid_AssignWaypointsUtil jsize_AssignWaypointsUtil)
    (AssignWaypointsUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AssignWaypointsUtil__s_getInstance_0: func [] [
    (AssignWaypointsUtil__clinit)
    return (AssignWaypointsUtil__sget_instance)
    return 0.0
    0.0
]
AssignWaypointsUtil__m_set_2__pOO__xUnitLayer_AdvancedRTSGameLayer: func [l_this l_p_unitLayer l_p_ownerAdvancedRTSGameLayer /local l_l_unitLayer l_l_ownerAdvancedRTSGameLayer l_l_list l_l_unitWaypointBehavior l_l_index l_jfirst_N79158 l_l_ownedWaypointLayer l_l_waypointLayer l_l_e l_l_commonStrings] [
    l_l_unitLayer: 0.0 l_l_ownerAdvancedRTSGameLayer: 0.0 l_l_list: 0.0 l_l_unitWaypointBehavior: 0.0 l_l_index: 0.0 l_jfirst_N79158: 0.0 l_l_ownedWaypointLayer: 0.0 l_l_waypointLayer: 0.0 l_l_e: 0.0 l_l_commonStrings: 0.0
    l_l_unitLayer: l_p_unitLayer
    l_l_ownerAdvancedRTSGameLayer: l_p_ownerAdvancedRTSGameLayer
    forever [
        l_l_list: (jm_getOwnedWaypointList_0 (jm_getWaypointBehavior_0 l_l_ownerAdvancedRTSGameLayer))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_unitWaypointBehavior: (jm_getWaypointBehavior_0 l_l_unitLayer)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_index: (ji ((jm_size_0 l_l_list) - 1.0))
        l_jfirst_N79158: 1.0
        forever [
            if (not (l_jfirst_N79158 <> 0.0)) [
                l_l_index: (ji (l_l_index - 1.0))
            ]
            l_jfirst_N79158: 0.0
            if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            l_l_ownedWaypointLayer: (jm_get_1__hI l_l_list l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_setRtsLayer_1__hO__xRTSLayer (AssignWaypointsUtil__uget_WAYPOINT_EVENT l_this) l_l_ownedWaypointLayer)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_onWaypointEvent_1__hO l_l_unitWaypointBehavior (AssignWaypointsUtil__uget_WAYPOINT_EVENT l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_waypointLayer: (jm_getWaypointLayer_0 (PrimaryWaypointHelper__s_getInstance_0))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not (l_l_waypointLayer == (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER))) [1.0] [0.0]) <> 0.0) [
            (jm_setRtsLayer_1__hO__xPathFindingLayerInterface (AssignWaypointsUtil__uget_WAYPOINT_EVENT l_this) l_l_waypointLayer)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_onWaypointEvent_1__hO l_l_unitWaypointBehavior (AssignWaypointsUtil__uget_WAYPOINT_EVENT l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        l_l_commonStrings: (CommonStrings__s_getInstance_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_put_4__hSOSU (AssignWaypointsUtil__uget_logUtil l_this) (jgetf_EXCEPTION l_l_commonStrings) l_this (jr_str (jr_lit "jls_88086a3f729e44aa")) l_l_e)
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
put jlsc "jls_88086a3f729e44aa" [115 101 116]

