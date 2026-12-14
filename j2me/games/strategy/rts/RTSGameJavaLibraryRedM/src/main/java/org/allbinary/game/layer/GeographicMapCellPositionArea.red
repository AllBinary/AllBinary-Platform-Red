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
; jclass GeographicMapCellPositionArea extends GeographicMapCellPositionAreaBase
; jfield GeographicMapCellPositionArea cellPositionsUtil layerCoveringCellPositionsUtil reusableOccupyingGeographicMapCellPositionList reusableSurroundingGeographicMapCellPositionList surroundingCircularIndexUtil layerInterface LIST occupyingGeographicMapCellPositionList surroundingGeographicMapCellPositionList
GeographicMapCellPositionArea__sinit: 0.0
GeographicMapCellPositionArea__clinit: func [] [
    if (not (GeographicMapCellPositionArea__sinit == 0.0)) [
        return 0.0
    ]
    GeographicMapCellPositionArea__sinit: 1.0
    (GeographicMapCellPositionAreaBase__clinit)
    return 0.0
    0.0
]
GeographicMapCellPositionArea__initFields: func [l_this] [
    (GeographicMapCellPositionArea__uset_cellPositionsUtil l_this (CellPositionsUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellPositionArea__uset_layerCoveringCellPositionsUtil l_this (LayerCoveringCellPositionsUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellPositionArea__uset_reusableOccupyingGeographicMapCellPositionList l_this (BasicArrayListS__new_1 4.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellPositionArea__uset_reusableSurroundingGeographicMapCellPositionList l_this (BasicArrayListS__new_1 12.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellPositionArea__uset_surroundingCircularIndexUtil l_this (CircularIndexUtil__s_createInstance_1__hI 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellPositionArea__uset_LIST l_this (jm_getImmutableInstance_0 (BasicArrayListUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList l_this (GeographicMapCellPositionArea__uget_LIST l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList l_this (GeographicMapCellPositionArea__uget_LIST l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeographicMapCellPositionArea__init_1: func [l_this l_p_layerInterface /local l_l_layerInterface] [
    l_l_layerInterface: 0.0
    l_l_layerInterface: l_p_layerInterface
    (GeographicMapCellPositionAreaBase__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellPositionArea__initFields l_this)
    (GeographicMapCellPositionArea__uset_layerInterface l_this l_l_layerInterface)
    return 0.0
    0.0
]
GeographicMapCellPositionArea__new_1: func [l_p_layerInterface /local l_this] [
    l_this: 0.0
    (GeographicMapCellPositionArea__clinit)
    l_this: (jnew jcid_GeographicMapCellPositionArea jsize_GeographicMapCellPositionArea)
    (GeographicMapCellPositionArea__init_1 l_this l_p_layerInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GeographicMapCellPositionArea__m_update_1__pO__xBasicGeographicMap: func [l_this l_p_geographicMapInterface /local l_l_geographicMapInterface] [
    l_l_geographicMapInterface: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    (GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList l_this (jm_getAllXY_5__hOOIIO (GeographicMapCellPositionArea__uget_layerCoveringCellPositionsUtil l_this) l_l_geographicMapInterface (GeographicMapCellPositionArea__uget_layerInterface l_this) (jm_getXP_0 (GeographicMapCellPositionArea__uget_layerInterface l_this)) (jm_getYP_0 (GeographicMapCellPositionArea__uget_layerInterface l_this)) (GeographicMapCellPositionArea__uget_reusableOccupyingGeographicMapCellPositionList l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList l_this (jm_getAllSurrounding_3__hOOO (GeographicMapCellPositionArea__uget_cellPositionsUtil l_this) l_l_geographicMapInterface (GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList l_this) (GeographicMapCellPositionArea__uget_reusableSurroundingGeographicMapCellPositionList l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setSize_1__hI (GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil l_this) (jm_size_0 (GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0: func [l_this] [
    return (GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList l_this)
    return 0.0
    0.0
]
GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0: func [l_this] [
    return (GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList l_this)
    return 0.0
    0.0
]
GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0: func [l_this /local l_l_geographicMapCellPosition] [
    l_l_geographicMapCellPosition: 0.0
    l_l_geographicMapCellPosition: (jm_get_1__hI (GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList l_this) (jm_getIndex_0 (GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_next_0 (GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_geographicMapCellPosition
    return 0.0
    0.0
]

