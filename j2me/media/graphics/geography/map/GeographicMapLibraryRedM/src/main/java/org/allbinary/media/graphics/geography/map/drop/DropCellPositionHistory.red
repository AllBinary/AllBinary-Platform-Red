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
; jpackage org.allbinary.media.graphics.geography.map.drop
; jclass DropCellPositionHistory extends Object
; jfield DropCellPositionHistory cellPositionFactory positionList layerList
DropCellPositionHistory__sinit: 0.0
DropCellPositionHistory__sv_SINGLETON: 0.0
DropCellPositionHistory__sget_SINGLETON: func [] [
    (DropCellPositionHistory__clinit)
    return DropCellPositionHistory__sv_SINGLETON
    0.0
]
DropCellPositionHistory__sset_SINGLETON: func [l_v] [
    (DropCellPositionHistory__clinit)
    DropCellPositionHistory__sv_SINGLETON: l_v
    return l_v
    0.0
]
DropCellPositionHistory__clinit: func [] [
    if (not (DropCellPositionHistory__sinit == 0.0)) [
        return 0.0
    ]
    DropCellPositionHistory__sinit: 1.0
    (Object__clinit)
    DropCellPositionHistory__sv_SINGLETON: (DropCellPositionHistory__new_0)
    return 0.0
    0.0
]
DropCellPositionHistory__initFields: func [l_this] [
    (DropCellPositionHistory__uset_cellPositionFactory l_this (CellPositionFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DropCellPositionHistory__uset_positionList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (DropCellPositionHistory__uset_layerList l_this (BasicArrayListD__new_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DropCellPositionHistory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (DropCellPositionHistory__initFields l_this)
    0.0
]
DropCellPositionHistory__new_0: func [/local l_this] [
    l_this: 0.0
    (DropCellPositionHistory__clinit)
    l_this: (jnew jcid_DropCellPositionHistory jsize_DropCellPositionHistory)
    (DropCellPositionHistory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DropCellPositionHistory__s_getInstance_0: func [] [
    (DropCellPositionHistory__clinit)
    return (DropCellPositionHistory__sget_SINGLETON)
    return 0.0
    0.0
]
DropCellPositionHistory__m_add_2__pOO__xCellPosition_AllBinaryLayer: func [l_this l_p_cellPosition l_p_layerInterface /local l_l_cellPosition l_l_layerInterface] [
    l_l_cellPosition: 0.0 l_l_layerInterface: 0.0
    l_l_cellPosition: l_p_cellPosition
    l_l_layerInterface: l_p_layerInterface
    (jm_add_1__hO__xCellPosition (DropCellPositionHistory__uget_positionList l_this) l_l_cellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hO__xAllBinaryLayer (DropCellPositionHistory__uget_layerList l_this) l_l_layerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DropCellPositionHistory__m_addAll_2__pOO__xBasicArrayList_AllBinaryLayer: func [l_this l_p_list l_p_layerInterface /local l_l_list l_l_layerInterface l_l_index l_jfirst_N69163] [
    l_l_list: 0.0 l_l_layerInterface: 0.0 l_l_index: 0.0 l_jfirst_N69163: 0.0
    l_l_list: l_p_list
    l_l_layerInterface: l_p_layerInterface
    l_l_index: (ji ((jm_size_0 l_l_list) - 1.0))
    l_jfirst_N69163: 1.0
    forever [
        if (not (l_jfirst_N69163 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N69163: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_add_2__hOO__xCellPosition_AllBinaryLayer l_this (jm_get_1__hI l_l_list l_l_index) l_l_layerInterface)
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
DropCellPositionHistory__m_remove_1__pO__xCellPosition: func [l_this l_p_cellPosition /local l_l_cellPosition l_l_index] [
    l_l_cellPosition: 0.0 l_l_index: 0.0
    l_l_cellPosition: l_p_cellPosition
    l_l_index: (jm_indexOf_1__hO__xCellPosition (DropCellPositionHistory__uget_positionList l_this) l_l_cellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_removeAt_1__hI (DropCellPositionHistory__uget_positionList l_this) l_l_index)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (jm_removeAt_1__hI (DropCellPositionHistory__uget_layerList l_this) l_l_index)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
DropCellPositionHistory__m_removeAll_1__pO__xAllBinaryLayer: func [l_this l_p_layerInterface /local l_l_layerInterface l_l_index] [
    l_l_layerInterface: 0.0 l_l_index: 0.0
    l_l_layerInterface: l_p_layerInterface
    l_l_index: 0.0
    while [((either (not (l_l_index == (0.0 - 1.0))) [1.0] [0.0]) <> 0.0)] [
        l_l_index: (jm_indexOf_1__hO__xAllBinaryLayer (DropCellPositionHistory__uget_layerList l_this) l_l_layerInterface)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0) [
            (jm_removeAt_1__hI (DropCellPositionHistory__uget_positionList l_this) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_removeAt_1__hI (DropCellPositionHistory__uget_layerList l_this) l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DropCellPositionHistory__m_clear_0: func [l_this] [
    (jm_clear_0 (DropCellPositionHistory__uget_positionList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_clear_0 (DropCellPositionHistory__uget_layerList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DropCellPositionHistory__m_isCellPositionWithDrop_1__pO__xCellPosition: func [l_this l_p_cellPosition /local l_l_cellPosition] [
    l_l_cellPosition: 0.0
    l_l_cellPosition: l_p_cellPosition
    return (jm_contains_1__hO__xCellPosition (DropCellPositionHistory__uget_positionList l_this) l_l_cellPosition)
    return 0.0
    0.0
]
DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList: func [l_this l_p_list /local l_l_list l_l_index l_jfirst_N70009] [
    l_l_list: 0.0 l_l_index: 0.0 l_jfirst_N70009: 0.0
    l_l_list: l_p_list
    l_l_index: (ji ((jm_size_0 l_l_list) - 1.0))
    l_jfirst_N70009: 1.0
    forever [
        if (not (l_jfirst_N70009 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N70009: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((jm_isCellPositionWithDrop_1__hO__xCellPosition l_this (jm_get_1__hI l_l_list l_l_index)) <> 0.0) [
            return 1.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    return 0.0
    0.0
]
DropCellPositionHistory__m_getCellPositionWithDrop_1__pO__xBasicArrayList: func [l_this l_p_list /local l_l_list l_l_cellPosition l_l_index l_jfirst_N70260] [
    l_l_list: 0.0 l_l_cellPosition: 0.0 l_l_index: 0.0 l_jfirst_N70260: 0.0
    l_l_list: l_p_list
    l_l_cellPosition: 0.0
    l_l_index: (ji ((jm_size_0 l_l_list) - 1.0))
    l_jfirst_N70260: 1.0
    forever [
        if (not (l_jfirst_N70260 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N70260: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_cellPosition: (jm_get_1__hI l_l_list l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isCellPositionWithDrop_1__hO__xCellPosition l_this l_l_cellPosition) <> 0.0) [
            return l_l_cellPosition
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jgetf_NONE (DropCellPositionHistory__uget_cellPositionFactory l_this))
    return 0.0
    0.0
]
DropCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition: func [l_this l_p_cellPosition /local l_l_cellPosition l_l_index] [
    l_l_cellPosition: 0.0 l_l_index: 0.0
    l_l_cellPosition: l_p_cellPosition
    l_l_index: (jm_indexOf_1__hO__xCellPosition (DropCellPositionHistory__uget_positionList l_this) l_l_cellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0) [
        return (jm_get_1__hI (DropCellPositionHistory__uget_layerList l_this) l_l_index)
    ] [
        return (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)
    ]
    return 0.0
    0.0
]

