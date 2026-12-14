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
; jpackage org.allbinary.game.view
; jclass TileLayerPositionIntoViewPosition extends ViewPosition
; jfield TileLayerPositionIntoViewPosition tiledLayer
TileLayerPositionIntoViewPosition__sinit: 0.0
TileLayerPositionIntoViewPosition__clinit: func [] [
    if (not (TileLayerPositionIntoViewPosition__sinit == 0.0)) [
        return 0.0
    ]
    TileLayerPositionIntoViewPosition__sinit: 1.0
    (ViewPosition__clinit)
    return 0.0
    0.0
]
TileLayerPositionIntoViewPosition__initFields: func [l_this] [
    (TileLayerPositionIntoViewPosition__uset_tiledLayer l_this (NullLayer__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TileLayerPositionIntoViewPosition__init_0: func [l_this] [
    (ViewPosition__init_3 l_this 0.0 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TileLayerPositionIntoViewPosition__initFields l_this)
    return 0.0
    0.0
]
TileLayerPositionIntoViewPosition__new_0: func [/local l_this] [
    l_this: 0.0
    (TileLayerPositionIntoViewPosition__clinit)
    l_this: (jnew jcid_TileLayerPositionIntoViewPosition jsize_TileLayerPositionIntoViewPosition)
    (TileLayerPositionIntoViewPosition__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TileLayerPositionIntoViewPosition__m_getX_0: func [l_this] [
    return (ji ((ViewPosition__m_getX_0 l_this) - (jm_getXP_0 (TileLayerPositionIntoViewPosition__uget_tiledLayer l_this))))
    return 0.0
    0.0
]
TileLayerPositionIntoViewPosition__m_getY_0: func [l_this] [
    return (ji ((ViewPosition__m_getY_0 l_this) - (jm_getYP_0 (TileLayerPositionIntoViewPosition__uget_tiledLayer l_this))))
    return 0.0
    0.0
]
TileLayerPositionIntoViewPosition__m_getZ_0: func [l_this] [
    return (ji ((ViewPosition__m_getZ_0 l_this) - (jm_getZP_0 (TileLayerPositionIntoViewPosition__uget_tiledLayer l_this))))
    return 0.0
    0.0
]
TileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO__xAllBinaryTiledLayer: func [l_this l_p_tiledLayer /local l_l_tiledLayer] [
    l_l_tiledLayer: 0.0
    l_l_tiledLayer: l_p_tiledLayer
    (TileLayerPositionIntoViewPosition__uset_tiledLayer l_this l_l_tiledLayer)
    return 0.0
    0.0
]

