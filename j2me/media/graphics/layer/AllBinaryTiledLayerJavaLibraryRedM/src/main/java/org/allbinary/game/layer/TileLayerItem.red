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
; jclass TileLayerItem extends ABCustomItem implements ABCustomItemInterface
; jfield TileLayerItem tiledLayer
TileLayerItem__sinit: 0.0
TileLayerItem__clinit: func [] [
    if (not (TileLayerItem__sinit == 0.0)) [
        return 0.0
    ]
    TileLayerItem__sinit: 1.0
    (ABCustomItem__clinit)
    return 0.0
    0.0
]
TileLayerItem__initFields: func [l_this] [
    return 0.0
    0.0
]
TileLayerItem__init_6: func [l_this l_p_label l_p_tiledLayer l_p_layout l_p_altText l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_l_label l_l_tiledLayer l_l_layout l_l_altText l_l_backgroundBasicColor l_l_foregroundBasicColor] [
    l_l_label: 0.0 l_l_tiledLayer: 0.0 l_l_layout: 0.0 l_l_altText: 0.0 l_l_backgroundBasicColor: 0.0 l_l_foregroundBasicColor: 0.0
    l_l_label: l_p_label
    l_l_tiledLayer: l_p_tiledLayer
    l_l_layout: l_p_layout
    l_l_altText: l_p_altText
    l_l_backgroundBasicColor: l_p_backgroundBasicColor
    l_l_foregroundBasicColor: l_p_foregroundBasicColor
    (ABCustomItem__init_3 l_this l_l_label l_l_backgroundBasicColor l_l_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TileLayerItem__initFields l_this)
    (TileLayerItem__uset_tiledLayer l_this l_l_tiledLayer)
    return 0.0
    0.0
]
TileLayerItem__new_6: func [l_p_label l_p_tiledLayer l_p_layout l_p_altText l_p_backgroundBasicColor l_p_foregroundBasicColor /local l_this] [
    l_this: 0.0
    (TileLayerItem__clinit)
    l_this: (jnew jcid_TileLayerItem jsize_TileLayerItem)
    (TileLayerItem__init_6 l_this l_p_label l_p_tiledLayer l_p_layout l_p_altText l_p_backgroundBasicColor l_p_foregroundBasicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TileLayerItem__m_setOwner_1__pO__xScreen: func [l_this l_p_owner /local l_l_owner] [
    l_l_owner: 0.0
    l_l_owner: l_p_owner
    return 0.0
    0.0
]
TileLayerItem__m_getMinimumWidth_0: func [l_this] [
    return (jm_getWidth_0 (TileLayerItem__uget_tiledLayer l_this))
    return 0.0
    0.0
]
TileLayerItem__m_getMinimumHeight_0: func [l_this] [
    return (jm_getHeight_0 (TileLayerItem__uget_tiledLayer l_this))
    return 0.0
    0.0
]
TileLayerItem__m_getMinContentHeight_0: func [l_this] [
    return (jm_getHeight_0 (TileLayerItem__uget_tiledLayer l_this))
    return 0.0
    0.0
]
TileLayerItem__m_getMinContentWidth_0: func [l_this] [
    return (jm_getWidth_0 (TileLayerItem__uget_tiledLayer l_this))
    return 0.0
    0.0
]
TileLayerItem__m_getPrefContentHeight_1__pI: func [l_this l_p_width /local l_l_width] [
    l_l_width: 0.0
    l_l_width: l_p_width
    return (jm_getHeight_0 (TileLayerItem__uget_tiledLayer l_this))
    return 0.0
    0.0
]
TileLayerItem__m_getPrefContentWidth_1__pI: func [l_this l_p_height /local l_l_height] [
    l_l_height: 0.0
    l_l_height: l_p_height
    return (jm_getWidth_0 (TileLayerItem__uget_tiledLayer l_this))
    return 0.0
    0.0
]
TileLayerItem__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_setPosition_3__hIII (TileLayerItem__uget_tiledLayer l_this) l_l_x l_l_y (jm_getZP_0 (TileLayerItem__uget_tiledLayer l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_1__hO__xGraphics (TileLayerItem__uget_tiledLayer l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TileLayerItem__m_paintUnselected_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    return 0.0
    0.0
]
TileLayerItem__m_getLabel_0: func [l_this] [
    return (ABCustomItem__m_getLabel_0 l_this)
    return 0.0
    0.0
]

