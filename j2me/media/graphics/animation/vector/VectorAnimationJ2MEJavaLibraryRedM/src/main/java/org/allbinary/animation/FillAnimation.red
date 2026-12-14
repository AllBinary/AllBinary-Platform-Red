; Generated Code Do Not Modify
; jpackage org.allbinary.animation
; jclass FillAnimation extends IndexedAnimation
; jfield FillAnimation pixelBuffer width height
FillAnimation__sinit: 0.0
FillAnimation__clinit: func [] [
    if (not (FillAnimation__sinit == 0.0)) [
        return 0.0
    ]
    FillAnimation__sinit: 1.0
    (IndexedAnimation__clinit)
    return 0.0
    0.0
]
FillAnimation__initFields: func [l_this] [
    return 0.0
    0.0
]
FillAnimation__init_4: func [l_this l_p_pixelBuffer l_p_width l_p_height l_p_animationBehavior /local l_l_pixelBuffer l_l_width l_l_height l_l_animationBehavior] [
    l_l_pixelBuffer: 0.0 l_l_width: 0.0 l_l_height: 0.0 l_l_animationBehavior: 0.0
    l_l_pixelBuffer: l_p_pixelBuffer
    l_l_width: l_p_width
    l_l_height: l_p_height
    l_l_animationBehavior: l_p_animationBehavior
    (IndexedAnimation__init_1 l_this l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (FillAnimation__initFields l_this)
    (FillAnimation__uset_width l_this 100.0)
    (FillAnimation__uset_height l_this 100.0)
    (FillAnimation__uset_pixelBuffer l_this l_l_pixelBuffer)
    return 0.0
    0.0
]
FillAnimation__new_4: func [l_p_pixelBuffer l_p_width l_p_height l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (FillAnimation__clinit)
    l_this: (jnew jcid_FillAnimation jsize_FillAnimation)
    (FillAnimation__init_4 l_this l_p_pixelBuffer l_p_width l_p_height l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
FillAnimation__m_setBasicColorP_1__pO__xBasicColor: func [l_this l_p_basicColor /local l_l_basicColor l_l_changed] [
    l_l_basicColor: 0.0 l_l_changed: 0.0
    l_l_basicColor: l_p_basicColor
    l_l_changed: 0.0
    if ((either (any [((either ((jm_getBasicColorP_0 l_this) == 0.0) [1.0] [0.0]) <> 0.0) ((either (not ((jm_intValue_0 (jm_getBasicColorP_0 l_this)) == (jm_intValue_0 l_l_basicColor))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_changed: 1.0
    ]
    (IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor l_this l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (l_l_changed <> 0.0) [
        (jm_updateModifiers_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
FillAnimation__m_changeBasicColor_1__pO__xBasicColor: func [l_this l_p_basicColor /local l_l_basicColor l_l_changed] [
    l_l_basicColor: 0.0 l_l_changed: 0.0
    l_l_basicColor: l_p_basicColor
    l_l_changed: 0.0
    if ((either (any [((either ((jm_getChangeBasicColor_0 l_this) == 0.0) [1.0] [0.0]) <> 0.0) ((either (not ((jm_intValue_0 (jm_getChangeBasicColor_0 l_this)) == (jm_intValue_0 l_l_basicColor))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        l_l_changed: 1.0
    ]
    (IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor l_this l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (l_l_changed <> 0.0) [
        (jm_updateModifiers_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
FillAnimation__m_setAlpha_1__pI: func [l_this l_p_alpha /local l_l_alpha l_l_changed] [
    l_l_alpha: 0.0 l_l_changed: 0.0
    l_l_alpha: l_p_alpha
    l_l_changed: 0.0
    if ((either (not ((FillAnimation__uget_alphaP l_this) == l_l_alpha)) [1.0] [0.0]) <> 0.0) [
        l_l_changed: 1.0
    ]
    (IndexedAnimation__m_setAlpha_1__hI l_this l_l_alpha)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if (l_l_changed <> 0.0) [
        (jm_updateModifiers_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
FillAnimation__m_setScale_2__pDD: func [l_this l_p_scaleX l_p_scaleY /local l_l_scaleX l_l_scaleY] [
    l_l_scaleX: 0.0 l_l_scaleY: 0.0
    l_l_scaleX: l_p_scaleX
    l_l_scaleY: l_p_scaleY
    return 0.0
    0.0
]
FillAnimation__m_setMaxScale_2__pDD: func [l_this l_p_maxScaleX l_p_maxScaleY /local l_l_maxScaleX l_l_maxScaleY] [
    l_l_maxScaleX: 0.0 l_l_maxScaleY: 0.0
    l_l_maxScaleX: l_p_maxScaleX
    l_l_maxScaleY: l_p_maxScaleY
    return 0.0
    0.0
]
FillAnimation__m_updateModifiers_0: func [l_this] [
    return 0.0
    0.0
]
FillAnimation__m_paint_1__pO__xGraphics: func [l_this l_p_g /local l_l_g] [
    l_l_g: 0.0
    l_l_g: l_p_g
    (jm_drawRGB_8__hAIIIIIIZ__xintA_int_int_int_int_int_int_boolean l_l_g (FillAnimation__uget_pixelBuffer l_this) 0.0 (FillAnimation__uget_width l_this) 0.0 0.0 (FillAnimation__uget_width l_this) (FillAnimation__uget_height l_this) 1.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

