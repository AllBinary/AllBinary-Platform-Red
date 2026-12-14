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
; jclass MultipleScrollSelectionFormRectPaintable extends Paintable
; jfield MultipleScrollSelectionFormRectPaintable multipleScrollSelectionForm
MultipleScrollSelectionFormRectPaintable__sinit: 0.0
MultipleScrollSelectionFormRectPaintable__clinit: func [] [
    if (not (MultipleScrollSelectionFormRectPaintable__sinit == 0.0)) [
        return 0.0
    ]
    MultipleScrollSelectionFormRectPaintable__sinit: 1.0
    (Paintable__clinit)
    return 0.0
    0.0
]
MultipleScrollSelectionFormRectPaintable__initFields: func [l_this] [
    return 0.0
    0.0
]
MultipleScrollSelectionFormRectPaintable__init_1: func [l_this l_p_multipleScrollSelectionForm /local l_l_multipleScrollSelectionForm] [
    l_l_multipleScrollSelectionForm: 0.0
    l_l_multipleScrollSelectionForm: l_p_multipleScrollSelectionForm
    (Paintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (MultipleScrollSelectionFormRectPaintable__initFields l_this)
    (MultipleScrollSelectionFormRectPaintable__uset_multipleScrollSelectionForm l_this l_l_multipleScrollSelectionForm)
    return 0.0
    0.0
]
MultipleScrollSelectionFormRectPaintable__new_1: func [l_p_multipleScrollSelectionForm /local l_this] [
    l_this: 0.0
    (MultipleScrollSelectionFormRectPaintable__clinit)
    l_this: (jnew jcid_MultipleScrollSelectionFormRectPaintable jsize_MultipleScrollSelectionFormRectPaintable)
    (MultipleScrollSelectionFormRectPaintable__init_1 l_this l_p_multipleScrollSelectionForm)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
MultipleScrollSelectionFormRectPaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_fillRect_1__hO__xGraphics (MultipleScrollSelectionFormRectPaintable__uget_multipleScrollSelectionForm l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

