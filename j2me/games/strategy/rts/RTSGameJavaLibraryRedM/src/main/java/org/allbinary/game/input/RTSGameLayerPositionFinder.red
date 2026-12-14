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
; jpackage org.allbinary.game.input
; jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
RTSGameLayerPositionFinder__sinit: 0.0
RTSGameLayerPositionFinder__sv_instance: 0.0
RTSGameLayerPositionFinder__sget_instance: func [] [
    (RTSGameLayerPositionFinder__clinit)
    return RTSGameLayerPositionFinder__sv_instance
    0.0
]
RTSGameLayerPositionFinder__sset_instance: func [l_v] [
    (RTSGameLayerPositionFinder__clinit)
    RTSGameLayerPositionFinder__sv_instance: l_v
    return l_v
    0.0
]
RTSGameLayerPositionFinder__clinit: func [] [
    if (not (RTSGameLayerPositionFinder__sinit == 0.0)) [
        return 0.0
    ]
    RTSGameLayerPositionFinder__sinit: 1.0
    (Object__clinit)
    RTSGameLayerPositionFinder__sv_instance: (RTSGameLayerPositionFinder__new_0)
    return 0.0
    0.0
]
RTSGameLayerPositionFinder__initFields: func [l_this] [
    return 0.0
    0.0
]
RTSGameLayerPositionFinder__s_getInstance_0: func [] [
    (RTSGameLayerPositionFinder__clinit)
    return (RTSGameLayerPositionFinder__sget_instance)
    return 0.0
    0.0
]
RTSGameLayerPositionFinder__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RTSGameLayerPositionFinder__initFields l_this)
    return 0.0
    0.0
]
RTSGameLayerPositionFinder__new_0: func [/local l_this] [
    l_this: 0.0
    (RTSGameLayerPositionFinder__clinit)
    l_this: (jnew jcid_RTSGameLayerPositionFinder jsize_RTSGameLayerPositionFinder)
    (RTSGameLayerPositionFinder__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition: func [l_this l_p_geographicMapCellPosition /local l_l_geographicMapCellPosition] [
    l_l_geographicMapCellPosition: 0.0
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    return (jm_getLayerInterface_1__hO__xGeographicMapCellPosition (DropCellPositionHistory__s_getInstance_0) l_l_geographicMapCellPosition)
    return 0.0
    0.0
]

