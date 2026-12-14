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
; jclass PrimaryWaypointHelper extends Object
; jfield PrimaryWaypointHelper waypointLayer
PrimaryWaypointHelper__sinit: 0.0
PrimaryWaypointHelper__sv_instance: 0.0
PrimaryWaypointHelper__sget_instance: func [] [
    (PrimaryWaypointHelper__clinit)
    return PrimaryWaypointHelper__sv_instance
    0.0
]
PrimaryWaypointHelper__sset_instance: func [l_v] [
    (PrimaryWaypointHelper__clinit)
    PrimaryWaypointHelper__sv_instance: l_v
    return l_v
    0.0
]
PrimaryWaypointHelper__clinit: func [] [
    if (not (PrimaryWaypointHelper__sinit == 0.0)) [
        return 0.0
    ]
    PrimaryWaypointHelper__sinit: 1.0
    (Object__clinit)
    PrimaryWaypointHelper__sv_instance: (PrimaryWaypointHelper__new_0)
    return 0.0
    0.0
]
PrimaryWaypointHelper__initFields: func [l_this] [
    (PrimaryWaypointHelper__uset_waypointLayer l_this (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PrimaryWaypointHelper__s_getInstance_0: func [] [
    (PrimaryWaypointHelper__clinit)
    return (PrimaryWaypointHelper__sget_instance)
    return 0.0
    0.0
]
PrimaryWaypointHelper__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PrimaryWaypointHelper__initFields l_this)
    return 0.0
    0.0
]
PrimaryWaypointHelper__new_0: func [/local l_this] [
    l_this: 0.0
    (PrimaryWaypointHelper__clinit)
    l_this: (jnew jcid_PrimaryWaypointHelper jsize_PrimaryWaypointHelper)
    (PrimaryWaypointHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PrimaryWaypointHelper__m_getWaypointLayer_0: func [l_this] [
    return (PrimaryWaypointHelper__uget_waypointLayer l_this)
    return 0.0
    0.0
]
PrimaryWaypointHelper__m_setWaypointLayer_1__pO__xWaypointLayer: func [l_this l_p_waypointLayer /local l_l_waypointLayer] [
    l_l_waypointLayer: 0.0
    l_l_waypointLayer: l_p_waypointLayer
    (PrimaryWaypointHelper__uset_waypointLayer l_this l_l_waypointLayer)
    return 0.0
    0.0
]

