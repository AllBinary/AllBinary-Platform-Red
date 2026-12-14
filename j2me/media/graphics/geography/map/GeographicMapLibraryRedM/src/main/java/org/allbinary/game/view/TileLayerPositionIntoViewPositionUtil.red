;
; *
; * AllBinary Open License Version 1
; * Copyright (c) 2011 AllBinary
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
; jclass TileLayerPositionIntoViewPositionUtil extends Object
TileLayerPositionIntoViewPositionUtil__sinit: 0.0
TileLayerPositionIntoViewPositionUtil__clinit: func [] [
    if (not (TileLayerPositionIntoViewPositionUtil__sinit == 0.0)) [
        return 0.0
    ]
    TileLayerPositionIntoViewPositionUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
TileLayerPositionIntoViewPositionUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
TileLayerPositionIntoViewPositionUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (TileLayerPositionIntoViewPositionUtil__initFields l_this)
    0.0
]
TileLayerPositionIntoViewPositionUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (TileLayerPositionIntoViewPositionUtil__clinit)
    l_this: (jnew jcid_TileLayerPositionIntoViewPositionUtil jsize_TileLayerPositionIntoViewPositionUtil)
    (TileLayerPositionIntoViewPositionUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TileLayerPositionIntoViewPositionUtil__s_init_2__pOO: func [l_p_gameCanvasInterface l_p_viewPosition /local l_l_gameCanvasInterface l_l_viewPosition l_l_geographicMapCompositeInterface l_l_geographicMapInterface l_l_tiledLayer] [
    l_l_gameCanvasInterface: 0.0 l_l_viewPosition: 0.0 l_l_geographicMapCompositeInterface: 0.0 l_l_geographicMapInterface: 0.0 l_l_tiledLayer: 0.0
    (TileLayerPositionIntoViewPositionUtil__clinit)
    l_l_gameCanvasInterface: l_p_gameCanvasInterface
    l_l_viewPosition: l_p_viewPosition
    l_l_geographicMapCompositeInterface: (jm_getLayerManager_0 l_l_gameCanvasInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_geographicMapInterface: (jr_aget (jm_getGeographicMapInterface_0 l_l_geographicMapCompositeInterface) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_tiledLayer: (jm_getAllBinaryTiledLayer_0 l_l_geographicMapInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setTiledLayer_1__hO__xAllBinaryTiledLayer l_l_viewPosition l_l_tiledLayer)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

