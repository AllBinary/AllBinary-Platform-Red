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
; jpackage org.allbinary.game.graphics.hud
; jclass HudGraphicsPosition extends Object
; jfield HudGraphicsPosition anchor point
HudGraphicsPosition__sinit: 0.0
HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION: 0.0
HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION: func [] [
    (HudGraphicsPosition__clinit)
    return HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION
    0.0
]
HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION: func [l_v] [
    (HudGraphicsPosition__clinit)
    HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION: l_v
    return l_v
    0.0
]
HudGraphicsPosition__clinit: func [] [
    if (not (HudGraphicsPosition__sinit == 0.0)) [
        return 0.0
    ]
    HudGraphicsPosition__sinit: 1.0
    (Object__clinit)
    HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION: (HudGraphicsPosition__new_2 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) 9.0)
    return 0.0
    0.0
]
HudGraphicsPosition__initFields: func [l_this] [
    (HudGraphicsPosition__uset_point l_this (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HudGraphicsPosition__init_2: func [l_this l_p_point l_p_anchor /local l_l_point l_l_anchor] [
    l_l_point: 0.0 l_l_anchor: 0.0
    l_l_point: l_p_point
    l_l_anchor: l_p_anchor
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HudGraphicsPosition__initFields l_this)
    (jm_setAnchor_1__hI l_this l_l_anchor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPoint_1__hO__xGPoint l_this l_l_point)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HudGraphicsPosition__new_2: func [l_p_point l_p_anchor /local l_this] [
    l_this: 0.0
    (HudGraphicsPosition__clinit)
    l_this: (jnew jcid_HudGraphicsPosition jsize_HudGraphicsPosition)
    (HudGraphicsPosition__init_2 l_this l_p_point l_p_anchor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HudGraphicsPosition__m_getAnchor_0: func [l_this] [
    return (HudGraphicsPosition__uget_anchor l_this)
    return 0.0
    0.0
]
HudGraphicsPosition__m_setAnchor_1__pI: func [l_this l_p_anchor /local l_l_anchor] [
    l_l_anchor: 0.0
    l_l_anchor: l_p_anchor
    (HudGraphicsPosition__uset_anchor l_this l_l_anchor)
    return 0.0
    0.0
]
HudGraphicsPosition__m_getPoint_0: func [l_this] [
    return (HudGraphicsPosition__uget_point l_this)
    return 0.0
    0.0
]
HudGraphicsPosition__m_setPoint_1__pO__xGPoint: func [l_this l_p_point /local l_l_point] [
    l_l_point: 0.0
    l_l_point: l_p_point
    (HudGraphicsPosition__uset_point l_this l_l_point)
    return 0.0
    0.0
]

