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
; jpackage org.allbinary.game.layer.geological.resources
; jclass GeologicalGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit: 0.0
GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit: func [] [
    if (not (GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit == 0.0)) [
        return 0.0
    ]
    GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields: func [l_this] [
    return 0.0
    0.0
]
GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields l_this)
    0.0
]
GeologicalGeographicMapCellPositionFactoryInitVisitor__new_0: func [/local l_this] [
    l_this: 0.0
    (GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit)
    l_this: (jnew jcid_GeologicalGeographicMapCellPositionFactoryInitVisitor jsize_GeologicalGeographicMapCellPositionFactoryInitVisitor)
    (GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition: func [l_this l_p_tiledLayer l_p_cellPosition /local l_l_tiledLayer l_l_cellPosition l_l_geologicalGeographicMapCellPosition] [
    l_l_tiledLayer: 0.0 l_l_cellPosition: 0.0 l_l_geologicalGeographicMapCellPosition: 0.0
    l_l_tiledLayer: l_p_tiledLayer
    l_l_cellPosition: l_p_cellPosition
    l_l_geologicalGeographicMapCellPosition: l_l_cellPosition
    (jm_init_0 (jm_getGeologicalResource_0 l_l_geologicalGeographicMapCellPosition))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

