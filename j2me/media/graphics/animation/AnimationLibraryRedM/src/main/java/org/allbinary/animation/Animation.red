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
; jpackage org.allbinary.animation
; jclass Animation extends Object implements AnimationInterface OpenGLSurfaceChangedInterface
; jfield Animation basicSetColorUtil basicColor colorP changeBasicColorP changeColorP alphaP
Animation__sinit: 0.0
Animation__clinit: func [] [
    if (not (Animation__sinit == 0.0)) [
        return 0.0
    ]
    Animation__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
Animation__initFields: func [l_this] [
    (Animation__uset_basicSetColorUtil l_this (BasicColorSetUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Animation__uset_basicColor l_this (jgetf_WHITE (BasicColorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Animation__uset_changeBasicColorP l_this (jgetf_NULL_COLOR (BasicColorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Animation__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Animation__initFields l_this)
    return 0.0
    0.0
]
Animation__new_0: func [/local l_this] [
    l_this: 0.0
    (Animation__clinit)
    l_this: (jnew jcid_Animation jsize_Animation)
    (Animation__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Animation__m_setAlpha_1__pI: func [l_this l_p_alpha /local l_l_alpha] [
    l_l_alpha: 0.0
    l_l_alpha: l_p_alpha
    (Animation__uset_alphaP l_this l_l_alpha)
    return 0.0
    0.0
]
Animation__m_nextFrame_0: func [l_this] [
    return 0.0
    0.0
]
Animation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_setBasicColorP3_3__hOOI (Animation__uget_basicSetColorUtil l_this) l_l_graphics (jm_getBasicColorP_0 l_this) (jm_getColor_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Animation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int: func [l_this l_p_graphics l_p_x l_p_y l_p_z /local l_l_graphics l_l_x l_l_y l_l_z] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    return 0.0
    0.0
]
Animation__m_isThreed_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
Animation__m_getBasicColorP_0: func [l_this] [
    return (Animation__uget_basicColor l_this)
    return 0.0
    0.0
]
Animation__m_setBasicColorP_1__pO__xBasicColor: func [l_this l_p_basicColor /local l_l_basicColor] [
    l_l_basicColor: 0.0
    l_l_basicColor: l_p_basicColor
    (Animation__uset_basicColor l_this l_l_basicColor)
    (Animation__uset_colorP l_this (jm_intValue_0 (Animation__uget_basicColor l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Animation__m_setBackgroundBasicColorP_1__pO__xBasicColor: func [l_this l_p_basicColor /local l_l_basicColor] [
    l_l_basicColor: 0.0
    l_l_basicColor: l_p_basicColor
    return 0.0
    0.0
]
Animation__m_getChangeBasicColor_0: func [l_this] [
    return (Animation__uget_changeBasicColorP l_this)
    return 0.0
    0.0
]
Animation__m_changeBasicColor_1__pO__xBasicColor: func [l_this l_p_basicColor /local l_l_basicColor] [
    l_l_basicColor: 0.0
    l_l_basicColor: l_p_basicColor
    (Animation__uset_changeBasicColorP l_this l_l_basicColor)
    (Animation__uset_changeColorP l_this (jm_intValue_0 (Animation__uget_changeBasicColorP l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
Animation__m_getChangeColor_0: func [l_this] [
    return (Animation__uget_changeColorP l_this)
    return 0.0
    0.0
]
Animation__m_getColor_0: func [l_this] [
    return (Animation__uget_colorP l_this)
    return 0.0
    0.0
]
Animation__m_setScale_2__pDD: func [l_this l_p_scaleX l_p_scaleY /local l_l_scaleX l_l_scaleY] [
    l_l_scaleX: 0.0 l_l_scaleY: 0.0
    l_l_scaleX: l_p_scaleX
    l_l_scaleY: l_p_scaleY
    return 0.0
    0.0
]
Animation__m_setMaxScale_2__pDD: func [l_this l_p_maxScaleX l_p_maxScaleY /local l_l_maxScaleX l_l_maxScaleY] [
    l_l_maxScaleX: 0.0 l_l_maxScaleY: 0.0
    l_l_maxScaleX: l_p_maxScaleX
    l_l_maxScaleY: l_p_maxScaleY
    return 0.0
    0.0
]
Animation__m_set_1__pO__xGL: func [l_this l_p_gl /local l_l_gl] [
    l_l_gl: 0.0
    l_l_gl: l_p_gl
    return 0.0
    0.0
]
Animation__m_setDx_1__pI: func [l_this l_p_dx /local l_l_dx] [
    l_l_dx: 0.0
    l_l_dx: l_p_dx
    return 0.0
    0.0
]
Animation__m_getDx_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]
Animation__m_setDy_1__pI: func [l_this l_p_dy /local l_l_dy] [
    l_l_dy: 0.0
    l_l_dy: l_p_dy
    return 0.0
    0.0
]
Animation__m_getDy_0: func [l_this] [
    return 0.0
    return 0.0
    0.0
]

