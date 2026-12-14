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
; jpackage org.allbinary.graphics.form
; jclass ScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable
; jfield ScrollSelectionFormHorizontalPaintable scrollSelectionForm
ScrollSelectionFormHorizontalPaintable__sinit: 0.0
ScrollSelectionFormHorizontalPaintable__clinit: func [] [
    if (not (ScrollSelectionFormHorizontalPaintable__sinit == 0.0)) [
        return 0.0
    ]
    ScrollSelectionFormHorizontalPaintable__sinit: 1.0
    (ItemIndexPaintable__clinit)
    return 0.0
    0.0
]
ScrollSelectionFormHorizontalPaintable__initFields: func [l_this] [
    return 0.0
    0.0
]
ScrollSelectionFormHorizontalPaintable__init_1: func [l_this l_p_scrollSelectionForm /local l_l_scrollSelectionForm] [
    l_l_scrollSelectionForm: 0.0
    l_l_scrollSelectionForm: l_p_scrollSelectionForm
    (ItemIndexPaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ScrollSelectionFormHorizontalPaintable__initFields l_this)
    (ScrollSelectionFormHorizontalPaintable__uset_scrollSelectionForm l_this l_l_scrollSelectionForm)
    return 0.0
    0.0
]
ScrollSelectionFormHorizontalPaintable__new_1: func [l_p_scrollSelectionForm /local l_this] [
    l_this: 0.0
    (ScrollSelectionFormHorizontalPaintable__clinit)
    l_this: (jnew jcid_ScrollSelectionFormHorizontalPaintable jsize_ScrollSelectionFormHorizontalPaintable)
    (ScrollSelectionFormHorizontalPaintable__init_1 l_this l_p_scrollSelectionForm)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int: func [l_this l_p_graphics l_p_index l_p_item l_p_dx l_p_dy /local l_l_graphics l_l_index l_l_item l_l_dx l_l_dy] [
    l_l_graphics: 0.0 l_l_index: 0.0 l_l_item: 0.0 l_l_dx: 0.0 l_l_dy: 0.0
    l_l_graphics: l_p_graphics
    l_l_index: l_p_index
    l_l_item: l_p_item
    l_l_dx: l_p_dx
    l_l_dy: l_p_dy
    return (jm_paintItemHorizontal_5__hOIOII__xGraphics_int_ABCustomItem_int_int (ScrollSelectionFormHorizontalPaintable__uget_scrollSelectionForm l_this) l_l_graphics l_l_index l_l_item l_l_dx l_l_dy)
    return 0.0
    0.0
]

