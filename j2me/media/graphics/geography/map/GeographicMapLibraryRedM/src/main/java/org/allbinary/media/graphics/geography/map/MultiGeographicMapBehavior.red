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
; jpackage org.allbinary.media.graphics.geography.map
; jclass MultiGeographicMapBehavior extends Object
MultiGeographicMapBehavior__sinit: 0.0
MultiGeographicMapBehavior__clinit: func [] [
    if (not (MultiGeographicMapBehavior__sinit == 0.0)) [
        return 0.0
    ]
    MultiGeographicMapBehavior__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
MultiGeographicMapBehavior__initFields: func [l_this] [
    return 0.0
    0.0
]
MultiGeographicMapBehavior__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (MultiGeographicMapBehavior__initFields l_this)
    0.0
]
MultiGeographicMapBehavior__new_0: func [/local l_this] [
    l_this: 0.0
    (MultiGeographicMapBehavior__clinit)
    l_this: (jnew jcid_MultiGeographicMapBehavior jsize_MultiGeographicMapBehavior)
    (MultiGeographicMapBehavior__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition: func [l_this l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray l_p_geographicMapCellPosition /local l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_geographicMapCellPosition l_l_size l_l_cellType l_l_index l_jfirst_N68073] [
    l_l_geographicMapInterfaceArray: 0.0 l_l_geographicMapCellTypeArray: 0.0 l_l_geographicMapCellPosition: 0.0 l_l_size: 0.0 l_l_cellType: 0.0 l_l_index: 0.0 l_jfirst_N68073: 0.0
    l_l_geographicMapInterfaceArray: l_p_geographicMapInterfaceArray
    l_l_geographicMapCellTypeArray: l_p_geographicMapCellTypeArray
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    l_l_size: (jr_alen l_l_geographicMapInterfaceArray)
    l_l_cellType: (GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE)
    l_l_index: l_l_size
    l_jfirst_N68073: 1.0
    forever [
        l_jfirst_N68073: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_cellType: (jm_getCellTypeAt_1__hO__xGeographicMapCellPosition (jr_aget l_l_geographicMapInterfaceArray l_l_index) l_l_geographicMapCellPosition)
        if (not (jexc == 0.0)) [
            break
        ]
        (jr_aset l_l_geographicMapCellTypeArray l_l_index l_l_cellType)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_geographicMapCellTypeArray
    return 0.0
    0.0
]

