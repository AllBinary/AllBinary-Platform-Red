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
; jpackage org.allbinary.media.graphics.geography.map.event
; jclass GeographicMapCellPositionEventUtil extends Object
; jfield GeographicMapCellPositionEventUtil geographicMapCellPositionEvent geographicMapCellPositionEventHandler
GeographicMapCellPositionEventUtil__sinit: 0.0
GeographicMapCellPositionEventUtil__clinit: func [] [
    if (not (GeographicMapCellPositionEventUtil__sinit == 0.0)) [
        return 0.0
    ]
    GeographicMapCellPositionEventUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
GeographicMapCellPositionEventUtil__initFields: func [l_this] [
    (GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEventHandler l_this (GeographicMapCellPositionEventHandler__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeographicMapCellPositionEventUtil__init_1: func [l_this l_p_anyType /local l_l_anyType] [
    l_l_anyType: 0.0
    l_l_anyType: l_p_anyType
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellPositionEventUtil__initFields l_this)
    (GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEvent l_this (GeographicMapCellPositionEvent__new_2 l_l_anyType (jgetf_NONE (CellPositionFactory__s_getInstance_0))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeographicMapCellPositionEventUtil__new_1: func [l_p_anyType /local l_this] [
    l_this: 0.0
    (GeographicMapCellPositionEventUtil__clinit)
    l_this: (jnew jcid_GeographicMapCellPositionEventUtil jsize_GeographicMapCellPositionEventUtil)
    (GeographicMapCellPositionEventUtil__init_1 l_this l_p_anyType)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GeographicMapCellPositionEventUtil__m_update_1__pO__xGeographicMapCellPositionTracking: func [l_this l_p_geographicMapCellPositionTracking /local l_l_geographicMapCellPositionTracking] [
    l_l_geographicMapCellPositionTracking: 0.0
    l_l_geographicMapCellPositionTracking: l_p_geographicMapCellPositionTracking
    (jm_setGeographicMapCellPosition_1__hU__xGeographicMapCellPosition (GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent l_this) (jm_getCurrentGeographicMapCellPosition_0 l_l_geographicMapCellPositionTracking))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fireEvent_1__hO (GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler l_this) (GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeographicMapCellPositionEventUtil__m_remove_1__pO__xGeographicMapCellPositionTracking: func [l_this l_p_geographicMapCellPositionTracking /local l_l_geographicMapCellPositionTracking] [
    l_l_geographicMapCellPositionTracking: 0.0
    l_l_geographicMapCellPositionTracking: l_p_geographicMapCellPositionTracking
    (jm_setGeographicMapCellPosition_1__hU__xGeographicMapCellPosition (GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent l_this) (jm_getCurrentGeographicMapCellPosition_0 l_l_geographicMapCellPositionTracking))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fireRemoveEvent_1__hO (GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler l_this) (GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

