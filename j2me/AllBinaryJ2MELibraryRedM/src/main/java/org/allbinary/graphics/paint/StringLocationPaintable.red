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
; jpackage org.allbinary.graphics.paint
; jclass StringLocationPaintable extends LocationPaintable
; jfield StringLocationPaintable value
StringLocationPaintable__sinit: 0.0
StringLocationPaintable__clinit: func [] [
    if (not (StringLocationPaintable__sinit == 0.0)) [
        return 0.0
    ]
    StringLocationPaintable__sinit: 1.0
    (LocationPaintable__clinit)
    return 0.0
    0.0
]
StringLocationPaintable__initFields: func [l_this] [
    return 0.0
    0.0
]
StringLocationPaintable__init_1: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    (LocationPaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (StringLocationPaintable__initFields l_this)
    (StringLocationPaintable__uset_value l_this l_l_value)
    return 0.0
    0.0
]
StringLocationPaintable__new_1: func [l_p_value /local l_this] [
    l_this: 0.0
    (StringLocationPaintable__clinit)
    l_this: (jnew jcid_StringLocationPaintable jsize_StringLocationPaintable)
    (StringLocationPaintable__init_1 l_this l_p_value)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
StringLocationPaintable__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_drawString_4__hSIII l_l_graphics (StringLocationPaintable__uget_value l_this) l_l_x l_l_y 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

