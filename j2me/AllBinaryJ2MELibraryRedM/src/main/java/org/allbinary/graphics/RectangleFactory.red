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
; jclass RectangleFactory extends Object
RectangleFactory__sinit: 0.0
RectangleFactory__sv_SINGLETON: 0.0
RectangleFactory__sget_SINGLETON: func [] [
    (RectangleFactory__clinit)
    return RectangleFactory__sv_SINGLETON
    0.0
]
RectangleFactory__sset_SINGLETON: func [l_v] [
    (RectangleFactory__clinit)
    RectangleFactory__sv_SINGLETON: l_v
    return l_v
    0.0
]
RectangleFactory__sv_ARRAY_OF_ARRAYS: 0.0
RectangleFactory__sget_ARRAY_OF_ARRAYS: func [] [
    (RectangleFactory__clinit)
    return RectangleFactory__sv_ARRAY_OF_ARRAYS
    0.0
]
RectangleFactory__sset_ARRAY_OF_ARRAYS: func [l_v] [
    (RectangleFactory__clinit)
    RectangleFactory__sv_ARRAY_OF_ARRAYS: l_v
    return l_v
    0.0
]
RectangleFactory__clinit: func [] [
    if (not (RectangleFactory__sinit == 0.0)) [
        return 0.0
    ]
    RectangleFactory__sinit: 1.0
    (Object__clinit)
    RectangleFactory__sv_SINGLETON: (Rectangle__new_3 (jgetf_ZERO_ZERO (PointFactory__s_getInstance_0)) 0.0 0.0)
    RectangleFactory__sv_ARRAY_OF_ARRAYS: (jr_newArray2 0.0 0.0)
    return 0.0
    0.0
]
RectangleFactory__initFields: func [l_this] [
    return 0.0
    0.0
]
RectangleFactory__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (RectangleFactory__initFields l_this)
    0.0
]
RectangleFactory__new_0: func [/local l_this] [
    l_this: 0.0
    (RectangleFactory__clinit)
    l_this: (jnew jcid_RectangleFactory jsize_RectangleFactory)
    (RectangleFactory__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]

