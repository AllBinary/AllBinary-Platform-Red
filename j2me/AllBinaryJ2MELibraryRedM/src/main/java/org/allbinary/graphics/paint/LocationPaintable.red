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
; jclass LocationPaintable extends Object implements LocationPaintableInterface
LocationPaintable__sinit: 0.0
LocationPaintable__sv_instance: 0.0
LocationPaintable__sget_instance: func [] [
    (LocationPaintable__clinit)
    return LocationPaintable__sv_instance
    0.0
]
LocationPaintable__sset_instance: func [l_v] [
    (LocationPaintable__clinit)
    LocationPaintable__sv_instance: l_v
    return l_v
    0.0
]
LocationPaintable__clinit: func [] [
    if (not (LocationPaintable__sinit == 0.0)) [
        return 0.0
    ]
    LocationPaintable__sinit: 1.0
    (Object__clinit)
    LocationPaintable__sv_instance: (LocationPaintable__new_0)
    return 0.0
    0.0
]
LocationPaintable__initFields: func [l_this] [
    return 0.0
    0.0
]
LocationPaintable__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LocationPaintable__initFields l_this)
    0.0
]
LocationPaintable__new_0: func [/local l_this] [
    l_this: 0.0
    (LocationPaintable__clinit)
    l_this: (jnew jcid_LocationPaintable jsize_LocationPaintable)
    (LocationPaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LocationPaintable__s_getInstance_0: func [] [
    (LocationPaintable__clinit)
    return (LocationPaintable__sget_instance)
    return 0.0
    0.0
]
LocationPaintable__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    return 0.0
    0.0
]

