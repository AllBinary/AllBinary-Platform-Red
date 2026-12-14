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
; jclass FormPaintable extends Paintable
; jfield FormPaintable form
FormPaintable__sinit: 0.0
FormPaintable__clinit: func [] [
    if (not (FormPaintable__sinit == 0.0)) [
        return 0.0
    ]
    FormPaintable__sinit: 1.0
    (Paintable__clinit)
    return 0.0
    0.0
]
FormPaintable__initFields: func [l_this] [
    return 0.0
    0.0
]
FormPaintable__init_1: func [l_this l_p_form /local l_l_form] [
    l_l_form: 0.0
    l_l_form: l_p_form
    (Paintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FormPaintable__initFields l_this)
    (FormPaintable__uset_form l_this l_l_form)
    return 0.0
    0.0
]
FormPaintable__new_1: func [l_p_form /local l_this] [
    l_this: 0.0
    (FormPaintable__clinit)
    l_this: (jnew jcid_FormPaintable jsize_FormPaintable)
    (FormPaintable__init_1 l_this l_p_form)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FormPaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_paint_1__hO__xGraphics (FormPaintable__uget_form l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
FormPaintable__m_getForm_0: func [l_this] [
    return (FormPaintable__uget_form l_this)
    return 0.0
    0.0
]

