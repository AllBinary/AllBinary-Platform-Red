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
; jpackage org.allbinary.game.input.form
; jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
AdvancedRTSGameLayerPositionFinder__sinit: 0.0
AdvancedRTSGameLayerPositionFinder__sv_instance: 0.0
AdvancedRTSGameLayerPositionFinder__sget_instance: func [] [
    (AdvancedRTSGameLayerPositionFinder__clinit)
    return AdvancedRTSGameLayerPositionFinder__sv_instance
    0.0
]
AdvancedRTSGameLayerPositionFinder__sset_instance: func [l_v] [
    (AdvancedRTSGameLayerPositionFinder__clinit)
    AdvancedRTSGameLayerPositionFinder__sv_instance: l_v
    return l_v
    0.0
]
AdvancedRTSGameLayerPositionFinder__clinit: func [] [
    if (not (AdvancedRTSGameLayerPositionFinder__sinit == 0.0)) [
        return 0.0
    ]
    AdvancedRTSGameLayerPositionFinder__sinit: 1.0
    (Object__clinit)
    AdvancedRTSGameLayerPositionFinder__sv_instance: (AdvancedRTSGameLayerPositionFinder__new_0)
    return 0.0
    0.0
]
AdvancedRTSGameLayerPositionFinder__initFields: func [l_this] [
    return 0.0
    0.0
]
AdvancedRTSGameLayerPositionFinder__s_getInstance_0: func [] [
    (AdvancedRTSGameLayerPositionFinder__clinit)
    return (AdvancedRTSGameLayerPositionFinder__sget_instance)
    return 0.0
    0.0
]
AdvancedRTSGameLayerPositionFinder__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdvancedRTSGameLayerPositionFinder__initFields l_this)
    return 0.0
    0.0
]
AdvancedRTSGameLayerPositionFinder__new_0: func [/local l_this] [
    l_this: 0.0
    (AdvancedRTSGameLayerPositionFinder__clinit)
    l_this: (jnew jcid_AdvancedRTSGameLayerPositionFinder jsize_AdvancedRTSGameLayerPositionFinder)
    (AdvancedRTSGameLayerPositionFinder__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition: func [l_this l_p_geographicMapCellPosition /local l_l_geographicMapCellPosition l_l_layerInterface] [
    l_l_geographicMapCellPosition: 0.0 l_l_layerInterface: 0.0
    l_l_geographicMapCellPosition: l_p_geographicMapCellPosition
    l_l_layerInterface: (jm_getLayerInterface_1__hO__xGeographicMapCellPosition (DropCellPositionHistory__s_getInstance_0) l_l_geographicMapCellPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_layerInterface == (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)) [1.0] [0.0]) <> 0.0) [
        l_l_layerInterface: (jm_getLayerInterface_1__hO__xGeographicMapCellPosition (WaypointCellPositionHistory__s_getInstance_0) l_l_geographicMapCellPosition)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_layerInterface
    return 0.0
    0.0
]

