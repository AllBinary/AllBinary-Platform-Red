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
; jpackage org.allbinary.input.automation
; jclass PointHelper extends Object
PointHelper__sinit: 0.0
PointHelper__sv_two: 0.0
PointHelper__sget_two: func [] [
    (PointHelper__clinit)
    return PointHelper__sv_two
    0.0
]
PointHelper__sset_two: func [l_v] [
    (PointHelper__clinit)
    PointHelper__sv_two: l_v
    return l_v
    0.0
]
PointHelper__clinit: func [] [
    if (not (PointHelper__sinit == 0.0)) [
        return 0.0
    ]
    PointHelper__sinit: 1.0
    (Object__clinit)
    PointHelper__sv_two: 2.0
    return 0.0
    0.0
]
PointHelper__initFields: func [l_this] [
    return 0.0
    0.0
]
PointHelper__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PointHelper__initFields l_this)
    return 0.0
    0.0
]
PointHelper__new_0: func [/local l_this] [
    l_this: 0.0
    (PointHelper__clinit)
    l_this: (jnew jcid_PointHelper jsize_PointHelper)
    (PointHelper__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PointHelper__s_getCenterPoint_1__pO: func [l_p_rectangle /local l_l_rectangle l_l_x l_l_y] [
    l_l_rectangle: 0.0 l_l_x: 0.0 l_l_y: 0.0
    (PointHelper__clinit)
    l_l_rectangle: l_p_rectangle
    l_l_x: ((jm_getX_0 l_l_rectangle) + ((jm_getWidth_0 l_l_rectangle) / (PointHelper__sget_two)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_y: ((jm_getY_0 l_l_rectangle) + ((jm_getHeight_0 l_l_rectangle) / (PointHelper__sget_two)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (PointFactory__s_getInstance_2__hII (jr_d2i l_l_x) (jr_d2i l_l_y))
    return 0.0
    0.0
]

