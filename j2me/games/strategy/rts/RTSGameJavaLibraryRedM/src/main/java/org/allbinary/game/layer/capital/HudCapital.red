;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2002 AllBinary 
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
; jpackage org.allbinary.game.layer.capital
; jclass HudCapital extends Capital
; jfield HudCapital capitalGraphic
HudCapital__sinit: 0.0
HudCapital__clinit: func [] [
    if (not (HudCapital__sinit == 0.0)) [
        return 0.0
    ]
    HudCapital__sinit: 1.0
    (Capital__clinit)
    return 0.0
    0.0
]
HudCapital__initFields: func [l_this] [
    return 0.0
    0.0
]
HudCapital__init_1: func [l_this l_p_moneyGraphic /local l_l_moneyGraphic] [
    l_l_moneyGraphic: 0.0
    l_l_moneyGraphic: l_p_moneyGraphic
    (Capital__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (HudCapital__initFields l_this)
    (HudCapital__uset_capitalGraphic l_this l_l_moneyGraphic)
    return 0.0
    0.0
]
HudCapital__new_1: func [l_p_moneyGraphic /local l_this] [
    l_this: 0.0
    (HudCapital__clinit)
    l_this: (jnew jcid_HudCapital jsize_HudCapital)
    (HudCapital__init_1 l_this l_p_moneyGraphic)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
HudCapital__m_removeMoney_1__pI: func [l_this l_p_points /local l_l_points] [
    l_l_points: 0.0
    l_l_points: l_p_points
    (Capital__m_removeMoney_1__hI l_this l_l_points)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_reduce_1__hI (HudCapital__uget_capitalGraphic l_this) l_l_points)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
HudCapital__m_getTotalMoney_0: func [l_this] [
    return (jm_get_0 (HudCapital__uget_capitalGraphic l_this))
    return 0.0
    0.0
]
HudCapital__m_addMoney_1__pI: func [l_this l_p_points /local l_l_points] [
    l_l_points: 0.0
    l_l_points: l_p_points
    (Capital__m_addMoney_1__hI l_this l_l_points)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_add_1__hI (HudCapital__uget_capitalGraphic l_this) l_l_points)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

