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
; jclass LinePathRelativeAnimation extends LinePathAnimation
LinePathRelativeAnimation__sinit: 0.0
LinePathRelativeAnimation__sv_instanceC: 0.0
LinePathRelativeAnimation__sget_instanceC: func [] [
    (LinePathRelativeAnimation__clinit)
    return LinePathRelativeAnimation__sv_instanceC
    0.0
]
LinePathRelativeAnimation__sset_instanceC: func [l_v] [
    (LinePathRelativeAnimation__clinit)
    LinePathRelativeAnimation__sv_instanceC: l_v
    return l_v
    0.0
]
LinePathRelativeAnimation__clinit: func [] [
    if (not (LinePathRelativeAnimation__sinit == 0.0)) [
        return 0.0
    ]
    LinePathRelativeAnimation__sinit: 1.0
    (LinePathAnimation__clinit)
    LinePathRelativeAnimation__sv_instanceC: (LinePathRelativeAnimation__new_0)
    return 0.0
    0.0
]
LinePathRelativeAnimation__initFields: func [l_this] [
    return 0.0
    0.0
]
LinePathRelativeAnimation__init_0: func [l_this] [
    (LinePathAnimation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (LinePathRelativeAnimation__initFields l_this)
    0.0
]
LinePathRelativeAnimation__new_0: func [/local l_this] [
    l_this: 0.0
    (LinePathRelativeAnimation__clinit)
    l_this: (jnew jcid_LinePathRelativeAnimation jsize_LinePathRelativeAnimation)
    (LinePathRelativeAnimation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LinePathRelativeAnimation__s_getInstance_0: func [] [
    (LinePathRelativeAnimation__clinit)
    return (LinePathRelativeAnimation__sget_instanceC)
    return 0.0
    0.0
]
LinePathRelativeAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer: func [l_this l_p_graphics l_p_point l_p_nextPoint l_p_tiledLayer /local l_l_graphics l_l_point l_l_nextPoint l_l_tiledLayer] [
    l_l_graphics: 0.0 l_l_point: 0.0 l_l_nextPoint: 0.0 l_l_tiledLayer: 0.0
    l_l_graphics: l_p_graphics
    l_l_point: l_p_point
    l_l_nextPoint: l_p_nextPoint
    l_l_tiledLayer: l_p_tiledLayer
    (jm_drawLine_4__hIIII l_l_graphics (ji ((jm_getX_0 l_l_nextPoint) - (jm_getXP_0 l_l_tiledLayer))) (ji ((jm_getY_0 l_l_nextPoint) - (jm_getYP_0 l_l_tiledLayer))) (ji ((jm_getX_0 l_l_point) - (jm_getXP_0 l_l_tiledLayer))) (ji ((jm_getY_0 l_l_point) - (jm_getYP_0 l_l_tiledLayer))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

