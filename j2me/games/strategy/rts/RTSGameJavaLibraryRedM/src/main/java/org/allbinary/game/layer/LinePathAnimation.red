;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2022 AllBinary 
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
; jclass LinePathAnimation extends Object
LinePathAnimation__sinit: 0.0
LinePathAnimation__sv_instance: 0.0
LinePathAnimation__sget_instance: func [] [
    (LinePathAnimation__clinit)
    return LinePathAnimation__sv_instance
    0.0
]
LinePathAnimation__sset_instance: func [l_v] [
    (LinePathAnimation__clinit)
    LinePathAnimation__sv_instance: l_v
    return l_v
    0.0
]
LinePathAnimation__clinit: func [] [
    if (not (LinePathAnimation__sinit == 0.0)) [
        return 0.0
    ]
    LinePathAnimation__sinit: 1.0
    (Object__clinit)
    LinePathAnimation__sv_instance: (LinePathAnimation__new_0)
    return 0.0
    0.0
]
LinePathAnimation__initFields: func [l_this] [
    return 0.0
    0.0
]
LinePathAnimation__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LinePathAnimation__initFields l_this)
    0.0
]
LinePathAnimation__new_0: func [/local l_this] [
    l_this: 0.0
    (LinePathAnimation__clinit)
    l_this: (jnew jcid_LinePathAnimation jsize_LinePathAnimation)
    (LinePathAnimation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LinePathAnimation__s_getInstance_0: func [] [
    (LinePathAnimation__clinit)
    return (LinePathAnimation__sget_instance)
    return 0.0
    0.0
]
LinePathAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer: func [l_this l_p_graphics l_p_point l_p_nextPoint l_p_tiledLayer /local l_l_graphics l_l_point l_l_nextPoint l_l_tiledLayer] [
    l_l_graphics: 0.0 l_l_point: 0.0 l_l_nextPoint: 0.0 l_l_tiledLayer: 0.0
    l_l_graphics: l_p_graphics
    l_l_point: l_p_point
    l_l_nextPoint: l_p_nextPoint
    l_l_tiledLayer: l_p_tiledLayer
    (jm_drawLine_4__hIIII l_l_graphics (jm_getX_0 l_l_nextPoint) (jm_getY_0 l_l_nextPoint) (jm_getX_0 l_l_point) (jm_getY_0 l_l_point))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

