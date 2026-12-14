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
; jpackage org.allbinary.game.layer
; jclass AdvancedPlayerOwnedRTSLayers extends PlayerOwnedRTSLayers
; jfield AdvancedPlayerOwnedRTSLayers unitsList waypointsList buildingList baseList garrisonList houseList labList factoryList
AdvancedPlayerOwnedRTSLayers__sinit: 0.0
AdvancedPlayerOwnedRTSLayers__clinit: func [] [
    if (not (AdvancedPlayerOwnedRTSLayers__sinit == 0.0)) [
        return 0.0
    ]
    AdvancedPlayerOwnedRTSLayers__sinit: 1.0
    (PlayerOwnedRTSLayers__clinit)
    return 0.0
    0.0
]
AdvancedPlayerOwnedRTSLayers__initFields: func [l_this] [
    (AdvancedPlayerOwnedRTSLayers__uset_unitsList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvancedPlayerOwnedRTSLayers__uset_waypointsList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvancedPlayerOwnedRTSLayers__uset_buildingList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvancedPlayerOwnedRTSLayers__uset_baseList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvancedPlayerOwnedRTSLayers__uset_garrisonList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvancedPlayerOwnedRTSLayers__uset_houseList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvancedPlayerOwnedRTSLayers__uset_labList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvancedPlayerOwnedRTSLayers__uset_factoryList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdvancedPlayerOwnedRTSLayers__init_0: func [l_this] [
    (PlayerOwnedRTSLayers__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (AdvancedPlayerOwnedRTSLayers__initFields l_this)
    0.0
]
AdvancedPlayerOwnedRTSLayers__new_0: func [/local l_this] [
    l_this: 0.0
    (AdvancedPlayerOwnedRTSLayers__clinit)
    l_this: (jnew jcid_AdvancedPlayerOwnedRTSLayers jsize_AdvancedPlayerOwnedRTSLayers)
    (AdvancedPlayerOwnedRTSLayers__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO__xRTSLayer: func [l_this l_p_rtsLayer /local l_l_rtsLayer] [
    l_l_rtsLayer: 0.0
    l_l_rtsLayer: l_p_rtsLayer
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_unitsList l_this) l_l_rtsLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList l_this) l_l_rtsLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO__xRTSLayer: func [l_this l_p_rtsLayer /local l_l_rtsLayer] [
    l_l_rtsLayer: 0.0
    l_l_rtsLayer: l_p_rtsLayer
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_waypointsList l_this) l_l_rtsLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList l_this) l_l_rtsLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO__xRTSLayer: func [l_this l_p_rtsLayer /local l_l_rtsLayer] [
    l_l_rtsLayer: 0.0
    l_l_rtsLayer: l_p_rtsLayer
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_baseList l_this) l_l_rtsLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_buildingList l_this) l_l_rtsLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList l_this) l_l_rtsLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO__xRTSLayer: func [l_this l_p_rtsLayer /local l_l_rtsLayer] [
    l_l_rtsLayer: 0.0
    l_l_rtsLayer: l_p_rtsLayer
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_garrisonList l_this) l_l_rtsLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_buildingList l_this) l_l_rtsLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList l_this) l_l_rtsLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO__xRTSLayer: func [l_this l_p_rtsLayer /local l_l_rtsLayer] [
    l_l_rtsLayer: 0.0
    l_l_rtsLayer: l_p_rtsLayer
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_houseList l_this) l_l_rtsLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_buildingList l_this) l_l_rtsLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList l_this) l_l_rtsLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO__xRTSLayer: func [l_this l_p_rtsLayer /local l_l_rtsLayer] [
    l_l_rtsLayer: 0.0
    l_l_rtsLayer: l_p_rtsLayer
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_labList l_this) l_l_rtsLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_buildingList l_this) l_l_rtsLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList l_this) l_l_rtsLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO__xRTSLayer: func [l_this l_p_rtsLayer /local l_l_rtsLayer] [
    l_l_rtsLayer: 0.0
    l_l_rtsLayer: l_p_rtsLayer
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_factoryList l_this) l_l_rtsLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_buildingList l_this) l_l_rtsLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO__xRTSLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList l_this) l_l_rtsLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO__xAllBinaryGameLayer: func [l_this l_p_gameLayer /local l_l_gameLayer] [
    l_l_gameLayer: 0.0
    l_l_gameLayer: l_p_gameLayer
    (jm_remove_1__hO__xAllBinaryGameLayer (AdvancedPlayerOwnedRTSLayers__uget_unitsList l_this) l_l_gameLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_remove_1__hO__xAllBinaryGameLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList l_this) l_l_gameLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO__xAllBinaryGameLayer: func [l_this l_p_gameLayer /local l_l_gameLayer] [
    l_l_gameLayer: 0.0
    l_l_gameLayer: l_p_gameLayer
    (jm_remove_1__hO__xAllBinaryGameLayer (AdvancedPlayerOwnedRTSLayers__uget_waypointsList l_this) l_l_gameLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_remove_1__hO__xAllBinaryGameLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList l_this) l_l_gameLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
AdvancedPlayerOwnedRTSLayers__m_getUnitsList_0: func [l_this] [
    return (AdvancedPlayerOwnedRTSLayers__uget_unitsList l_this)
    return 0.0
    0.0
]
AdvancedPlayerOwnedRTSLayers__m_getWaypointsList_0: func [l_this] [
    return (AdvancedPlayerOwnedRTSLayers__uget_waypointsList l_this)
    return 0.0
    0.0
]
AdvancedPlayerOwnedRTSLayers__m_getBaseList_0: func [l_this] [
    return (AdvancedPlayerOwnedRTSLayers__uget_baseList l_this)
    return 0.0
    0.0
]
AdvancedPlayerOwnedRTSLayers__m_getGarrisonList_0: func [l_this] [
    return (AdvancedPlayerOwnedRTSLayers__uget_garrisonList l_this)
    return 0.0
    0.0
]
AdvancedPlayerOwnedRTSLayers__m_getHouseList_0: func [l_this] [
    return (AdvancedPlayerOwnedRTSLayers__uget_houseList l_this)
    return 0.0
    0.0
]
AdvancedPlayerOwnedRTSLayers__m_getLabList_0: func [l_this] [
    return (AdvancedPlayerOwnedRTSLayers__uget_labList l_this)
    return 0.0
    0.0
]
AdvancedPlayerOwnedRTSLayers__m_getFactoryList_0: func [l_this] [
    return (AdvancedPlayerOwnedRTSLayers__uget_factoryList l_this)
    return 0.0
    0.0
]
AdvancedPlayerOwnedRTSLayers__m_getTotalBuildings_0: func [l_this] [
    return (ji ((ji ((ji ((ji ((jm_size_0 (AdvancedPlayerOwnedRTSLayers__uget_baseList l_this)) + (jm_size_0 (AdvancedPlayerOwnedRTSLayers__uget_garrisonList l_this)))) + (jm_size_0 (AdvancedPlayerOwnedRTSLayers__uget_houseList l_this)))) + (jm_size_0 (AdvancedPlayerOwnedRTSLayers__uget_labList l_this)))) + (jm_size_0 (AdvancedPlayerOwnedRTSLayers__uget_factoryList l_this))))
    return 0.0
    0.0
]
AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO__xAllBinaryGameLayer: func [l_this l_p_layerInterface /local l_l_layerInterface] [
    l_l_layerInterface: 0.0
    l_l_layerInterface: l_p_layerInterface
    (jm_add_1__hO__xAllBinaryGameLayer (AdvancedPlayerOwnedRTSLayers__uget_buildingList l_this) l_l_layerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((jm_remove_1__hO__xAllBinaryGameLayer (jm_getBaseList_0 l_this) l_l_layerInterface) <> 0.0) [
        (jm_remove_1__hO__xAllBinaryGameLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList l_this) l_l_layerInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        either ((jm_remove_1__hO__xAllBinaryGameLayer (jm_getFactoryList_0 l_this) l_l_layerInterface) <> 0.0) [
            (jm_remove_1__hO__xAllBinaryGameLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList l_this) l_l_layerInterface)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ] [
            either ((jm_remove_1__hO__xAllBinaryGameLayer (jm_getGarrisonList_0 l_this) l_l_layerInterface) <> 0.0) [
                (jm_remove_1__hO__xAllBinaryGameLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList l_this) l_l_layerInterface)
                if (not (jexc == 0.0)) [
                    return 0.0
                ]
            ] [
                either ((jm_remove_1__hO__xAllBinaryGameLayer (jm_getLabList_0 l_this) l_l_layerInterface) <> 0.0) [
                    (jm_remove_1__hO__xAllBinaryGameLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList l_this) l_l_layerInterface)
                    if (not (jexc == 0.0)) [
                        return 0.0
                    ]
                ] [
                    if ((jm_remove_1__hO__xAllBinaryGameLayer (jm_getHouseList_0 l_this) l_l_layerInterface) <> 0.0) [
                        (jm_remove_1__hO__xAllBinaryGameLayer (AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList l_this) l_l_layerInterface)
                        if (not (jexc == 0.0)) [
                            return 0.0
                        ]
                    ]
                ]
            ]
        ]
    ]
    return 0.0
    0.0
]
AdvancedPlayerOwnedRTSLayers__m_toString_0: func [l_this /local l_l_stringBuffer] [
    l_l_stringBuffer: 0.0
    l_l_stringBuffer: (StringMaker__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (PlayerOwnedRTSLayers__m_toString_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_a998b635f5c40987")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_size_0 (jm_getBaseList_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_ead478cca883a265")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_size_0 (jm_getFactoryList_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_35ffc2cb9d055b1b")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_size_0 (jm_getGarrisonList_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_bd819714ad810ac8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_size_0 (jm_getLabList_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_3c3e65c8c44bd262")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_size_0 (jm_getHouseList_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_c224e63ad3726758")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_size_0 (jm_getWaypointsList_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_append_1__hS l_l_stringBuffer (jr_str (jr_lit "jls_b5c7f66d0a69eba8")))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_appendint_1__hI l_l_stringBuffer (jm_size_0 (jm_getUnitsList_0 l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_toString_0 l_l_stringBuffer)
    return 0.0
    0.0
]
AdvancedPlayerOwnedRTSLayers__m_getBuildingList_0: func [l_this] [
    return (AdvancedPlayerOwnedRTSLayers__uget_buildingList l_this)
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_a998b635f5c40987" [32 66 97 115 101 115 58 32]
put jlsc "jls_ead478cca883a265" [32 70 97 99 116 111 114 121 58 32]
put jlsc "jls_35ffc2cb9d055b1b" [32 71 97 114 114 105 115 111 110 58 32]
put jlsc "jls_bd819714ad810ac8" [32 76 97 98 115 58 32]
put jlsc "jls_3c3e65c8c44bd262" [32 72 111 117 115 101 115 58 32]
put jlsc "jls_c224e63ad3726758" [32 87 97 121 112 111 105 110 116 115 58 32]
put jlsc "jls_b5c7f66d0a69eba8" [32 85 110 105 116 115 58 32]

