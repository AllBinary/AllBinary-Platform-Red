;
; * 
; * AllBinary Open License Version 1 
; * Copyright (c) 2006 AllBinary 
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
; jpackage org.allbinary.game.layer.geological.resources
; jclass GeologicalResource extends Object
; jfield GeologicalResource total initTotal
GeologicalResource__sinit: 0.0
GeologicalResource__clinit: func [] [
    if (not (GeologicalResource__sinit == 0.0)) [
        return 0.0
    ]
    GeologicalResource__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
GeologicalResource__initFields: func [l_this] [
    return 0.0
    0.0
]
GeologicalResource__init_1: func [l_this l_p_initTotal /local l_l_initTotal] [
    l_l_initTotal: 0.0
    l_l_initTotal: l_p_initTotal
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GeologicalResource__initFields l_this)
    (GeologicalResource__uset_initTotal l_this l_l_initTotal)
    (jm_init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeologicalResource__new_1: func [l_p_initTotal /local l_this] [
    l_this: 0.0
    (GeologicalResource__clinit)
    l_this: (jnew jcid_GeologicalResource jsize_GeologicalResource)
    (GeologicalResource__init_1 l_this l_p_initTotal)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GeologicalResource__m_init_0: func [l_this] [
    (jm_setTotal_1__hI l_this (GeologicalResource__uget_initTotal l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GeologicalResource__m_add_1__pI: func [l_this l_p_value /local l_l_value l_l_max] [
    l_l_value: 0.0 l_l_max: 0.0
    l_l_value: l_p_value
    l_l_max: (Integer__sget_MAX_VALUE)
    either ((either ((ji ((jm_getTotal_0 l_this) + l_l_value)) > l_l_max) [1.0] [0.0]) <> 0.0) [
        (jm_setTotal_1__hI l_this l_l_max)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setTotal_1__hI l_this (ji ((jm_getTotal_0 l_this) + l_l_value)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
GeologicalResource__m_remove_1__pI: func [l_this l_p_value /local l_l_value] [
    l_l_value: 0.0
    l_l_value: l_p_value
    either ((either ((ji ((jm_getTotal_0 l_this) - l_l_value)) < 0.0) [1.0] [0.0]) <> 0.0) [
        (jm_setTotal_1__hI l_this 0.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ] [
        (jm_setTotal_1__hI l_this (ji ((jm_getTotal_0 l_this) - l_l_value)))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
GeologicalResource__m_getTotal_0: func [l_this] [
    return (GeologicalResource__uget_total l_this)
    return 0.0
    0.0
]
GeologicalResource__m_setTotal_1__pI: func [l_this l_p_total /local l_l_total] [
    l_l_total: 0.0
    l_l_total: l_p_total
    (GeologicalResource__uset_total l_this l_l_total)
    return 0.0
    0.0
]

