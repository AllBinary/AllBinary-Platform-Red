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
; jpackage org.allbinary.game.ag.layer.pickup.health
; jclass HealLayer extends AllBinaryLayer implements HealthVisitorInterface
HealLayer__sinit: 0.0
HealLayer__clinit: func [] [
    if (not (HealLayer__sinit == 0.0)) [
        return 0.0
    ]
    HealLayer__sinit: 1.0
    (AllBinaryLayer__clinit)
    return 0.0
    0.0
]
HealLayer__initFields: func [l_this] [
    return 0.0
    0.0
]
HealLayer__init_0: func [l_this] [
    (AllBinaryLayer__init_3 l_this (jgetf_EMPTY_STRING (StringUtil__s_getInstance_0)) (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) 0.0 0.0) (ViewPosition__s_getInstanceD_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HealLayer__initFields l_this)
    return 0.0
    0.0
]
HealLayer__new_0: func [/local l_this] [
    l_this: 0.0
    (HealLayer__clinit)
    l_this: (jnew jcid_HealLayer jsize_HealLayer)
    (HealLayer__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HealLayer__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    return 0.0
    0.0
]
HealLayer__m_visit_1__pO__xHealthInterface: func [l_this l_p_healthInterface /local l_l_healthInterface] [
    l_l_healthInterface: 0.0
    l_l_healthInterface: l_p_healthInterface
    either ((jm_isAlive_0 l_l_healthInterface) <> 0.0) [
        (jm_healMax_0 l_l_healthInterface)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_putF_3__hSOS (HealLayer__uget_logUtil l_this) (jr_str (jr_lit "jls_3aadde9aa20f07e2")) l_this (jr_str (jr_lit "jls_e246c779473efd5b")))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_3aadde9aa20f07e2" [72 101 97 108 32 97 116 116 101 109 112 116 32 111 110 32 100 101 97 100 58 32 68 111 101 115 32 110 111 116 32 99 117 114 114 101 110 116 108 121 32 111 99 99 117 114]
put jlsc "jls_e246c779473efd5b" [118 105 115 105 116]

