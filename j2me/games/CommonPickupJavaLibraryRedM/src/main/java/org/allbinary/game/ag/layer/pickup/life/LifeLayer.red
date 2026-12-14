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
; jpackage org.allbinary.game.ag.layer.pickup.life
; jclass LifeLayer extends AllBinaryLayer implements LifeVisitorInterface
LifeLayer__sinit: 0.0
LifeLayer__clinit: func [] [
    if (not (LifeLayer__sinit == 0.0)) [
        return 0.0
    ]
    LifeLayer__sinit: 1.0
    (AllBinaryLayer__clinit)
    return 0.0
    0.0
]
LifeLayer__initFields: func [l_this] [
    return 0.0
    0.0
]
LifeLayer__init_0: func [l_this] [
    (AllBinaryLayer__init_3 l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) 0.0 0.0) (ViewPosition__s_getInstanceD_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (LifeLayer__initFields l_this)
    return 0.0
    0.0
]
LifeLayer__new_0: func [/local l_this] [
    l_this: 0.0
    (LifeLayer__clinit)
    l_this: (jnew jcid_LifeLayer jsize_LifeLayer)
    (LifeLayer__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
LifeLayer__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]
LifeLayer__m_visit_1__pO__xLife: func [l_this l_p_lifeInterface /local l_l_lifeInterface] [
    l_l_lifeInterface: 0.0
    l_l_lifeInterface: l_p_lifeInterface
    (jm_add_1__hI l_l_lifeInterface (jr_i16 1.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

