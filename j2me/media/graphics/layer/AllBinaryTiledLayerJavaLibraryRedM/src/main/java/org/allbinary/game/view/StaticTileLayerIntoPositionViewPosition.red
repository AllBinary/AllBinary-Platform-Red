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
; jclass StaticTileLayerIntoPositionViewPosition extends ViewPosition
StaticTileLayerIntoPositionViewPosition__sinit: 0.0
StaticTileLayerIntoPositionViewPosition__sv_tiledLayer: 0.0
StaticTileLayerIntoPositionViewPosition__sget_tiledLayer: func [] [
    (StaticTileLayerIntoPositionViewPosition__clinit)
    return StaticTileLayerIntoPositionViewPosition__sv_tiledLayer
    0.0
]
StaticTileLayerIntoPositionViewPosition__sset_tiledLayer: func [l_v] [
    (StaticTileLayerIntoPositionViewPosition__clinit)
    StaticTileLayerIntoPositionViewPosition__sv_tiledLayer: l_v
    return l_v
    0.0
]
StaticTileLayerIntoPositionViewPosition__sv_layer: 0.0
StaticTileLayerIntoPositionViewPosition__sget_layer: func [] [
    (StaticTileLayerIntoPositionViewPosition__clinit)
    return StaticTileLayerIntoPositionViewPosition__sv_layer
    0.0
]
StaticTileLayerIntoPositionViewPosition__sset_layer: func [l_v] [
    (StaticTileLayerIntoPositionViewPosition__clinit)
    StaticTileLayerIntoPositionViewPosition__sv_layer: l_v
    return l_v
    0.0
]
StaticTileLayerIntoPositionViewPosition__clinit: func [] [
    if (not (StaticTileLayerIntoPositionViewPosition__sinit == 0.0)) [
        return 0.0
    ]
    StaticTileLayerIntoPositionViewPosition__sinit: 1.0
    (ViewPosition__clinit)
    StaticTileLayerIntoPositionViewPosition__sv_tiledLayer: (NullLayer__s_getInstance_0)
    StaticTileLayerIntoPositionViewPosition__sv_layer: (AllBinaryLayer__sget_NULL_ALLBINARY_LAYER)
    return 0.0
    0.0
]
StaticTileLayerIntoPositionViewPosition__initFields: func [l_this] [
    return 0.0
    0.0
]
StaticTileLayerIntoPositionViewPosition__init_0: func [l_this] [
    (ViewPosition__init_3 l_this 0.0 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StaticTileLayerIntoPositionViewPosition__initFields l_this)
    return 0.0
    0.0
]
StaticTileLayerIntoPositionViewPosition__new_0: func [/local l_this] [
    l_this: 0.0
    (StaticTileLayerIntoPositionViewPosition__clinit)
    l_this: (jnew jcid_StaticTileLayerIntoPositionViewPosition jsize_StaticTileLayerIntoPositionViewPosition)
    (StaticTileLayerIntoPositionViewPosition__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StaticTileLayerIntoPositionViewPosition__m_getX_0: func [l_this] [
    return (ji ((ViewPosition__m_getX_0 l_this) - (jm_getXP_0 (StaticTileLayerIntoPositionViewPosition__sget_tiledLayer))))
    return 0.0
    0.0
]
StaticTileLayerIntoPositionViewPosition__m_getY_0: func [l_this] [
    return (ji ((ViewPosition__m_getY_0 l_this) - (jm_getYP_0 (StaticTileLayerIntoPositionViewPosition__sget_tiledLayer))))
    return 0.0
    0.0
]
StaticTileLayerIntoPositionViewPosition__m_getZ_0: func [l_this] [
    return (ji ((ViewPosition__m_getZ_0 l_this) - (jm_getZP_0 (StaticTileLayerIntoPositionViewPosition__sget_tiledLayer))))
    return 0.0
    0.0
]
StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO: func [l_p_tiledLayer /local l_l_tiledLayer] [
    l_l_tiledLayer: 0.0
    (StaticTileLayerIntoPositionViewPosition__clinit)
    l_l_tiledLayer: l_p_tiledLayer
    (StaticTileLayerIntoPositionViewPosition__sset_tiledLayer l_l_tiledLayer)
    return 0.0
    0.0
]

