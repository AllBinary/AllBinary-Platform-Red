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
; jpackage org.allbinary.game.layer.item
; jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem
; jfield LayerInterfaceFactoryImageItem animationArray layerInterfaceFactoryInterface
LayerInterfaceFactoryImageItem__sinit: 0.0
LayerInterfaceFactoryImageItem__clinit: func [] [
    if (not (LayerInterfaceFactoryImageItem__sinit == 0.0)) [
        return 0.0
    ]
    LayerInterfaceFactoryImageItem__sinit: 1.0
    (ABCustomImageItem__clinit)
    return 0.0
    0.0
]
LayerInterfaceFactoryImageItem__initFields: func [l_this] [
    return 0.0
    0.0
]
LayerInterfaceFactoryImageItem__init_7: func [l_this l_p_label l_p_img l_p_layout l_p_altText l_p_basicColor l_p_animationArray l_p_layerInterfaceFactoryInterface /local l_l_label l_l_img l_l_layout l_l_altText l_l_basicColor l_l_animationArray l_l_layerInterfaceFactoryInterface] [
    l_l_label: 0.0 l_l_img: 0.0 l_l_layout: 0.0 l_l_altText: 0.0 l_l_basicColor: 0.0 l_l_animationArray: 0.0 l_l_layerInterfaceFactoryInterface: 0.0
    l_l_label: l_p_label
    l_l_img: l_p_img
    l_l_layout: l_p_layout
    l_l_altText: l_p_altText
    l_l_basicColor: l_p_basicColor
    l_l_animationArray: l_p_animationArray
    l_l_layerInterfaceFactoryInterface: l_p_layerInterfaceFactoryInterface
    (ABCustomImageItem__init_6 l_this l_l_label l_l_img l_l_layout l_l_altText l_l_basicColor 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LayerInterfaceFactoryImageItem__initFields l_this)
    (LayerInterfaceFactoryImageItem__uset_animationArray l_this l_l_animationArray)
    (LayerInterfaceFactoryImageItem__uset_layerInterfaceFactoryInterface l_this l_l_layerInterfaceFactoryInterface)
    return 0.0
    0.0
]
LayerInterfaceFactoryImageItem__new_7: func [l_p_label l_p_img l_p_layout l_p_altText l_p_basicColor l_p_animationArray l_p_layerInterfaceFactoryInterface /local l_this] [
    l_this: 0.0
    (LayerInterfaceFactoryImageItem__clinit)
    l_this: (jnew jcid_LayerInterfaceFactoryImageItem jsize_LayerInterfaceFactoryImageItem)
    (LayerInterfaceFactoryImageItem__init_7 l_this l_p_label l_p_img l_p_layout l_p_altText l_p_basicColor l_p_animationArray l_p_layerInterfaceFactoryInterface)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0: func [l_this] [
    return (LayerInterfaceFactoryImageItem__uget_layerInterfaceFactoryInterface l_this)
    return 0.0
    0.0
]
LayerInterfaceFactoryImageItem__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y l_l_index l_jfirst_N76026] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_index: 0.0 l_jfirst_N76026: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int l_this l_l_graphics l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (jr_alen (LayerInterfaceFactoryImageItem__uget_animationArray l_this))
    l_jfirst_N76026: 1.0
    forever [
        l_jfirst_N76026: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_paintXY_3__hOII__xGraphics_int_int (jr_aget (LayerInterfaceFactoryImageItem__uget_animationArray l_this) l_l_index) l_l_graphics l_l_x l_l_y)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

