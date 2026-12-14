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
; jpackage org.allbinary.game.ag.life
; jclass HealthIncludingLifeBar extends Paintable implements HealthListenerInterface
; jfield HealthIncludingLifeBar animationInterface life healthInterface allbinaryLayer
HealthIncludingLifeBar__sinit: 0.0
HealthIncludingLifeBar__clinit: func [] [
    if (not (HealthIncludingLifeBar__sinit == 0.0)) [
        return 0.0
    ]
    HealthIncludingLifeBar__sinit: 1.0
    (Paintable__clinit)
    return 0.0
    0.0
]
HealthIncludingLifeBar__initFields: func [l_this] [
    return 0.0
    0.0
]
HealthIncludingLifeBar__s_createHealthIncludingLifeBar_5__pOOOII: func [l_p_layerInterface l_p_life l_p_healthInterface l_p_location l_p_direction /local l_l_layerInterface l_l_life l_l_healthInterface l_l_location l_l_direction] [
    l_l_layerInterface: 0.0 l_l_life: 0.0 l_l_healthInterface: 0.0 l_l_location: 0.0 l_l_direction: 0.0
    (HealthIncludingLifeBar__clinit)
    l_l_layerInterface: l_p_layerInterface
    l_l_life: l_p_life
    l_l_healthInterface: l_p_healthInterface
    l_l_location: l_p_location
    l_l_direction: l_p_direction
    return (HealthIncludingLifeBar__new_5 l_l_layerInterface l_l_life l_l_healthInterface (HealthBarTwodAnimation__new_2 l_l_layerInterface l_l_location) l_l_direction)
    return 0.0
    0.0
]
HealthIncludingLifeBar__init_5: func [l_this l_p_layerInterface l_p_life l_p_healthInterface l_p_animationInterface l_p_direction /local l_l_layerInterface l_l_life l_l_healthInterface l_l_animationInterface l_l_direction] [
    l_l_layerInterface: 0.0 l_l_life: 0.0 l_l_healthInterface: 0.0 l_l_animationInterface: 0.0 l_l_direction: 0.0
    l_l_layerInterface: l_p_layerInterface
    l_l_life: l_p_life
    l_l_healthInterface: l_p_healthInterface
    l_l_animationInterface: l_p_animationInterface
    l_l_direction: l_p_direction
    (Paintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HealthIncludingLifeBar__initFields l_this)
    (HealthIncludingLifeBar__uset_allbinaryLayer l_this l_l_layerInterface)
    (HealthIncludingLifeBar__uset_animationInterface l_this l_l_animationInterface)
    (HealthIncludingLifeBar__uset_life l_this l_l_life)
    (HealthIncludingLifeBar__uset_healthInterface l_this l_l_healthInterface)
    (jm_addListener_1__hO (HealthIncludingLifeBar__uget_healthInterface l_this) l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_onHealthChange_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HealthIncludingLifeBar__new_5: func [l_p_layerInterface l_p_life l_p_healthInterface l_p_animationInterface l_p_direction /local l_this] [
    l_this: 0.0
    (HealthIncludingLifeBar__clinit)
    l_this: (jnew jcid_HealthIncludingLifeBar jsize_HealthIncludingLifeBar)
    (HealthIncludingLifeBar__init_5 l_this l_p_layerInterface l_p_life l_p_healthInterface l_p_animationInterface l_p_direction)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HealthIncludingLifeBar__m_onHealthChange_0: func [l_this] [
    (jm_onHealthChange_1__hI (HealthIncludingLifeBar__uget_animationInterface l_this) (jidiv (ji (jr_imul (ji ((jm_getHealth_0 (HealthIncludingLifeBar__uget_healthInterface l_this)) + (ji (jr_imul (jm_getMaxHealth_0 (HealthIncludingLifeBar__uget_healthInterface l_this)) (jm_get_0 (HealthIncludingLifeBar__uget_life l_this)))))) (jm_getWidth_0 (HealthIncludingLifeBar__uget_allbinaryLayer l_this)))) (ji ((jm_getMaxHealth_0 (HealthIncludingLifeBar__uget_healthInterface l_this)) + (ji (jr_imul (jm_getMaxHealth_0 (HealthIncludingLifeBar__uget_healthInterface l_this)) (jm_getStartLives_0 (HealthIncludingLifeBar__uget_life l_this))))))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HealthIncludingLifeBar__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_paintXY_3__hOII__xGraphics_int_int (HealthIncludingLifeBar__uget_animationInterface l_this) l_l_graphics 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HealthIncludingLifeBar__m_paintThreed_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (HealthIncludingLifeBar__uget_animationInterface l_this) l_l_graphics 0.0 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

