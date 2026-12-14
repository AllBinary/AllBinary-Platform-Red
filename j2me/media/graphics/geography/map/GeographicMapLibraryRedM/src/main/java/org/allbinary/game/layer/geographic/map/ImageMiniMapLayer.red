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
; jpackage org.allbinary.game.layer.geographic.map
; jclass ImageMiniMapLayer extends MiniMapLayer
; jfield ImageMiniMapLayer image anchor
ImageMiniMapLayer__sinit: 0.0
ImageMiniMapLayer__clinit: func [] [
    if (not (ImageMiniMapLayer__sinit == 0.0)) [
        return 0.0
    ]
    ImageMiniMapLayer__sinit: 1.0
    (MiniMapLayer__clinit)
    return 0.0
    0.0
]
ImageMiniMapLayer__initFields: func [l_this] [
    (ImageMiniMapLayer__uset_image l_this (NullImage__sget_NULL_IMAGE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageMiniMapLayer__uset_anchor l_this (Anchor__sget_TOP_LEFT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageMiniMapLayer__init_2: func [l_this l_p_geographicMapInterface l_p_viewPosition /local l_l_geographicMapInterface l_l_viewPosition] [
    l_l_geographicMapInterface: 0.0 l_l_viewPosition: 0.0
    l_l_geographicMapInterface: l_p_geographicMapInterface
    l_l_viewPosition: l_p_viewPosition
    (MiniMapLayer__init_2 l_this l_l_geographicMapInterface l_l_viewPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageMiniMapLayer__initFields l_this)
    return 0.0
    0.0
]
ImageMiniMapLayer__new_2: func [l_p_geographicMapInterface l_p_viewPosition /local l_this] [
    l_this: 0.0
    (ImageMiniMapLayer__clinit)
    l_this: (jnew jcid_ImageMiniMapLayer jsize_ImageMiniMapLayer)
    (ImageMiniMapLayer__init_2 l_this l_p_geographicMapInterface l_p_viewPosition)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ImageMiniMapLayer__m_init_0: func [l_this /local l_l_aWidth l_l_aHeight] [
    l_l_aWidth: 0.0 l_l_aHeight: 0.0
    l_l_aWidth: (jm_getWidth_0 (ImageMiniMapLayer__uget_allBinaryTiledLayer l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_aHeight: (jm_getHeight_0 (ImageMiniMapLayer__uget_allBinaryTiledLayer l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ImageMiniMapLayer__uset_image l_this (PaintableToImageUtil__s_getImage_3__hUII (ImageMiniMapLayer__uget_allBinaryTiledLayer l_this) l_l_aWidth l_l_aHeight))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
ImageMiniMapLayer__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_drawImage_4__hOUUI l_l_graphics (ImageMiniMapLayer__uget_image l_this) (ImageMiniMapLayer__uget_x l_this) (ImageMiniMapLayer__uget_y l_this) (ImageMiniMapLayer__uget_anchor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paintDots_1__hO__xGraphics l_this l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

