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
; jpackage org.allbinary.game.layer.waypoint
; jclass WaypointSelectedLogHelper extends WaypointLogHelper
; jfield WaypointSelectedLogHelper logUtil commonSeps stringUtil
WaypointSelectedLogHelper__sinit: 0.0
WaypointSelectedLogHelper__sv_instanceC: 0.0
WaypointSelectedLogHelper__sget_instanceC: func [] [
    (WaypointSelectedLogHelper__clinit)
    return WaypointSelectedLogHelper__sv_instanceC
    0.0
]
WaypointSelectedLogHelper__sset_instanceC: func [l_v] [
    (WaypointSelectedLogHelper__clinit)
    WaypointSelectedLogHelper__sv_instanceC: l_v
    return l_v
    0.0
]
WaypointSelectedLogHelper__clinit: func [] [
    if (not (WaypointSelectedLogHelper__sinit == 0.0)) [
        return 0.0
    ]
    WaypointSelectedLogHelper__sinit: 1.0
    (WaypointLogHelper__clinit)
    WaypointSelectedLogHelper__sv_instanceC: (WaypointSelectedLogHelper__new_0)
    return 0.0
    0.0
]
WaypointSelectedLogHelper__initFields: func [l_this] [
    (WaypointSelectedLogHelper__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WaypointSelectedLogHelper__uset_commonSeps l_this (CommonSeps__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (WaypointSelectedLogHelper__uset_stringUtil l_this (StringUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointSelectedLogHelper__init_0: func [l_this] [
    (WaypointLogHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (WaypointSelectedLogHelper__initFields l_this)
    0.0
]
WaypointSelectedLogHelper__new_0: func [/local l_this] [
    l_this: 0.0
    (WaypointSelectedLogHelper__clinit)
    l_this: (jnew jcid_WaypointSelectedLogHelper jsize_WaypointSelectedLogHelper)
    (WaypointSelectedLogHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
WaypointSelectedLogHelper__s_getInstance_0: func [] [
    (WaypointSelectedLogHelper__clinit)
    return (WaypointSelectedLogHelper__sget_instanceC)
    return 0.0
    0.0
]
WaypointSelectedLogHelper__m_onWaypointEvent_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_advancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer l_l_advancedRTSGameLayer l_l_stringBuffer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_advancedRTSGameLayer: 0.0 l_l_stringBuffer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_advancedRTSGameLayer: l_p_advancedRTSGameLayer
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_associatedAdvancedRTSGameLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_06eae9a39469576b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_advancedRTSGameLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((jm_getParentLayer_0 l_l_advancedRTSGameLayer) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_eae96f9ceb51a0d0")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_getName_0 (jm_getParentLayer_0 l_l_advancedRTSGameLayer)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_d980951b6a03de53")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointSelectedLogHelper__m_addWaypointFromBuilding_2__pOO__xPathFindingLayerInterface_PathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_advancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer l_l_advancedRTSGameLayer l_l_stringBuffer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_advancedRTSGameLayer: 0.0 l_l_stringBuffer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_advancedRTSGameLayer: l_p_advancedRTSGameLayer
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_associatedAdvancedRTSGameLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_9f8a1501ea12b383")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_advancedRTSGameLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (not ((jm_getParentLayer_0 l_l_advancedRTSGameLayer) == 0.0)) [1.0] [0.0]) <> 0.0) [
        (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_eae96f9ceb51a0d0")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_append_1__hS l_l_stringBuffer (jm_getName_0 (jm_getParentLayer_0 l_l_advancedRTSGameLayer)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    (jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_4e75f45b62d2ed25")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointSelectedLogHelper__m_addWaypointFromBuildingList_3__pOOO__xPathFindingLayerInterface_PathFindingLayerInterface_BasicArrayList: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_advancedRTSGameLayer l_p_list /local l_l_associatedAdvancedRTSGameLayer l_l_advancedRTSGameLayer l_l_list l_l_stringBuffer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_advancedRTSGameLayer: 0.0 l_l_list: 0.0 l_l_stringBuffer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_advancedRTSGameLayer: l_p_advancedRTSGameLayer
    l_l_list: l_p_list
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_associatedAdvancedRTSGameLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c224e63ad3726758")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO__xBasicArrayList (WaypointSelectedLogHelper__uget_stringUtil l_this) l_l_list))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_4e75f45b62d2ed25")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointSelectedLogHelper__m_insertWaypoint_4__pOIOS__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_index l_p_rtsLayer l_p_waypointName /local l_l_associatedAdvancedRTSGameLayer l_l_index l_l_rtsLayer l_l_waypointName l_l_stringBuffer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_index: 0.0 l_l_rtsLayer: 0.0 l_l_waypointName: 0.0 l_l_stringBuffer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_index: l_p_index
    l_l_rtsLayer: l_p_rtsLayer
    l_l_waypointName: l_p_waypointName
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_associatedAdvancedRTSGameLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (WaypointSelectedLogHelper__uget_commonSeps l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_waypointName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_0c7b5bfc88d70fff")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_rtsLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_d99baf351335155b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_383bc1686e9952e1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointSelectedLogHelper__m_insertWaypointList_5__pOIOSO__xPathFindingLayerInterface_int_CollidableDestroyableDamageableLayer_String_BasicArrayList: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_index l_p_rtsLayer l_p_waypointName l_p_list /local l_l_associatedAdvancedRTSGameLayer l_l_index l_l_rtsLayer l_l_waypointName l_l_list l_l_stringBuffer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_index: 0.0 l_l_rtsLayer: 0.0 l_l_waypointName: 0.0 l_l_list: 0.0 l_l_stringBuffer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_index: l_p_index
    l_l_rtsLayer: l_p_rtsLayer
    l_l_waypointName: l_p_waypointName
    l_l_list: l_p_list
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_associatedAdvancedRTSGameLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (WaypointSelectedLogHelper__uget_commonSeps l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer l_l_waypointName)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_0c7b5bfc88d70fff")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_rtsLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c224e63ad3726758")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO__xBasicArrayList (WaypointSelectedLogHelper__uget_stringUtil l_this) l_l_list))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_383bc1686e9952e1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistoryList_2__pOO__xPathFindingLayerInterface_BasicArrayList: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_pathsList /local l_l_associatedAdvancedRTSGameLayer l_l_pathsList l_l_size l_l_stringBuffer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_pathsList: 0.0 l_l_size: 0.0 l_l_stringBuffer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_pathsList: l_p_pathsList
    l_l_size: (jm_size_0 l_l_pathsList)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_getName_0 l_l_associatedAdvancedRTSGameLayer))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_SPACE (WaypointSelectedLogHelper__uget_commonSeps l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jgetf_START (CommonLabels__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer l_l_size)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_18039b2621ea34e1")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jm_toString_1__hO__xBasicArrayList (WaypointSelectedLogHelper__uget_stringUtil l_this) l_l_pathsList))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil l_this) (jm_toString_0 l_l_stringBuffer) l_this (jr_str (jr_lit "jls_8ecd8681bb330e28")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointSelectedLogHelper__m_moveAwayFromBuilding_1__pO__xPathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    (jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 l_l_associatedAdvancedRTSGameLayer)) (jr_str (jr_lit "jls_1fa9f0bba3b89cf7")))) l_this (jr_str (jr_lit "jls_07cc3caf467a9715")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointSelectedLogHelper__m_needToMove_2__pOO__xPathFindingLayerInterface_WaypointBehaviorBase: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_unitWaypointBehavior /local l_l_associatedAdvancedRTSGameLayer l_l_unitWaypointBehavior] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_unitWaypointBehavior: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_unitWaypointBehavior: l_p_unitWaypointBehavior
    (jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 l_l_associatedAdvancedRTSGameLayer)) (jm_getMovementLogicAsString_0 l_l_unitWaypointBehavior))) l_this (jr_str (jr_lit "jls_c9c2dd63054fb6aa")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointSelectedLogHelper__m_setRandomGeographicMapCellHistory_1__pO__xPathFindingLayerInterface: func [l_this l_p_associatedAdvancedRTSGameLayer /local l_l_associatedAdvancedRTSGameLayer] [
    l_l_associatedAdvancedRTSGameLayer: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    (jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 l_l_associatedAdvancedRTSGameLayer)) (jr_str (jr_lit "jls_a0673b833c00c289")))) l_this (jr_str (jr_lit "jls_fe6572601e45ecc9")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
WaypointSelectedLogHelper__m_setCurrentPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_existingCurrentPathGeographicMapCellPosition l_p_currentPathGeographicMapCellPosition /local l_l_associatedAdvancedRTSGameLayer l_l_existingCurrentPathGeographicMapCellPosition l_l_currentPathGeographicMapCellPosition] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_existingCurrentPathGeographicMapCellPosition: 0.0 l_l_currentPathGeographicMapCellPosition: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_existingCurrentPathGeographicMapCellPosition: l_p_existingCurrentPathGeographicMapCellPosition
    l_l_currentPathGeographicMapCellPosition: l_p_currentPathGeographicMapCellPosition
    if ((either (l_l_existingCurrentPathGeographicMapCellPosition == 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 l_l_associatedAdvancedRTSGameLayer)) (jr_str (jr_lit "jls_a61697f7b41498b8"))) (jm_toString_1__hO__xGeographicMapCellPosition (WaypointSelectedLogHelper__uget_stringUtil l_this) l_l_currentPathGeographicMapCellPosition))) l_this (jr_str (jr_lit "jls_0f86d03219a12bd5")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
WaypointSelectedLogHelper__m_setNextUnvisitedPathGeographicMapCellPosition_3__pOOO__xPathFindingLayerInterface_GeographicMapCellPosition_GeographicMapCellPosition: func [l_this l_p_associatedAdvancedRTSGameLayer l_p_existingNextUnvisitedPathGeographicMapCellPosition l_p_nextUnvisitedPathGeographicMapCellPosition /local l_l_associatedAdvancedRTSGameLayer l_l_existingNextUnvisitedPathGeographicMapCellPosition l_l_nextUnvisitedPathGeographicMapCellPosition] [
    l_l_associatedAdvancedRTSGameLayer: 0.0 l_l_existingNextUnvisitedPathGeographicMapCellPosition: 0.0 l_l_nextUnvisitedPathGeographicMapCellPosition: 0.0
    l_l_associatedAdvancedRTSGameLayer: l_p_associatedAdvancedRTSGameLayer
    l_l_existingNextUnvisitedPathGeographicMapCellPosition: l_p_existingNextUnvisitedPathGeographicMapCellPosition
    l_l_nextUnvisitedPathGeographicMapCellPosition: l_p_nextUnvisitedPathGeographicMapCellPosition
    if ((either (not (l_l_existingNextUnvisitedPathGeographicMapCellPosition == l_l_nextUnvisitedPathGeographicMapCellPosition)) [1.0] [0.0]) <> 0.0) [
        (jm_putF_3__hSOS (WaypointSelectedLogHelper__uget_logUtil l_this) (jm_toString_0 (jm_append_1__hS (jm_append_1__hS (jm_append_1__hS (StringMaker__new_0) (jm_getName_0 l_l_associatedAdvancedRTSGameLayer)) (jr_str (jr_lit "jls_ca8e8b4d2f6f9a44"))) (jm_toString_1__hO__xGeographicMapCellPosition (WaypointSelectedLogHelper__uget_stringUtil l_this) l_l_nextUnvisitedPathGeographicMapCellPosition))) l_this (jr_str (jr_lit "jls_a666d1a104af84a9")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_06eae9a39469576b" [32 111 110 87 97 121 112 111 105 110 116 69 118 101 110 116 58 32]
put jlsc "jls_eae96f9ceb51a0d0" [32 87 105 116 104 32 80 97 114 101 110 116 58 32]
put jlsc "jls_d980951b6a03de53" [111 110 87 97 121 112 111 105 110 116 69 118 101 110 116]
put jlsc "jls_9f8a1501ea12b383" [32 65 100 100 105 110 103 32 87 97 121 112 111 105 110 116 58 32]
put jlsc "jls_4e75f45b62d2ed25" [115 101 108 101 99 116 101 100 58 32 111 110 87 97 121 112 111 105 110 116 69 118 101 110 116]
put jlsc "jls_c224e63ad3726758" [32 87 97 121 112 111 105 110 116 115 58 32]
put jlsc "jls_0c7b5bfc88d70fff" [32 73 110 115 101 114 116 58 32]
put jlsc "jls_d99baf351335155b" [32 102 111 114 32 87 97 121 112 111 105 110 116 58 32]
put jlsc "jls_383bc1686e9952e1" [115 101 108 101 99 116 101 100 58 32 105 110 115 101 114 116 87 97 121 112 111 105 110 116]
put jlsc "jls_18039b2621ea34e1" [32 45 62 32]
put jlsc "jls_8ecd8681bb330e28" [115 101 108 101 99 116 101 100 58 32 115 101 116 82 97 110 100 111 109 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 72 105 115 116 111 114 121]
put jlsc "jls_1fa9f0bba3b89cf7" [32 84 114 121 105 110 103 32 116 111 32 109 111 118 101 32 97 119 97 121 32 102 114 111 109 32 98 117 105 108 100 105 110 103]
put jlsc "jls_07cc3caf467a9715" [115 101 108 101 99 116 101 100 58 32 109 111 118 101 65 119 97 121 70 114 111 109 66 117 105 108 100 105 110 103]
put jlsc "jls_c9c2dd63054fb6aa" [110 101 101 100 84 111 77 111 118 101]
put jlsc "jls_a0673b833c00c289" [32 112 97 116 104 115 76 105 115 116 32 105 115 32 110 117 108 108]
put jlsc "jls_fe6572601e45ecc9" [115 101 116 82 97 110 100 111 109 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 72 105 115 116 111 114 121]
put jlsc "jls_a61697f7b41498b8" [32 99 117 114 114 101 110 116 80 97 116 104 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110 58 32]
put jlsc "jls_0f86d03219a12bd5" [115 101 116 67 117 114 114 101 110 116 80 97 116 104 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110]
put jlsc "jls_ca8e8b4d2f6f9a44" [32 110 101 120 116 85 110 118 105 115 105 116 101 100 80 97 116 104 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110 58 32]
put jlsc "jls_a666d1a104af84a9" [115 101 116 78 101 120 116 85 110 118 105 115 105 116 101 100 80 97 116 104 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110]

