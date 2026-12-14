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
; jclass HealthBar extends Paintable implements HealthListenerInterface
; jfield HealthBar animationInterface healthInterface allbinaryLayer
HealthBar__sinit: 0.0
HealthBar__clinit: func [] [
    if (not (HealthBar__sinit == 0.0)) [
        return 0.0
    ]
    HealthBar__sinit: 1.0
    (Paintable__clinit)
    return 0.0
    0.0
]
HealthBar__initFields: func [l_this] [
    return 0.0
    0.0
]
HealthBar__init_4: func [l_this l_p_layerInterface l_p_healthInterface l_p_animationInterface l_p_direction /local l_l_layerInterface l_l_healthInterface l_l_animationInterface l_l_direction] [
    l_l_layerInterface: 0.0 l_l_healthInterface: 0.0 l_l_animationInterface: 0.0 l_l_direction: 0.0
    l_l_layerInterface: l_p_layerInterface
    l_l_healthInterface: l_p_healthInterface
    l_l_animationInterface: l_p_animationInterface
    l_l_direction: l_p_direction
    (Paintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HealthBar__initFields l_this)
    (HealthBar__uset_allbinaryLayer l_this l_l_layerInterface)
    (HealthBar__uset_animationInterface l_this l_l_animationInterface)
    (HealthBar__uset_healthInterface l_this l_l_healthInterface)
    (jm_addListener_1__hO (HealthBar__uget_healthInterface l_this) l_this)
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
HealthBar__new_4: func [l_p_layerInterface l_p_healthInterface l_p_animationInterface l_p_direction /local l_this] [
    l_this: 0.0
    (HealthBar__clinit)
    l_this: (jnew jcid_HealthBar jsize_HealthBar)
    (HealthBar__init_4 l_this l_p_layerInterface l_p_healthInterface l_p_animationInterface l_p_direction)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HealthBar__m_onHealthChange_0: func [l_this] [
    (jm_onHealthChange_1__hI (HealthBar__uget_animationInterface l_this) (jidiv (ji (jr_imul (jm_getHealth_0 (HealthBar__uget_healthInterface l_this)) (jm_getWidth_0 (HealthBar__uget_allbinaryLayer l_this)))) (jm_getMaxHealth_0 (HealthBar__uget_healthInterface l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HealthBar__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_paintXY_3__hOII__xGraphics_int_int (HealthBar__uget_animationInterface l_this) l_l_graphics 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HealthBar__m_paintThreed_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (HealthBar__uget_animationInterface l_this) l_l_graphics 0.0 0.0 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

