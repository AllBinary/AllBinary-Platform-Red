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
; jclass PointFactory extends Object
PointFactory__sinit: 0.0
PointFactory__sv_pointArray: 0.0
PointFactory__sget_pointArray: func [] [
    (PointFactory__clinit)
    return PointFactory__sv_pointArray
    0.0
]
PointFactory__sset_pointArray: func [l_v] [
    (PointFactory__clinit)
    PointFactory__sv_pointArray: l_v
    return l_v
    0.0
]
PointFactory__clinit: func [] [
    if (not (PointFactory__sinit == 0.0)) [
        return 0.0
    ]
    PointFactory__sinit: 1.0
    (Object__clinit)
    PointFactory__sv_pointArray: (jr_newArray2 3000.0 3000.0)
    return 0.0
    0.0
]
PointFactory__initFields: func [l_this] [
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
PointFactory__s_getInstance_2__pII: func [l_p_x l_p_y /local l_l_x l_l_y l_l_point] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_point: 0.0
    (PointFactory__clinit)
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_point: (jr_aget (jr_aget (PointFactory__sget_pointArray) l_l_x) l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_point == 0.0) [1.0] [0.0]) <> 0.0) [
        (jr_aset (jr_aget (PointFactory__sget_pointArray) l_l_x) l_l_y (Point__new_2 l_l_x l_l_y))
        l_l_point: (jr_aget (jr_aget (PointFactory__sget_pointArray) l_l_x) l_l_y)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return l_l_point
    return 0.0
    0.0
]

