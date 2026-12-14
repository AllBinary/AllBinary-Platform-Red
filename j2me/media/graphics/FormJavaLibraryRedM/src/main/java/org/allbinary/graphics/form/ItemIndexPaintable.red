;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2025 AllBinary 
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
; jpackage org.allbinary.graphics.form
; jclass ItemIndexPaintable extends Object
ItemIndexPaintable__sinit: 0.0
ItemIndexPaintable__sv_instance: 0.0
ItemIndexPaintable__sget_instance: func [] [
    (ItemIndexPaintable__clinit)
    return ItemIndexPaintable__sv_instance
    0.0
]
ItemIndexPaintable__sset_instance: func [l_v] [
    (ItemIndexPaintable__clinit)
    ItemIndexPaintable__sv_instance: l_v
    return l_v
    0.0
]
ItemIndexPaintable__clinit: func [] [
    if (not (ItemIndexPaintable__sinit == 0.0)) [
        return 0.0
    ]
    ItemIndexPaintable__sinit: 1.0
    (Object__clinit)
    ItemIndexPaintable__sv_instance: (ItemIndexPaintable__new_0)
    return 0.0
    0.0
]
ItemIndexPaintable__initFields: func [l_this] [
    return 0.0
    0.0
]
ItemIndexPaintable__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (ItemIndexPaintable__initFields l_this)
    0.0
]
ItemIndexPaintable__new_0: func [/local l_this] [
    l_this: 0.0
    (ItemIndexPaintable__clinit)
    l_this: (jnew jcid_ItemIndexPaintable jsize_ItemIndexPaintable)
    (ItemIndexPaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ItemIndexPaintable__s_getInstance_0: func [] [
    (ItemIndexPaintable__clinit)
    return (ItemIndexPaintable__sget_instance)
    return 0.0
    0.0
]
ItemIndexPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int: func [l_this l_p_graphics l_p_index l_p_item l_p_dx l_p_dy /local l_l_graphics l_l_index l_l_item l_l_dx l_l_dy] [
    l_l_graphics: 0.0 l_l_index: 0.0 l_l_item: 0.0 l_l_dx: 0.0 l_l_dy: 0.0
    l_l_graphics: l_p_graphics
    l_l_index: l_p_index
    l_l_item: l_p_item
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    return 0.0
    return 0.0
    0.0
]

