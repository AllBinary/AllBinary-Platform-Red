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
; jclass RTSLayerUtil extends Object
; jfield RTSLayerUtil logUtil groupCommonFactory MAX_RELOAD_TIME
RTSLayerUtil__sinit: 0.0
RTSLayerUtil__sv_instance: 0.0
RTSLayerUtil__sget_instance: func [] [
    (RTSLayerUtil__clinit)
    return RTSLayerUtil__sv_instance
    0.0
]
RTSLayerUtil__sset_instance: func [l_v] [
    (RTSLayerUtil__clinit)
    RTSLayerUtil__sv_instance: l_v
    return l_v
    0.0
]
RTSLayerUtil__clinit: func [] [
    if (not (RTSLayerUtil__sinit == 0.0)) [
        return 0.0
    ]
    RTSLayerUtil__sinit: 1.0
    (Object__clinit)
    RTSLayerUtil__sv_instance: (RTSLayerUtil__new_0)
    return 0.0
    0.0
]
RTSLayerUtil__initFields: func [l_this] [
    (RTSLayerUtil__uset_logUtil l_this (LogUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayerUtil__uset_groupCommonFactory l_this (GroupCommonFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSLayerUtil__uset_MAX_RELOAD_TIME l_this (jldiv (Integer__sget_MAX_VALUE) 100000.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (RTSLayerUtil__initFields l_this)
    0.0
]
RTSLayerUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (RTSLayerUtil__clinit)
    l_this: (jnew jcid_RTSLayerUtil jsize_RTSLayerUtil)
    (RTSLayerUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RTSLayerUtil__s_getInstance_0: func [] [
    (RTSLayerUtil__clinit)
    return (RTSLayerUtil__sget_instance)
    return 0.0
    0.0
]
RTSLayerUtil__m_createWeaponProperties_3__pOII__xWeaponProperties_int_int: func [l_this l_p_weaponProperties l_p_currentLevel l_p_lastLevel /local l_l_weaponProperties l_l_currentLevel l_l_lastLevel l_l_reloadTime l_l_newWeaponProperties] [
    l_l_weaponProperties: 0.0 l_l_currentLevel: 0.0 l_l_lastLevel: 0.0 l_l_reloadTime: 0.0 l_l_newWeaponProperties: 0.0
    l_l_weaponProperties: l_p_weaponProperties
    l_l_currentLevel: l_p_currentLevel
    l_l_lastLevel: l_p_lastLevel
    l_l_reloadTime: (jm_getReloadTime_0 l_l_weaponProperties)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_lastLevel > l_l_currentLevel) [1.0] [0.0]) <> 0.0) [
        l_l_reloadTime: (jladd l_l_reloadTime 50.0)
    ] [
        if ((either (l_l_lastLevel < l_l_currentLevel) [1.0] [0.0]) <> 0.0) [
            l_l_reloadTime: (jlsub l_l_reloadTime 50.0)
        ]
    ]
    l_l_newWeaponProperties: (WeaponProperties__new_5 l_l_reloadTime (jm_getTargetingTime_0 l_l_weaponProperties) (jm_getUnscaled_0 (jm_getSpeed_0 l_l_weaponProperties)) (ji (jr_imul (jidiv (jm_getDamage_0 l_l_weaponProperties) l_l_lastLevel) l_l_currentLevel)) (jm_getDissipation_0 l_l_weaponProperties))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_newWeaponProperties
    return 0.0
    0.0
]
RTSLayerUtil__m_downgrade_1__pO__xRTSLayer: func [l_this l_p_rtsLayer /local l_l_rtsLayer l_l_partInterfaceArray l_l_size l_l_partInterface l_l_index l_jfirst_N80816] [
    l_l_rtsLayer: 0.0 l_l_partInterfaceArray: 0.0 l_l_size: 0.0 l_l_partInterface: 0.0 l_l_index: 0.0 l_jfirst_N80816: 0.0
    l_l_rtsLayer: l_p_rtsLayer
    (jm_setLevel_1__hI l_l_rtsLayer (ji ((jm_getLevel_0 l_l_rtsLayer) - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_partInterfaceArray: (jm_getPartInterfaceArray_0 l_l_rtsLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_partInterfaceArray)
    l_l_partInterface: 0.0
    l_l_index: l_l_size
    l_jfirst_N80816: 1.0
    forever [
        l_jfirst_N80816: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_partInterface: (jr_aget l_l_partInterfaceArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setWeaponProperties_1__hO l_l_partInterface (jm_createWeaponProperties_3__hUII__xWeaponProperties_int_int l_this (jm_getWeaponProperties_0 l_l_partInterface) (jm_getLevel_0 l_l_rtsLayer) (ji ((jm_getLevel_0 l_l_rtsLayer) + 1.0))))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_select_0 l_l_rtsLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerUtil__m_upgrade_1__pO__xRTSLayer: func [l_this l_p_rtsLayer /local l_l_rtsLayer l_l_partInterfaceArray l_l_size l_l_partInterface l_l_index l_jfirst_N81270] [
    l_l_rtsLayer: 0.0 l_l_partInterfaceArray: 0.0 l_l_size: 0.0 l_l_partInterface: 0.0 l_l_index: 0.0 l_jfirst_N81270: 0.0
    l_l_rtsLayer: l_p_rtsLayer
    (jm_setLevel_1__hI l_l_rtsLayer (ji ((jm_getLevel_0 l_l_rtsLayer) + 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_partInterfaceArray: (jm_getPartInterfaceArray_0 l_l_rtsLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_partInterfaceArray)
    l_l_partInterface: 0.0
    l_l_index: l_l_size
    l_jfirst_N81270: 1.0
    forever [
        l_jfirst_N81270: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_partInterface: (jr_aget l_l_partInterfaceArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setWeaponProperties_1__hO l_l_partInterface (jm_createWeaponProperties_3__hUII__xWeaponProperties_int_int l_this (jm_getWeaponProperties_0 l_l_partInterface) (jm_getLevel_0 l_l_rtsLayer) (ji ((jm_getLevel_0 l_l_rtsLayer) - 1.0))))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_select_0 l_l_rtsLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerUtil__m_getCostExponential_1__pL: func [l_this l_p_cost /local l_l_cost] [
    l_l_cost: 0.0
    l_l_cost: l_p_cost
    return (jldiv (jlmul (jlmul l_l_cost l_l_cost) l_l_cost) (jlmul l_l_cost 1000.0))
    return 0.0
    0.0
]
RTSLayerUtil__m_getWeaponPropertiesCost_1__pO__xWeaponProperties: func [l_this l_p_weaponProperties /local l_l_weaponProperties l_l_cost] [
    l_l_weaponProperties: 0.0 l_l_cost: 0.0
    l_l_weaponProperties: l_p_weaponProperties
    l_l_cost: (jladd (ji ((jm_getDamage_0 l_l_weaponProperties) + (jm_getRange_0 l_l_weaponProperties))) (jlshr (jldiv (RTSLayerUtil__uget_MAX_RELOAD_TIME l_this) (jm_getReloadTime_0 l_l_weaponProperties)) 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_cost: (jm_getCostExponential_1__hL l_this l_l_cost)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ji l_l_cost)
    return 0.0
    0.0
]
RTSLayerUtil__m_getCost_1__pO__xRTSLayer: func [l_this l_p_rtsLayer /local l_l_rtsLayer l_l_total l_l_partInterfaceArray l_l_size l_l_partInterface l_l_weaponProperties l_l_index l_jfirst_N82160] [
    l_l_rtsLayer: 0.0 l_l_total: 0.0 l_l_partInterfaceArray: 0.0 l_l_size: 0.0 l_l_partInterface: 0.0 l_l_weaponProperties: 0.0 l_l_index: 0.0 l_jfirst_N82160: 0.0
    l_l_rtsLayer: l_p_rtsLayer
    l_l_total: 0.0
    l_l_partInterfaceArray: (jm_getPartInterfaceArray_0 l_l_rtsLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_partInterfaceArray)
    l_l_partInterface: 0.0
    l_l_weaponProperties: 0.0
    l_l_index: (ji (l_l_size - 1.0))
    l_jfirst_N82160: 1.0
    forever [
        if (not (l_jfirst_N82160 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N82160: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_partInterface: (jr_aget l_l_partInterfaceArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_weaponProperties: (jm_getWeaponProperties_0 l_l_partInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_total: (ji (l_l_total + (jm_getWeaponPropertiesCost_1__hO__xWeaponProperties l_this l_l_weaponProperties)))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_total
    return 0.0
    0.0
]
RTSLayerUtil__m_getDowngradeCost_1__pO__xRTSLayer: func [l_this l_p_rtsLayer /local l_l_rtsLayer l_l_partInterfaceArray l_l_size l_l_downgradeCost l_l_partInterface l_l_weaponProperties l_l_downgradeWeaponCost l_l_currentWeaponCost l_l_index l_jfirst_N82650] [
    l_l_rtsLayer: 0.0 l_l_partInterfaceArray: 0.0 l_l_size: 0.0 l_l_downgradeCost: 0.0 l_l_partInterface: 0.0 l_l_weaponProperties: 0.0 l_l_downgradeWeaponCost: 0.0 l_l_currentWeaponCost: 0.0 l_l_index: 0.0 l_jfirst_N82650: 0.0
    l_l_rtsLayer: l_p_rtsLayer
    l_l_partInterfaceArray: (jm_getPartInterfaceArray_0 l_l_rtsLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_partInterfaceArray)
    l_l_downgradeCost: 0.0
    l_l_partInterface: 0.0
    l_l_weaponProperties: 0.0
    l_l_downgradeWeaponCost: 0.0
    l_l_currentWeaponCost: 0.0
    l_l_index: (ji (l_l_size - 1.0))
    l_jfirst_N82650: 1.0
    forever [
        if (not (l_jfirst_N82650 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N82650: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_partInterface: (jr_aget l_l_partInterfaceArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_weaponProperties: (jm_getWeaponProperties_0 l_l_partInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_downgradeWeaponCost: (jm_getWeaponPropertiesCost_1__hO l_this (jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int l_this l_l_weaponProperties (ji ((jm_getLevel_0 l_l_rtsLayer) - 1.0)) (jm_getLevel_0 l_l_rtsLayer)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_currentWeaponCost: (jm_getWeaponPropertiesCost_1__hO__xWeaponProperties l_this l_l_weaponProperties)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_downgradeCost: (ji (l_l_downgradeCost + (ji (l_l_currentWeaponCost - l_l_downgradeWeaponCost))))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_downgradeCost: (jidiv (ji (jr_imul l_l_downgradeCost 9.0)) 10.0)
    (jm_putF_3__hSOS (RTSLayerUtil__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_e98c84ad89d3de00"))) l_l_downgradeCost)) l_this (jr_str (jr_lit "jls_0e601bce075dee38")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_downgradeCost
    return 0.0
    0.0
]
RTSLayerUtil__m_getUpgradeCost_1__pO__xRTSLayer: func [l_this l_p_rtsLayer /local l_l_rtsLayer l_l_upgradeCost l_l_partInterfaceArray l_l_size l_l_partInterface l_l_weaponProperties l_l_upgradedWeaponCost l_l_currentWeaponCost l_l_index l_jfirst_N83413] [
    l_l_rtsLayer: 0.0 l_l_upgradeCost: 0.0 l_l_partInterfaceArray: 0.0 l_l_size: 0.0 l_l_partInterface: 0.0 l_l_weaponProperties: 0.0 l_l_upgradedWeaponCost: 0.0 l_l_currentWeaponCost: 0.0 l_l_index: 0.0 l_jfirst_N83413: 0.0
    l_l_rtsLayer: l_p_rtsLayer
    l_l_upgradeCost: 0.0
    l_l_partInterfaceArray: (jm_getPartInterfaceArray_0 l_l_rtsLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jr_alen l_l_partInterfaceArray)
    l_l_partInterface: 0.0
    l_l_weaponProperties: 0.0
    l_l_upgradedWeaponCost: 0.0
    l_l_currentWeaponCost: 0.0
    l_l_index: (ji (l_l_size - 1.0))
    l_jfirst_N83413: 1.0
    forever [
        if (not (l_jfirst_N83413 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N83413: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_partInterface: (jr_aget l_l_partInterfaceArray l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_weaponProperties: (jm_getWeaponProperties_0 l_l_partInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_upgradedWeaponCost: (jm_getWeaponPropertiesCost_1__hO l_this (jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int l_this l_l_weaponProperties (ji ((jm_getLevel_0 l_l_rtsLayer) + 1.0)) (jm_getLevel_0 l_l_rtsLayer)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_currentWeaponCost: (jm_getWeaponPropertiesCost_1__hO__xWeaponProperties l_this l_l_weaponProperties)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_upgradeCost: (ji (l_l_upgradeCost + (ji (l_l_upgradedWeaponCost - l_l_currentWeaponCost))))
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_putF_3__hSOS (RTSLayerUtil__uget_logUtil l_this) (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jr_str (jr_lit "jls_e98c84ad89d3de00"))) l_l_upgradeCost)) l_this (jr_str (jr_lit "jls_d35b164bb0063f20")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_upgradeCost
    return 0.0
    0.0
]
RTSLayerUtil__m_destroyAndClear_1__pO__xBasicArrayList: func [l_this l_p_list /local l_l_list l_l_rtsLayer l_l_index l_jfirst_N83932] [
    l_l_list: 0.0 l_l_rtsLayer: 0.0 l_l_index: 0.0 l_jfirst_N83932: 0.0
    l_l_list: l_p_list
    l_l_rtsLayer: 0.0
    l_l_index: (ji ((jm_size_0 l_l_list) - 1.0))
    l_jfirst_N83932: 1.0
    forever [
        if (not (l_jfirst_N83932 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N83932: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_rtsLayer: (jm_get_1__hI l_l_list l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setDestroyed_1__hZ l_l_rtsLayer 1.0)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap: func [l_this l_p_baseRaceTrackGeographicMap /local l_l_baseRaceTrackGeographicMap l_l_hashtable l_l_layerManager] [
    l_l_baseRaceTrackGeographicMap: 0.0 l_l_hashtable: 0.0 l_l_layerManager: 0.0
    l_l_baseRaceTrackGeographicMap: l_p_baseRaceTrackGeographicMap
    l_l_hashtable: (jm_createHashtable_0 (StdUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_layerManager: (FakeLayerManager__new_1 (GameInfo__sget_NONE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setGeographicMapInterface_1__hA__xBasicGeographicMapA l_l_layerManager (jr_arrayOfL (reduce [l_l_baseRaceTrackGeographicMap])))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hUO l_l_hashtable (AllBinaryGameLayerManager__sget_ID) l_l_layerManager)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hSU l_l_hashtable (jgetf_NAME (DirectionFactory__s_getInstance_0)) (jgetf_LEFT (DirectionFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_put_2__hUU l_l_hashtable (jgetf_ID (RTSLayerUtil__uget_groupCommonFactory l_this)) (jgetf_NONE_ARRAY (BasicGroupFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_hashtable
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e98c84ad89d3de00" [84 111 116 97 108 32 67 111 115 116 58 32]
put jlsc "jls_0e601bce075dee38" [103 101 116 68 111 119 110 103 114 97 100 101 67 111 115 116]
put jlsc "jls_d35b164bb0063f20" [103 101 116 85 112 103 114 97 100 101 67 111 115 116]

