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
; jpackage org.allbinary.math
; jclass DistanceUtil extends Object
; jfield DistanceUtil mathUtil
DistanceUtil__sinit: 0.0
DistanceUtil__sv_instance: 0.0
DistanceUtil__sget_instance: func [] [
    (DistanceUtil__clinit)
    return DistanceUtil__sv_instance
    0.0
]
DistanceUtil__sset_instance: func [l_v] [
    (DistanceUtil__clinit)
    DistanceUtil__sv_instance: l_v
    return l_v
    0.0
]
DistanceUtil__clinit: func [] [
    if (not (DistanceUtil__sinit == 0.0)) [
        return 0.0
    ]
    DistanceUtil__sinit: 1.0
    (Object__clinit)
    DistanceUtil__sv_instance: (DistanceUtil__new_0)
    return 0.0
    0.0
]
DistanceUtil__initFields: func [l_this] [
    (DistanceUtil__uset_mathUtil l_this (MathUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
DistanceUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (DistanceUtil__initFields l_this)
    0.0
]
DistanceUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (DistanceUtil__clinit)
    l_this: (jnew jcid_DistanceUtil jsize_DistanceUtil)
    (DistanceUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
DistanceUtil__s_getInstance_0: func [] [
    (DistanceUtil__clinit)
    return (DistanceUtil__sget_instance)
    return 0.0
    0.0
]
DistanceUtil__m_getDistance_4__pIIII: func [l_this l_p_x1 l_p_y1 l_p_x2 l_p_y2 /local l_l_x1 l_l_y1 l_l_x2 l_l_y2 l_l_dx l_l_dy] [
    l_l_x1: 0.0 l_l_y1: 0.0 l_l_x2: 0.0 l_l_y2: 0.0 l_l_dx: 0.0 l_l_dy: 0.0
    l_l_x1: l_p_x1
    l_l_y1: l_p_y1
    l_l_x2: l_p_x2
    l_l_y2: l_p_y2
    l_l_dx: (ji (l_l_x1 - l_l_x2))
    l_l_dy: (ji (l_l_y1 - l_l_y2))
    return (jm_sqrt_1__hI (DistanceUtil__uget_mathUtil l_this) (ji ((ji (jr_imul l_l_dx l_l_dx)) + (ji (jr_imul l_l_dy l_l_dy)))))
    return 0.0
    0.0
]

