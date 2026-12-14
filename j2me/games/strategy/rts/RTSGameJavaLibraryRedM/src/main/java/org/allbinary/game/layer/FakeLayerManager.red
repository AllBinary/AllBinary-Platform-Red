;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2002 AllBinary 
; *  
; * By agreeing to this license you and any business entity you represent are 
; * legally bound to the AllBinary Open License Version 1 legal agreement. 
; *  
; * You may obtain the AllBinary Open License Version 1 legal agreement from 
; * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
; *  
; * Created By: Travis Berthelot  
; 
; Generated Code Do Not Modify
; jpackage org.allbinary.game.layer
; jclass FakeLayerManager extends AllBinaryGameLayerManager implements GeographicMapCompositeInterface
; jfield FakeLayerManager geographicMapInterfaceArray cachedGeographicMapCellTypes
FakeLayerManager__sinit: 0.0
FakeLayerManager__clinit: func [] [
    if (not (FakeLayerManager__sinit == 0.0)) [
        return 0.0
    ]
    FakeLayerManager__sinit: 1.0
    (AllBinaryGameLayerManager__clinit)
    return 0.0
    0.0
]
FakeLayerManager__initFields: func [l_this] [
    (FakeLayerManager__uset_geographicMapInterfaceArray l_this (BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FakeLayerManager__uset_cachedGeographicMapCellTypes l_this (GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FakeLayerManager__init_1: func [l_this l_p_gameInfo /local l_l_gameInfo] [
    l_l_gameInfo: 0.0
    l_l_gameInfo: l_p_gameInfo
    (AllBinaryGameLayerManager__init_3 l_this (jgetf_BLACK (BasicColorFactory__s_getInstance_0)) (jgetf_WHITE (BasicColorFactory__s_getInstance_0)) l_l_gameInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FakeLayerManager__initFields l_this)
    return 0.0
    0.0
]
FakeLayerManager__new_1: func [l_p_gameInfo /local l_this] [
    l_this: 0.0
    (FakeLayerManager__clinit)
    l_this: (jnew jcid_FakeLayerManager jsize_FakeLayerManager)
    (FakeLayerManager__init_1 l_this l_p_gameInfo)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FakeLayerManager__m_getGeographicMapInterface_0: func [l_this] [
    return (FakeLayerManager__uget_geographicMapInterfaceArray l_this)
    return 0.0
    0.0
]
FakeLayerManager__m_setGeographicMapInterface_1__pA__xBasicGeographicMapA: func [l_this l_p_geographicMapInterfaceArray /local l_l_geographicMapInterfaceArray] [
    l_l_geographicMapInterfaceArray: 0.0
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    (FakeLayerManager__uset_geographicMapInterfaceArray l_this l_l_geographicMapInterfaceArray)
    (FakeLayerManager__uset_cachedGeographicMapCellTypes l_this (jr_newArray (jr_alen (FakeLayerManager__uget_geographicMapInterfaceArray l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FakeLayerManager__m_geographicMapCellTypeArray_0: func [l_this] [
    return (FakeLayerManager__uget_cachedGeographicMapCellTypes l_this)
    return 0.0
    0.0
]

