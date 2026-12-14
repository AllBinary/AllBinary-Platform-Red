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
; jpackage org.allbinary.game.ag.layer.hud.basic.health
; jclass HealthHudWidget extends BasicHud implements PaintableInterface HealthListenerInterface
; jfield HealthHudWidget healthScale animationInterface healthInterface max xArray gameTickTimeDelayHelper timeDelayHelper slowBeatTimeDelayHelper mediumBeatTimeDelayHelper fastBeatTimeDelayHelper
HealthHudWidget__sinit: 0.0
HealthHudWidget__clinit: func [] [
    if (not (HealthHudWidget__sinit == 0.0)) [
        return 0.0
    ]
    HealthHudWidget__sinit: 1.0
    (BasicHud__clinit)
    return 0.0
    0.0
]
HealthHudWidget__initFields: func [l_this] [
    (HealthHudWidget__uset_gameTickTimeDelayHelper l_this (GameTickTimeDelayHelperFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HealthHudWidget__uset_timeDelayHelper l_this (NoTimeDelayHelper__sget_SINGLETON))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HealthHudWidget__uset_slowBeatTimeDelayHelper l_this (TimeDelayHelper__new_1 1280.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HealthHudWidget__uset_mediumBeatTimeDelayHelper l_this (TimeDelayHelper__new_1 640.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HealthHudWidget__uset_fastBeatTimeDelayHelper l_this (TimeDelayHelper__new_1 320.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HealthHudWidget__init_4: func [l_this l_p_animationInterface l_p_healthInterface l_p_location l_p_direction /local l_l_animationInterface l_l_healthInterface l_l_location l_l_direction] [
    l_l_animationInterface: 0.0 l_l_healthInterface: 0.0 l_l_location: 0.0 l_l_direction: 0.0
    l_l_animationInterface: l_p_animationInterface
    l_l_healthInterface: l_p_healthInterface
    l_l_location: l_p_location
    l_l_direction: l_p_direction
    (BasicHud__init_4 l_this l_l_location l_l_direction 2.0 (jgetf_WHITE (BasicColorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HealthHudWidget__initFields l_this)
    (HealthHudWidget__uset_animationInterface l_this l_l_animationInterface)
    (HealthHudWidget__uset_healthInterface l_this l_l_healthInterface)
    (jm_addListener_1__hO (HealthHudWidget__uget_healthInterface l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HealthHudWidget__uset_healthScale l_this (ji ((jidiv (jm_getMaxHealth_0 (HealthHudWidget__uget_healthInterface l_this)) 6.0) + 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_onHealthChange_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HealthHudWidget__uset_updateMaxWidth l_this (ji (jr_imul (jm_getMaxHealth_0 l_l_healthInterface) 16.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HealthHudWidget__uset_updateMaxHeight l_this 16.0)
    (HealthHudWidget__uset_xArray l_this (jr_newArray 30.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HealthHudWidget__new_4: func [l_p_animationInterface l_p_healthInterface l_p_location l_p_direction /local l_this] [
    l_this: 0.0
    (HealthHudWidget__clinit)
    l_this: (jnew jcid_HealthHudWidget jsize_HealthHudWidget)
    (HealthHudWidget__init_4 l_this l_p_animationInterface l_p_healthInterface l_p_location l_p_direction)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HealthHudWidget__m_update_0: func [l_this /local l_l_index l_jfirst_N70183] [
    l_l_index: 0.0 l_jfirst_N70183: 0.0
    if ((either (not ((HealthHudWidget__uget_xArray l_this) == 0.0)) [1.0] [0.0]) <> 0.0) [
        l_l_index: 0.0
        l_jfirst_N70183: 1.0
        forever [
            if (not (l_jfirst_N70183 <> 0.0)) [
                l_l_index: (ji (l_l_index + 1.0))
            ]
            l_jfirst_N70183: 0.0
            if (not ((either (l_l_index < (jr_alen (HealthHudWidget__uget_xArray l_this))) [1.0] [0.0]) <> 0.0)) [
                break
            ]
            (jr_aset (HealthHudWidget__uget_xArray l_this) l_l_index (ji ((jm_getX_0 l_this) + (ji (jr_imul l_l_index 16.0)))))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
HealthHudWidget__m_setX_1__pI: func [l_this l_p_x /local l_l_x] [
    l_l_x: 0.0
    l_l_x: l_p_x
    (BasicHud__m_setX_1__hI l_this l_l_x)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_update_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HealthHudWidget__m_onHealthChange_0: func [l_this] [
    (HealthHudWidget__uset_max l_this (jidiv (jm_getHealth_0 (HealthHudWidget__uget_healthInterface l_this)) (HealthHudWidget__uget_healthScale l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HealthHudWidget__uset_timeDelayHelper l_this (NoTimeDelayHelper__sget_SINGLETON))
    if ((either (all [((either ((HealthHudWidget__uget_max l_this) <= 1.0) [1.0] [0.0]) <> 0.0) ((jm_isAlive_0 (HealthHudWidget__uget_healthInterface l_this)) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (HealthHudWidget__uset_max l_this 1.0)
        either ((either ((ji ((HealthHudWidget__uget_healthScale l_this) - (jm_getHealth_0 (HealthHudWidget__uget_healthInterface l_this)))) > (jidiv (ji (jr_imul (HealthHudWidget__uget_healthScale l_this) 2.0)) 3.0)) [1.0] [0.0]) <> 0.0) [
            (HealthHudWidget__uset_timeDelayHelper l_this (HealthHudWidget__uget_slowBeatTimeDelayHelper l_this))
        ] [
            either ((either ((ji ((HealthHudWidget__uget_healthScale l_this) - (jm_getHealth_0 (HealthHudWidget__uget_healthInterface l_this)))) > (jidiv (HealthHudWidget__uget_healthScale l_this) 3.0)) [1.0] [0.0]) <> 0.0) [
                (HealthHudWidget__uset_timeDelayHelper l_this (HealthHudWidget__uget_mediumBeatTimeDelayHelper l_this))
            ] [
                (HealthHudWidget__uset_timeDelayHelper l_this (HealthHudWidget__uget_fastBeatTimeDelayHelper l_this))
            ]
        ]
    ]
    return 0.0
    0.0
]
HealthHudWidget__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_index l_jfirst_N71174] [
    l_l_graphics: 0.0 l_l_index: 0.0 l_jfirst_N71174: 0.0
    l_l_graphics: l_p_graphics
    (jm_process_1__hO__xGraphics (HealthHudWidget__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N71174: 1.0
    forever [
        if (not (l_jfirst_N71174 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71174: 0.0
        if (not ((either (l_l_index < (HealthHudWidget__uget_max l_this)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((jm_isTime_1__hL (HealthHudWidget__uget_timeDelayHelper l_this) (jgetf_startTime (HealthHudWidget__uget_gameTickTimeDelayHelper l_this))) <> 0.0) [
            (jm_paintXY_3__hOII__xGraphics_int_int (HealthHudWidget__uget_animationInterface l_this) l_l_graphics (jr_aget (HealthHudWidget__uget_xArray l_this) l_l_index) (jm_getY_0 l_this))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HealthHudWidget__m_paintThreed_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]

