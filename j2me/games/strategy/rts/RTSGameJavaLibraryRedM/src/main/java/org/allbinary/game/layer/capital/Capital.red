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
; jclass Capital extends Object
; jfield Capital value
Capital__sinit: 0.0
Capital__clinit: func [] [
    if (not (Capital__sinit == 0.0)) [
        return 0.0
    ]
    Capital__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
Capital__initFields: func [l_this] [
    return 0.0
    0.0
]
Capital__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (Capital__initFields l_this)
    return 0.0
    0.0
]
Capital__new_0: func [/local l_this] [
    l_this: 0.0
    (Capital__clinit)
    l_this: (jnew jcid_Capital jsize_Capital)
    (Capital__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
Capital__m_getTotalMoney_0: func [l_this] [
    return (Capital__uget_value l_this)
    return 0.0
    0.0
]
Capital__m_removeMoney_1__pI: func [l_this l_p_points /local l_l_points] [
    l_l_points: 0.0
    l_l_points: l_p_points
    (Capital__uset_value l_this (ji ((Capital__uget_value l_this) - l_l_points)))
    return 0.0
    0.0
]
Capital__m_addMoney_1__pI: func [l_this l_p_points /local l_l_points] [
    l_l_points: 0.0
    l_l_points: l_p_points
    (Capital__uset_value l_this (ji ((Capital__uget_value l_this) + l_l_points)))
    return 0.0
    0.0
]

