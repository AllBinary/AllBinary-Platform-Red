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
; jclass BuildingPropertiesFactory extends Object
; jfield BuildingPropertiesFactory damageFloatersPaintableInterface
BuildingPropertiesFactory__sinit: 0.0
BuildingPropertiesFactory__sv_instance: 0.0
BuildingPropertiesFactory__sget_instance: func [] [
    (BuildingPropertiesFactory__clinit)
    return BuildingPropertiesFactory__sv_instance
    0.0
]
BuildingPropertiesFactory__sset_instance: func [l_v] [
    (BuildingPropertiesFactory__clinit)
    BuildingPropertiesFactory__sv_instance: l_v
    return l_v
    0.0
]
BuildingPropertiesFactory__clinit: func [] [
    if (not (BuildingPropertiesFactory__sinit == 0.0)) [
        return 0.0
    ]
    BuildingPropertiesFactory__sinit: 1.0
    (Object__clinit)
    BuildingPropertiesFactory__sv_instance: (BuildingPropertiesFactory__new_0)
    return 0.0
    0.0
]
BuildingPropertiesFactory__initFields: func [l_this] [
    (BuildingPropertiesFactory__uset_damageFloatersPaintableInterface l_this (NullPaintable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BuildingPropertiesFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (BuildingPropertiesFactory__initFields l_this)
    0.0
]
BuildingPropertiesFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (BuildingPropertiesFactory__clinit)
    l_this: (jnew jcid_BuildingPropertiesFactory jsize_BuildingPropertiesFactory)
    (BuildingPropertiesFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BuildingPropertiesFactory__s_getInstance_0: func [] [
    (BuildingPropertiesFactory__clinit)
    return (BuildingPropertiesFactory__sget_instance)
    return 0.0
    0.0
]
BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer: func [l_this l_p_buildingLayer /local l_l_buildingLayer] [
    l_l_buildingLayer: 0.0
    l_l_buildingLayer: l_p_buildingLayer
    return (ji ((jidiv 10000.0 (jm_getMaxLevel_0 l_l_buildingLayer)) + (jirem 10000.0 (jm_getMaxLevel_0 l_l_buildingLayer))))
    return 0.0
    0.0
]
BuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer: func [l_this l_p_buildingLayer /local l_l_buildingLayer l_l_damageFloaters] [
    l_l_buildingLayer: 0.0 l_l_damageFloaters: 0.0
    l_l_buildingLayer: l_p_buildingLayer
    l_l_damageFloaters: (DamageFloaters__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_DAMAGE_FLOATERS (GameFeatureFactory__s_getInstance_0))) <> 0.0) [
        l_l_damageFloaters: (PtsDamageFloaters__new_1 l_l_buildingLayer)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (BuildingPropertiesFactory__uset_damageFloatersPaintableInterface l_this l_l_damageFloaters)
    ] [
        l_l_damageFloaters: (DamageFloaters__new_0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_damageFloaters
    return 0.0
    0.0
]
BuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer: func [l_this l_p_buildingLayer /local l_l_buildingLayer l_l_healthBar] [
    l_l_buildingLayer: 0.0 l_l_healthBar: 0.0
    l_l_buildingLayer: l_p_buildingLayer
    l_l_healthBar: (NullPaintable__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((jm_isFeature_1__hU (Features__s_getInstance_0) (jgetf_HEALTH_BARS (GameFeatureFactory__s_getInstance_0))) <> 0.0) [
        l_l_healthBar: (HealthBar__new_4 l_l_buildingLayer (jm_getHealthInterface_0 l_l_buildingLayer) (HealthBarTwodAnimation__new_2 l_l_buildingLayer (jgetf_BOTTOMLEFT (BasicHudFactory__s_getInstance_0))) (0.0 - 1.0))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_healthBar
    return 0.0
    0.0
]
BuildingPropertiesFactory__m_getHashtable_0: func [l_this] [
    return (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    return 0.0
    0.0
]
BuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer: func [l_this l_p_buildingLayer /local l_l_buildingLayer] [
    l_l_buildingLayer: 0.0
    l_l_buildingLayer: l_p_buildingLayer
    return (TrackingEvent__new_1 l_l_buildingLayer)
    return 0.0
    0.0
]

