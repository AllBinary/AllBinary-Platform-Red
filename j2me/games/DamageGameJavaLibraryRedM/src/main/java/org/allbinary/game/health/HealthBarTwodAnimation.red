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
; jpackage org.allbinary.game.health
; jclass HealthBarTwodAnimation extends HealthBarAnimation
HealthBarTwodAnimation__sinit: 0.0
HealthBarTwodAnimation__clinit: func [] [
    if (not (HealthBarTwodAnimation__sinit == 0.0)) [
        return 0.0
    ]
    HealthBarTwodAnimation__sinit: 1.0
    (HealthBarAnimation__clinit)
    return 0.0
    0.0
]
HealthBarTwodAnimation__initFields: func [l_this] [
    return 0.0
    0.0
]
HealthBarTwodAnimation__init_2: func [l_this l_p_layerInterface l_p_location /local l_l_layerInterface l_l_location] [
    l_l_layerInterface: 0.0 l_l_location: 0.0
    l_l_layerInterface: l_p_layerInterface
    l_l_location: l_p_location
    (HealthBarAnimation__init_2 l_this l_l_layerInterface l_l_location)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HealthBarTwodAnimation__initFields l_this)
    return 0.0
    0.0
]
HealthBarTwodAnimation__new_2: func [l_p_layerInterface l_p_location /local l_this] [
    l_this: 0.0
    (HealthBarTwodAnimation__clinit)
    l_this: (jnew jcid_HealthBarTwodAnimation jsize_HealthBarTwodAnimation)
    (HealthBarTwodAnimation__init_2 l_this l_p_layerInterface l_p_location)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HealthBarTwodAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y l_l_ax] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_ax: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_ax: (jm_getX_0 (jm_getViewPosition_0 (HealthBarTwodAnimation__uget_allbinaryLayer l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP3_3__hOUU (HealthBarTwodAnimation__uget_basicSetColorUtil l_this) l_l_graphics (HealthBarTwodAnimation__uget_basicColor l_this) (HealthBarTwodAnimation__uget_colorP l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_fillRect_4__hIIUU l_l_graphics l_l_ax (ji ((jm_getY_0 l_this) - 1.0)) (HealthBarTwodAnimation__uget_x2 l_this) (HealthBarTwodAnimation__uget_thickness l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

