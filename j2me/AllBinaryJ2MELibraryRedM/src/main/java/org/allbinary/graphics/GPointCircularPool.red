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
; jclass GPointCircularPool extends BaseCircularPool
GPointCircularPool__sinit: 0.0
GPointCircularPool__clinit: func [] [
    if (not (GPointCircularPool__sinit == 0.0)) [
        return 0.0
    ]
    GPointCircularPool__sinit: 1.0
    (BaseCircularPool__clinit)
    return 0.0
    0.0
]
GPointCircularPool__initFields: func [l_this] [
    return 0.0
    0.0
]
GPointCircularPool__init_1: func [l_this l_p_size /local l_l_size l_l_index l_jfirst_N66444] [
    l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N66444: 0.0
    l_l_size: l_p_size
    (BaseCircularPool__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GPointCircularPool__initFields l_this)
    (GPointCircularPool__uset_circularIndexUtil l_this (CircularIndexUtil__s_createInstance_1__hI l_l_size))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GPointCircularPool__uset_OBJECT_ARRAY l_this (jr_newArray l_l_size))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (ji (l_l_size - 1.0))
    l_jfirst_N66444: 1.0
    forever [
        if (not (l_jfirst_N66444 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N66444: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jr_aset (GPointCircularPool__uget_OBJECT_ARRAY l_this) l_l_index (CustomGPoint__s_getInstance3_2__hII 0.0 0.0))
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
GPointCircularPool__new_1: func [l_p_size /local l_this] [
    l_this: 0.0
    (GPointCircularPool__clinit)
    l_this: (jnew jcid_GPointCircularPool jsize_GPointCircularPool)
    (GPointCircularPool__init_1 l_this l_p_size)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

