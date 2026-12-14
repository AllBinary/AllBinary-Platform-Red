;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.game.layer.building
; jclass SimulatedBuildingPropertiesFactory extends BuildingPropertiesFactory
SimulatedBuildingPropertiesFactory__sinit: 0.0
SimulatedBuildingPropertiesFactory__sv_instanceC: 0.0
SimulatedBuildingPropertiesFactory__sget_instanceC: func [] [
    (SimulatedBuildingPropertiesFactory__clinit)
    return SimulatedBuildingPropertiesFactory__sv_instanceC
    0.0
]
SimulatedBuildingPropertiesFactory__sset_instanceC: func [l_v] [
    (SimulatedBuildingPropertiesFactory__clinit)
    SimulatedBuildingPropertiesFactory__sv_instanceC: l_v
    return l_v
    0.0
]
SimulatedBuildingPropertiesFactory__clinit: func [] [
    if (not (SimulatedBuildingPropertiesFactory__sinit == 0.0)) [
        return 0.0
    ]
    SimulatedBuildingPropertiesFactory__sinit: 1.0
    (BuildingPropertiesFactory__clinit)
    SimulatedBuildingPropertiesFactory__sv_instanceC: (SimulatedBuildingPropertiesFactory__new_0)
    return 0.0
    0.0
]
SimulatedBuildingPropertiesFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
SimulatedBuildingPropertiesFactory__init_0: func [l_this] [
    (BuildingPropertiesFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (SimulatedBuildingPropertiesFactory__initFields l_this)
    0.0
]
SimulatedBuildingPropertiesFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (SimulatedBuildingPropertiesFactory__clinit)
    l_this: (jnew jcid_SimulatedBuildingPropertiesFactory jsize_SimulatedBuildingPropertiesFactory)
    (SimulatedBuildingPropertiesFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SimulatedBuildingPropertiesFactory__s_getInstance_0: func [] [
    (SimulatedBuildingPropertiesFactory__clinit)
    return (SimulatedBuildingPropertiesFactory__sget_instanceC)
    return 0.0
    0.0
]
SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer: func [l_this l_p_buildingLayer /local l_l_buildingLayer] [
    l_l_buildingLayer: 0.0
    l_l_buildingLayer: l_p_buildingLayer
    return 0.0
    return 0.0
    0.0
]
SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer: func [l_this l_p_buildingLayer /local l_l_buildingLayer l_l_damageFloaters] [
    l_l_buildingLayer: 0.0 l_l_damageFloaters: 0.0
    l_l_buildingLayer: l_p_buildingLayer
    l_l_damageFloaters: (DamageFloaters__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SimulatedBuildingPropertiesFactory__uset_damageFloatersPaintableInterface l_this l_l_damageFloaters)
    return l_l_damageFloaters
    return 0.0
    0.0
]
SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer: func [l_this l_p_buildingLayer /local l_l_buildingLayer] [
    l_l_buildingLayer: 0.0
    l_l_buildingLayer: l_p_buildingLayer
    return (NullPaintable__s_getInstance_0)
    return 0.0
    0.0
]
SimulatedBuildingPropertiesFactory__m_getHashtable_0: func [l_this] [
    return (jgetf_NULL_TABLE (StdUtil__s_getInstance_0))
    return 0.0
    0.0
]
SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer: func [l_this l_p_buildingLayer /local l_l_buildingLayer] [
    l_l_buildingLayer: 0.0
    l_l_buildingLayer: l_p_buildingLayer
    return (TrackingEvent__new_1 (TrackingEventHandler__s_getInstance_0))
    return 0.0
    0.0
]

