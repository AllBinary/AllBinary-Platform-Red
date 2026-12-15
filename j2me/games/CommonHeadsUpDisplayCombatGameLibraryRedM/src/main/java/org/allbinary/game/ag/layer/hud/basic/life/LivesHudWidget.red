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
; jpackage org.allbinary.game.ag.layer.hud.basic.life
; jclass LivesHudWidget extends BasicHud implements PaintableInterface
; jfield LivesHudWidget lifeInterface xArray animationInterface
LivesHudWidget__sinit: 0.0
LivesHudWidget__clinit: func [] [
    if (not (LivesHudWidget__sinit == 0.0)) [
        return 0.0
    ]
    LivesHudWidget__sinit: 1.0
    (BasicHud__clinit)
    return 0.0
    0.0
]
LivesHudWidget__initFields: func [l_this] [
    return 0.0
    0.0
]
LivesHudWidget__init_4: func [l_this l_p_animationInterface l_p_lifeInterface l_p_location l_p_direction /local l_l_animationInterface l_l_lifeInterface l_l_location l_l_direction l_l_size] [
    l_l_animationInterface: 0.0 l_l_lifeInterface: 0.0 l_l_location: 0.0 l_l_direction: 0.0 l_l_size: 0.0
    l_l_animationInterface: l_p_animationInterface
    l_l_lifeInterface: l_p_lifeInterface
    l_l_location: l_p_location
    l_l_direction: l_p_direction
    (BasicHud__init_4 l_this l_l_location l_l_direction 2.0 (jgetf_WHITE (BasicColorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LivesHudWidget__initFields l_this)
    (LivesHudWidget__uset_lifeInterface l_this l_l_lifeInterface)
    l_l_size: (jm_getMaxlives_0 (jm_getLifeInterface_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LivesHudWidget__uset_xArray l_this (jr_newArray l_l_size))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LivesHudWidget__uset_animationInterface l_this l_l_animationInterface)
    (LivesHudWidget__uset_updateMaxWidth l_this (ji (jr_imul (jm_getMaxlives_0 (LivesHudWidget__uget_lifeInterface l_this)) 16.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LivesHudWidget__uset_updateMaxHeight l_this 16.0)
    return 0.0
    0.0
]
LivesHudWidget__new_4: func [l_p_animationInterface l_p_lifeInterface l_p_location l_p_direction /local l_this] [
    l_this: 0.0
    (LivesHudWidget__clinit)
    l_this: (jnew jcid_LivesHudWidget jsize_LivesHudWidget)
    (LivesHudWidget__init_4 l_this l_p_animationInterface l_p_lifeInterface l_p_location l_p_direction)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LivesHudWidget__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_maxLives l_l_index l_jfirst_N69809] [
    l_l_graphics: 0.0 l_l_maxLives: 0.0 l_l_index: 0.0 l_jfirst_N69809: 0.0
    l_l_graphics: l_p_graphics
    (BasicHud__m_updateMeasurement_1__hO__xGraphics l_this l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_maxLives: (jm_getMaxlives_0 (jm_getLifeInterface_0 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N69809: 1.0
    forever [
        if (not (l_jfirst_N69809 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69809: 0.0
        if (not ((either (l_l_index < l_l_maxLives) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (LivesHudWidget__uget_xArray l_this) l_l_index (ji ((jm_getX_0 l_this) + (ji (jr_imul l_l_index 16.0)))))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LivesHudWidget__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent: func [l_this l_p_displayChangeEvent /local l_l_displayChangeEvent] [
    l_l_displayChangeEvent: 0.0
    l_l_displayChangeEvent: l_p_displayChangeEvent
    (BasicHud__m_onDisplayChangeEvent_1__hO__xDisplayChangeEvent l_this l_l_displayChangeEvent)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LivesHudWidget__uset_myFontProcessor l_this (LivesHudWidget__uget_updateMyFontProcessor l_this))
    return 0.0
    0.0
]
LivesHudWidget__m_setX_1__pI: func [l_this l_p_x /local l_l_x] [
    l_l_x: 0.0
    l_l_x: l_p_x
    (BasicHud__m_setX_1__hI l_this l_l_x)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LivesHudWidget__uset_myFontProcessor l_this (LivesHudWidget__uget_updateMyFontProcessor l_this))
    return 0.0
    0.0
]
LivesHudWidget__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_index l_jfirst_N70275] [
    l_l_graphics: 0.0 l_l_index: 0.0 l_jfirst_N70275: 0.0
    l_l_graphics: l_p_graphics
    (jm_process_1__hO__xGraphics (LivesHudWidget__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (jm_get_0 (jm_getLifeInterface_0 l_this))
    l_jfirst_N70275: 1.0
    forever [
        l_jfirst_N70275: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_paintXY_3__hOII__xGraphics_int_int (LivesHudWidget__uget_animationInterface l_this) l_l_graphics (jr_aget (LivesHudWidget__uget_xArray l_this) l_l_index) (jm_getY_0 l_this))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
LivesHudWidget__m_paintThreed_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]
LivesHudWidget__m_getLifeInterface_0: func [l_this] [
    return (LivesHudWidget__uget_lifeInterface l_this)
    return 0.0
    0.0
]

