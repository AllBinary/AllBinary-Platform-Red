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
; jpackage org.allbinary.game.layer
; jclass LayerPlacer extends Object
; jfield LayerPlacer enumerationUtil layerInterfaceVisitor dimension
LayerPlacer__sinit: 0.0
LayerPlacer__clinit: func [] [
    if (not (LayerPlacer__sinit == 0.0)) [
        return 0.0
    ]
    LayerPlacer__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
LayerPlacer__initFields: func [l_this] [
    (LayerPlacer__uset_enumerationUtil l_this (EnumerationUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LayerPlacer__init_2: func [l_this l_p_layerInterfaceVisitor l_p_dimension /local l_l_layerInterfaceVisitor l_l_dimension] [
    l_l_layerInterfaceVisitor: 0.0 l_l_dimension: 0.0
    l_l_layerInterfaceVisitor: l_p_layerInterfaceVisitor
    l_l_dimension: l_p_dimension
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LayerPlacer__initFields l_this)
    (LayerPlacer__uset_layerInterfaceVisitor l_this l_l_layerInterfaceVisitor)
    (LayerPlacer__uset_dimension l_this l_l_dimension)
    return 0.0
    0.0
]
LayerPlacer__new_2: func [l_p_layerInterfaceVisitor l_p_dimension /local l_this] [
    l_this: 0.0
    (LayerPlacer__clinit)
    l_this: (jnew jcid_LayerPlacer jsize_LayerPlacer)
    (LayerPlacer__init_2 l_this l_p_layerInterfaceVisitor l_p_dimension)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LayerPlacer__m_processList_1__pO__xBasicArrayList: func [l_this l_p_list /local l_l_list l_l_size l_l_layerPlacementInterface l_l_index l_jfirst_N70066] [
    l_l_list: 0.0 l_l_size: 0.0 l_l_layerPlacementInterface: 0.0 l_l_index: 0.0 l_jfirst_N70066: 0.0
    l_l_list: l_p_list
    l_l_size: (jm_size_0 l_l_list)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_layerPlacementInterface: 0.0
    l_l_index: 0.0
    l_jfirst_N70066: 1.0
    forever [
        if (not (l_jfirst_N70066 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70066: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_layerPlacementInterface: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_process_1__hO__xLayerPlacementInterface l_this l_l_layerPlacementInterface)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LayerPlacer__m_process_1__pO__xLayerPlacementInterface: func [l_this l_p_layerPlacementInterface /local l_l_layerPlacementInterface l_l_relativePoint l_l_layerInterfaceFactory l_l_hashtable l_l_enumeration l_l_point l_l_layerHashtable l_l_x l_l_y l_l_z l_l_layerInterface] [
    l_l_layerPlacementInterface: 0.0 l_l_relativePoint: 0.0 l_l_layerInterfaceFactory: 0.0 l_l_hashtable: 0.0 l_l_enumeration: 0.0 l_l_point: 0.0 l_l_layerHashtable: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0 l_l_layerInterface: 0.0
    l_l_layerPlacementInterface: l_p_layerPlacementInterface
    l_l_relativePoint: (jm_getPoint_1__hO__xLayerPlacementInterface l_this l_l_layerPlacementInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_layerInterfaceFactory: (LayerInterfaceFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_hashtable: (jm_getInstance_0 l_l_layerPlacementInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_enumeration: (jm_keys_0 l_l_hashtable)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_point: 0.0
    l_l_layerHashtable: 0.0
    l_l_x: 0.0
    l_l_y: 0.0
    l_l_z: 0.0
    l_l_layerInterface: 0.0
    while [((jm_hasMoreElements_1__hO__xEnumeration (LayerPlacer__uget_enumerationUtil l_this) l_l_enumeration) <> 0.0)] [
        l_l_point: (jm_nextElement_1__hO__xEnumeration (LayerPlacer__uget_enumerationUtil l_this) l_l_enumeration)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_layerHashtable: (jm_get_1__hO__xGPoint l_l_hashtable l_l_point)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_x: (ji ((jm_getX_0 l_l_point) + (jm_getX_0 l_l_relativePoint)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_y: (ji ((jm_getY_0 l_l_point) + (jm_getY_0 l_l_relativePoint)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_z: (ji ((jm_getZ_0 l_l_point) + (jm_getZ_0 l_l_relativePoint)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_layerInterface: (jm_getNexInstance_4__hOIII__xABHashtable_int_int_int l_l_layerInterfaceFactory l_l_layerHashtable l_l_x l_l_y l_l_z)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_visit_1__hO__xAllBinaryLayer (LayerPlacer__uget_layerInterfaceVisitor l_this) l_l_layerInterface)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LayerPlacer__m_getPoint_1__pO__xLayerPlacementInterface: func [l_this l_p_layerPlacementInterface /local l_l_layerPlacementInterface l_l_pointFactory l_l_layerPlacementType l_l_width l_l_height l_l_x l_l_y] [
    l_l_layerPlacementInterface: 0.0 l_l_pointFactory: 0.0 l_l_layerPlacementType: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_layerPlacementInterface: l_p_layerPlacementInterface
    l_l_pointFactory: (PointFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_layerPlacementType: (jm_getLayerType_0 l_l_layerPlacementInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_layerPlacementType == (jgetf_MAP (LayerPlacementTypeFactory__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
        l_l_width: (jm_getWidth_0 l_l_layerPlacementInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_height: (jm_getHeight_0 l_l_layerPlacementInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_x: (jidiv (ji ((jm_getX_0 (LayerPlacer__uget_dimension l_this)) - l_l_width)) 2.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        l_l_y: (jidiv (ji ((jm_getY_0 (LayerPlacer__uget_dimension l_this)) - l_l_height)) 2.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        return (jm_createXY_2__hII l_l_pointFactory l_l_x l_l_y)
    ] [
        either ((either (l_l_layerPlacementType == (jgetf_UP (LayerPlacementTypeFactory__s_getInstance_0))) [1.0] [0.0]) <> 0.0) [
            l_l_width: (jm_getWidth_0 l_l_layerPlacementInterface)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_height: (jm_getHeight_0 l_l_layerPlacementInterface)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_x: (jidiv (ji ((jm_getX_0 (LayerPlacer__uget_dimension l_this)) - l_l_width)) 2.0)
            if (not (jexc == 0.0)) [
                return 0.0
            ]
            l_l_y: (ji (0.0 - l_l_height))
            return (jm_createXY_2__hII l_l_pointFactory l_l_x l_l_y)
        ] [
            (jthrow (Exception__new_1 (jr_str (jr_lit "jls_0026233f8411a259"))))
            if (not (jexc == 0.0)) [
                return 0.0
            ]
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_0026233f8411a259" [80 108 97 99 101 109 101 110 116 84 121 112 101 32 78 111 116 32 82 101 99 111 103 110 105 122 101 100]

