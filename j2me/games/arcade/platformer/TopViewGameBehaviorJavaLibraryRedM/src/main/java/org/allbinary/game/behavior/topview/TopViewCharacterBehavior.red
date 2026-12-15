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
; jpackage org.allbinary.game.behavior.topview
; jclass TopViewCharacterBehavior extends Object
TopViewCharacterBehavior__sinit: 0.0
TopViewCharacterBehavior__clinit: func [] [
    if (not (TopViewCharacterBehavior__sinit == 0.0)) [
        return 0.0
    ]
    TopViewCharacterBehavior__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TopViewCharacterBehavior__initFields: func [l_this] [
    return 0.0
    0.0
]
TopViewCharacterBehavior__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TopViewCharacterBehavior__initFields l_this)
    0.0
]
TopViewCharacterBehavior__new_0: func [/local l_this] [
    l_this: 0.0
    (TopViewCharacterBehavior__clinit)
    l_this: (jnew jcid_TopViewCharacterBehavior jsize_TopViewCharacterBehavior)
    (TopViewCharacterBehavior__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition: func [l_this l_p_layer l_p_direction l_p_x l_p_y l_p_geographicMapInterfaceArray l_p_geographicMapCellPosition /local l_l_layer l_l_direction l_l_x l_l_y l_l_geographicMapInterfaceArray l_l_geographicMapCellPosition] [
    l_l_layer: 0.0 l_l_direction: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_geographicMapInterfaceArray: 0.0 l_l_geographicMapCellPosition: 0.0
    l_l_layer: l_p_layer
    l_l_direction: l_p_direction
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    return 0.0
    0.0
]
TopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int: func [l_this l_p_layer l_p_geographicMapInterfaceArray l_p_x l_p_y /local l_l_layer l_l_geographicMapInterfaceArray l_l_x l_l_y] [
    l_l_layer: 0.0 l_l_geographicMapInterfaceArray: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_layer: l_p_layer
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_x: l_p_x
    l_l_y: l_p_y
    return 0.0
    0.0
]
TopViewCharacterBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA: func [l_this l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray /local l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_size l_l_basicTopViewGeographicMapCellTypeFactory l_l_index l_jfirst_N70390] [
    l_l_geographicMapInterfaceArray: 0.0 l_l_geographicMapCellTypeArray: 0.0 l_l_size: 0.0 l_l_basicTopViewGeographicMapCellTypeFactory: 0.0 l_l_index: 0.0 l_jfirst_N70390: 0.0
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_geographicMapCellTypeArray: l_p_geographicMapCellTypeArray
    l_l_size: (jr_alen l_l_geographicMapInterfaceArray)
    l_l_basicTopViewGeographicMapCellTypeFactory: 0.0
    l_l_index: 0.0
    l_jfirst_N70390: 1.0
    forever [
        if (not (l_jfirst_N70390 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N70390: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_basicTopViewGeographicMapCellTypeFactory: (jm_getGeographicMapCellTypeFactory_0 (jr_aget l_l_geographicMapInterfaceArray l_l_index))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jm_isType_1__hO (jgetf_BLOCK_CELL_TYPE l_l_basicTopViewGeographicMapCellTypeFactory) (jr_aget l_l_geographicMapCellTypeArray l_l_index)) <> 0.0) [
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

