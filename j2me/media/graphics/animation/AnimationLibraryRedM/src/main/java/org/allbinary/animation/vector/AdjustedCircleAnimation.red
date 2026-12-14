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
; jpackage org.allbinary.animation.vector
; jclass AdjustedCircleAnimation extends CircleAnimation
; jfield AdjustedCircleAnimation xAdjustment yAdjustment
AdjustedCircleAnimation__sinit: 0.0
AdjustedCircleAnimation__clinit: func [] [
    if (not (AdjustedCircleAnimation__sinit == 0.0)) [
        return 0.0
    ]
    AdjustedCircleAnimation__sinit: 1.0
    (CircleAnimation__clinit)
    return 0.0
    0.0
]
AdjustedCircleAnimation__initFields: func [l_this] [
    return 0.0
    0.0
]
AdjustedCircleAnimation__s_createAnimation_5__pIIIIO: func [l_p_width l_p_height l_p_xAdjustment l_p_yAdjustment l_p_basicColor /local l_l_width l_l_height l_l_xAdjustment l_l_yAdjustment l_l_basicColor l_l_adjustedCircleAnimation] [
    l_l_width: 0.0 l_l_height: 0.0 l_l_xAdjustment: 0.0 l_l_yAdjustment: 0.0 l_l_basicColor: 0.0 l_l_adjustedCircleAnimation: 0.0
    (AdjustedCircleAnimation__clinit)
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_xAdjustment: l_p_xAdjustment
    l_l_yAdjustment: l_p_yAdjustment
    l_l_basicColor: l_p_basicColor
    l_l_adjustedCircleAnimation: (AdjustedCircleAnimation__new_3 l_l_width l_l_height l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_initXY_2__hII l_l_adjustedCircleAnimation l_l_xAdjustment l_l_yAdjustment)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_adjustedCircleAnimation
    return 0.0
    0.0
]
AdjustedCircleAnimation__s_createW_4__pIIIO: func [l_p_width l_p_height l_p_innerWidth l_p_basicColor /local l_l_width l_l_height l_l_innerWidth l_l_basicColor l_l_adjustedCircleAnimation] [
    l_l_width: 0.0 l_l_height: 0.0 l_l_innerWidth: 0.0 l_l_basicColor: 0.0 l_l_adjustedCircleAnimation: 0.0
    (AdjustedCircleAnimation__clinit)
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_innerWidth: l_p_innerWidth
    l_l_basicColor: l_p_basicColor
    l_l_adjustedCircleAnimation: (AdjustedCircleAnimation__new_3 l_l_width l_l_height l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_init_1__hI l_l_adjustedCircleAnimation l_l_innerWidth)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_l_adjustedCircleAnimation
    return 0.0
    0.0
]
AdjustedCircleAnimation__init_3: func [l_this l_p_width l_p_height l_p_basicColor /local l_l_width l_l_height l_l_basicColor] [
    l_l_width: 0.0 l_l_height: 0.0 l_l_basicColor: 0.0
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_basicColor: l_p_basicColor
    (CircleAnimation__init_3 l_this l_l_width l_l_height l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (AdjustedCircleAnimation__initFields l_this)
    return 0.0
    0.0
]
AdjustedCircleAnimation__new_3: func [l_p_width l_p_height l_p_basicColor /local l_this] [
    l_this: 0.0
    (AdjustedCircleAnimation__clinit)
    l_this: (jnew jcid_AdjustedCircleAnimation jsize_AdjustedCircleAnimation)
    (AdjustedCircleAnimation__init_3 l_this l_p_width l_p_height l_p_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
AdjustedCircleAnimation__m_initXY_2__pII: func [l_this l_p_xAdjustment l_p_yAdjustment /local l_l_xAdjustment l_l_yAdjustment] [
    l_l_xAdjustment: 0.0 l_l_yAdjustment: 0.0
    l_l_xAdjustment: l_p_xAdjustment
    l_l_yAdjustment: l_p_yAdjustment
    (AdjustedCircleAnimation__uset_xAdjustment l_this l_l_xAdjustment)
    (AdjustedCircleAnimation__uset_yAdjustment l_this l_l_yAdjustment)
    return 0.0
    0.0
]
AdjustedCircleAnimation__m_init_1__pI: func [l_this l_p_innerWidth /local l_l_innerWidth l_l_widthPortion] [
    l_l_innerWidth: 0.0 l_l_widthPortion: 0.0
    l_l_innerWidth: l_p_innerWidth
    either ((AndroidUtil__s_isAndroid_0) <> 0.0) [
        l_l_widthPortion: (jidiv (ji (jr_imul (jidiv l_l_innerWidth 3.0) 10.0)) 7.0)
        (AdjustedCircleAnimation__uset_xAdjustment l_this (ji (0.0 - (ji ((jishr (AdjustedCircleAnimation__uget_width l_this) 1.0) - l_l_widthPortion)))))
        (AdjustedCircleAnimation__uset_yAdjustment l_this (AdjustedCircleAnimation__uget_xAdjustment l_this))
    ] [
        (AdjustedCircleAnimation__uset_xAdjustment l_this (ji (0.0 - (ji ((jishr (AdjustedCircleAnimation__uget_width l_this) 1.0) - l_l_innerWidth)))))
        (AdjustedCircleAnimation__uset_yAdjustment l_this (AdjustedCircleAnimation__uget_xAdjustment l_this))
    ]
    return 0.0
    0.0
]
AdjustedCircleAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_setBasicColorP3_3__hOUI (AdjustedCircleAnimation__uget_basicSetColorUtil l_this) l_l_graphics (jm_getBasicColorP_0 l_this) (jm_getColor_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawArc_6__hIIUUIU l_l_graphics (ji (l_l_x + (AdjustedCircleAnimation__uget_xAdjustment l_this))) (ji (l_l_y + (AdjustedCircleAnimation__uget_yAdjustment l_this))) (AdjustedCircleAnimation__uget_width l_this) (AdjustedCircleAnimation__uget_height l_this) 0.0 (AdjustedCircleAnimation__uget_TOTAL_ANGLE l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

