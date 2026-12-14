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
; jpackage org.allbinary.game.input.form
; jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
NullRTSGameLayerPositionFinder__sinit: 0.0
NullRTSGameLayerPositionFinder__sv_instance: 0.0
NullRTSGameLayerPositionFinder__sget_instance: func [] [
    (NullRTSGameLayerPositionFinder__clinit)
    return NullRTSGameLayerPositionFinder__sv_instance
    0.0
]
NullRTSGameLayerPositionFinder__sset_instance: func [l_v] [
    (NullRTSGameLayerPositionFinder__clinit)
    NullRTSGameLayerPositionFinder__sv_instance: l_v
    return l_v
    0.0
]
NullRTSGameLayerPositionFinder__clinit: func [] [
    if (not (NullRTSGameLayerPositionFinder__sinit == 0.0)) [
        return 0.0
    ]
    NullRTSGameLayerPositionFinder__sinit: 1.0
    (Object__clinit)
    NullRTSGameLayerPositionFinder__sv_instance: (NullRTSGameLayerPositionFinder__new_0)
    return 0.0
    0.0
]
NullRTSGameLayerPositionFinder__initFields: func [l_this] [
    return 0.0
    0.0
]
NullRTSGameLayerPositionFinder__s_getInstance_0: func [] [
    (NullRTSGameLayerPositionFinder__clinit)
    return (NullRTSGameLayerPositionFinder__sget_instance)
    return 0.0
    0.0
]
NullRTSGameLayerPositionFinder__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (NullRTSGameLayerPositionFinder__initFields l_this)
    return 0.0
    0.0
]
NullRTSGameLayerPositionFinder__new_0: func [/local l_this] [
    l_this: 0.0
    (NullRTSGameLayerPositionFinder__clinit)
    l_this: (jnew jcid_NullRTSGameLayerPositionFinder jsize_NullRTSGameLayerPositionFinder)
    (NullRTSGameLayerPositionFinder__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition: func [l_this l_p_geographicMapCellPosition /local l_l_geographicMapCellPosition l_l_layerInterface] [
    l_l_geographicMapCellPosition: 0.0 l_l_layerInterface: 0.0
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    l_l_layerInterface: (jm_getLayerInterface_1__hO__xGeographicMapCellPosition (DropCellPositionHistory__s_getInstance_0) l_l_geographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_layerInterface
    return 0.0
    0.0
]

