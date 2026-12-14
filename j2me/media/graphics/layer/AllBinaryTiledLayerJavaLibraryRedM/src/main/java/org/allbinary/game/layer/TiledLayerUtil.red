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
; jpackage org.allbinary.game.layer
; jclass TiledLayerUtil extends Object
TiledLayerUtil__sinit: 0.0
TiledLayerUtil__sv_instance: 0.0
TiledLayerUtil__sget_instance: func [] [
    (TiledLayerUtil__clinit)
    return TiledLayerUtil__sv_instance
    0.0
]
TiledLayerUtil__sset_instance: func [l_v] [
    (TiledLayerUtil__clinit)
    TiledLayerUtil__sv_instance: l_v
    return l_v
    0.0
]
TiledLayerUtil__clinit: func [] [
    if (not (TiledLayerUtil__sinit == 0.0)) [
        return 0.0
    ]
    TiledLayerUtil__sinit: 1.0
    (Object__clinit)
    TiledLayerUtil__sv_instance: (TiledLayerUtil__new_0)
    return 0.0
    0.0
]
TiledLayerUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
TiledLayerUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TiledLayerUtil__initFields l_this)
    0.0
]
TiledLayerUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (TiledLayerUtil__clinit)
    l_this: (jnew jcid_TiledLayerUtil jsize_TiledLayerUtil)
    (TiledLayerUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TiledLayerUtil__s_getInstance_0: func [] [
    (TiledLayerUtil__clinit)
    return (TiledLayerUtil__sget_instance)
    return 0.0
    0.0
]
TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII__xAllBinaryTiledLayer_int_int_int: func [l_this l_p_terrainTiledLayer l_p_x l_p_width l_p_mapBorderBufferWidth /local l_l_terrainTiledLayer l_l_x l_l_width l_l_mapBorderBufferWidth l_l_newX l_l_maxRight] [
    l_l_terrainTiledLayer: 0.0 l_l_x: 0.0 l_l_width: 0.0 l_l_mapBorderBufferWidth: 0.0 l_l_newX: 0.0 l_l_maxRight: 0.0
    l_l_terrainTiledLayer: l_p_terrainTiledLayer
    l_l_x: l_p_x
    l_l_width: l_p_width
    l_l_mapBorderBufferWidth: l_p_mapBorderBufferWidth
    l_l_newX: l_l_x
    l_l_maxRight: (ji ((ji ((jm_getWidth_0 l_l_terrainTiledLayer) - l_l_width)) - l_l_mapBorderBufferWidth))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((ji (l_l_x + l_l_width)) > l_l_maxRight) [1.0] [0.0]) <> 0.0) [
        l_l_newX: l_l_maxRight
    ]
    if ((either (l_l_x < l_l_mapBorderBufferWidth) [1.0] [0.0]) <> 0.0) [
        l_l_newX: l_l_mapBorderBufferWidth
    ]
    return l_l_newX
    return 0.0
    0.0
]
TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII__xAllBinaryTiledLayer_int_int_int: func [l_this l_p_terrainTiledLayer l_p_y l_p_height l_p_mapBorderBufferHeight /local l_l_terrainTiledLayer l_l_y l_l_height l_l_mapBorderBufferHeight l_l_newY l_l_maxBottom] [
    l_l_terrainTiledLayer: 0.0 l_l_y: 0.0 l_l_height: 0.0 l_l_mapBorderBufferHeight: 0.0 l_l_newY: 0.0 l_l_maxBottom: 0.0
    l_l_terrainTiledLayer: l_p_terrainTiledLayer
    l_l_y: l_p_y
    l_l_height: l_p_height
    l_l_mapBorderBufferHeight: l_p_mapBorderBufferHeight
    l_l_newY: l_l_y
    l_l_maxBottom: (ji ((ji ((jm_getHeight_0 l_l_terrainTiledLayer) - l_l_height)) - l_l_mapBorderBufferHeight))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either ((ji (l_l_y + l_l_height)) > l_l_maxBottom) [1.0] [0.0]) <> 0.0) [
        l_l_newY: l_l_maxBottom
    ]
    if ((either (l_l_y < l_l_mapBorderBufferHeight) [1.0] [0.0]) <> 0.0) [
        l_l_newY: l_l_mapBorderBufferHeight
    ]
    return l_l_newY
    return 0.0
    0.0
]
TiledLayerUtil__m_keepOnMapX_3__pOII__xAllBinaryTiledLayer_int_int: func [l_this l_p_terrainTiledLayer l_p_x l_p_width /local l_l_terrainTiledLayer l_l_x l_l_width l_l_newX l_l_maxRight] [
    l_l_terrainTiledLayer: 0.0 l_l_x: 0.0 l_l_width: 0.0 l_l_newX: 0.0 l_l_maxRight: 0.0
    l_l_terrainTiledLayer: l_p_terrainTiledLayer
    l_l_x: l_p_x
    l_l_width: l_p_width
    l_l_newX: l_l_x
    l_l_maxRight: (ji ((jm_getWidth_0 l_l_terrainTiledLayer) - l_l_width))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_x >= l_l_maxRight) [1.0] [0.0]) <> 0.0) [
        l_l_newX: l_l_maxRight
    ]
    if ((either (l_l_x < 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_newX: 0.0
    ]
    return l_l_newX
    return 0.0
    0.0
]
TiledLayerUtil__m_keepOnMapY_3__pOII__xAllBinaryTiledLayer_int_int: func [l_this l_p_terrainTiledLayer l_p_y l_p_height /local l_l_terrainTiledLayer l_l_y l_l_height l_l_newY l_l_maxBottom] [
    l_l_terrainTiledLayer: 0.0 l_l_y: 0.0 l_l_height: 0.0 l_l_newY: 0.0 l_l_maxBottom: 0.0
    l_l_terrainTiledLayer: l_p_terrainTiledLayer
    l_l_y: l_p_y
    l_l_height: l_p_height
    l_l_newY: l_l_y
    l_l_maxBottom: (ji ((jm_getHeight_0 l_l_terrainTiledLayer) - l_l_height))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_y >= l_l_maxBottom) [1.0] [0.0]) <> 0.0) [
        l_l_newY: l_l_maxBottom
    ]
    if ((either (l_l_y < 0.0) [1.0] [0.0]) <> 0.0) [
        l_l_newY: 0.0
    ]
    return l_l_newY
    return 0.0
    0.0
]

