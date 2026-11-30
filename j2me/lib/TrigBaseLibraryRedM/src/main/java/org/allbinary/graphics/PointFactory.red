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
; jpackage org.allbinary.graphics
; jclass PointFactory extends Object
; jfield PointFactory ZERO_ZERO
PointFactory__sinit: 0.0
PointFactory__sv_instance: 0.0
PointFactory__sget_instance: func [] [
    (PointFactory__clinit)
    return PointFactory__sv_instance
    0.0
]
PointFactory__sset_instance: func [l_v] [
    (PointFactory__clinit)
    PointFactory__sv_instance: l_v
    return l_v
    0.0
]
PointFactory__clinit: func [] [
    if (not (PointFactory__sinit == 0.0)) [
        return 0.0
    ]
    PointFactory__sinit: 1.0
    (Object__clinit)
    PointFactory__sv_instance: (PointFactory__new_0)
    return 0.0
    0.0
]
PointFactory__initFields: func [l_this] [
    (PointFactory__uset_ZERO_ZERO l_this (jm_createXYZ_3__hIII l_this 0.0 0.0 0.0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
PointFactory__s_getInstance_0: func [] [
    (PointFactory__clinit)
    return (PointFactory__sget_instance)
    return 0.0
    0.0
]
PointFactory__m_init_0: func [l_this] [
    return 0.0
    0.0
]
PointFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PointFactory__initFields l_this)
    return 0.0
    0.0
]
PointFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (PointFactory__clinit)
    l_this: (jnew jcid_PointFactory jsize_PointFactory)
    (PointFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PointFactory__m_createXY_2__pII: func [l_this l_p_x l_p_y /local l_l_x l_l_y] [
    l_l_x: 0.0 l_l_y: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    return (GPoint__new_3 l_l_x l_l_y 0.0)
    return 0.0
    0.0
]
PointFactory__m_createXYZ_3__pIII: func [l_this l_p_x l_p_y l_p_z /local l_l_x l_l_y l_l_z] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    return (GPoint__new_3 l_l_x l_l_y l_l_z)
    return 0.0
    0.0
]

