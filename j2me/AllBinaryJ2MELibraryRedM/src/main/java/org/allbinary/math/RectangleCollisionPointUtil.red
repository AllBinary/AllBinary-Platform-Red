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
; jclass RectangleCollisionPointUtil extends Object
RectangleCollisionPointUtil__sinit: 0.0
RectangleCollisionPointUtil__clinit: func [] [
    if (not (RectangleCollisionPointUtil__sinit == 0.0)) [
        return 0.0
    ]
    RectangleCollisionPointUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
RectangleCollisionPointUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
RectangleCollisionPointUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RectangleCollisionPointUtil__initFields l_this)
    return 0.0
    0.0
]
RectangleCollisionPointUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (RectangleCollisionPointUtil__clinit)
    l_this: (jnew jcid_RectangleCollisionPointUtil jsize_RectangleCollisionPointUtil)
    (RectangleCollisionPointUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO: func [l_p_rectX1 l_p_rectY1 l_p_rectX2 l_p_rectY2 l_p_list /local l_l_rectX1 l_l_rectY1 l_l_rectX2 l_l_rectY2 l_l_list l_l_rectangleCollisionUtil l_l_point l_l_index l_jfirst_N66480] [
    l_l_rectX1: 0.0 l_l_rectY1: 0.0 l_l_rectX2: 0.0 l_l_rectY2: 0.0 l_l_list: 0.0 l_l_rectangleCollisionUtil: 0.0 l_l_point: 0.0 l_l_index: 0.0 l_jfirst_N66480: 0.0
    (RectangleCollisionPointUtil__clinit)
    l_l_rectX1: l_p_rectX1
    l_l_rectY1: l_p_rectY1
    l_l_rectX2: l_p_rectX2
    l_l_rectY2: l_p_rectY2
    l_l_list: l_p_list
    l_l_rectangleCollisionUtil: (RectangleCollisionUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_point: 0.0
    l_l_index: (jm_size_0 l_l_list)
    l_jfirst_N66480: 1.0
    forever [
        l_jfirst_N66480: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_point: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_isInside_6__hIIIIII l_l_rectangleCollisionUtil l_l_rectX1 l_l_rectY1 l_l_rectX2 l_l_rectY2 (jm_getX_0 l_l_point) (jm_getY_0 l_l_point))) <> 0.0) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]
RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII: func [l_p_rectX1 l_p_rectY1 l_p_rectX2 l_p_rectY2 l_p_list l_p_xCellSize l_p_yCellSize /local l_l_rectX1 l_l_rectY1 l_l_rectX2 l_l_rectY2 l_l_list l_l_xCellSize l_l_yCellSize l_l_rectangleCollisionUtil l_l_point l_l_index l_jfirst_N66902] [
    l_l_rectX1: 0.0 l_l_rectY1: 0.0 l_l_rectX2: 0.0 l_l_rectY2: 0.0 l_l_list: 0.0 l_l_xCellSize: 0.0 l_l_yCellSize: 0.0 l_l_rectangleCollisionUtil: 0.0 l_l_point: 0.0 l_l_index: 0.0 l_jfirst_N66902: 0.0
    (RectangleCollisionPointUtil__clinit)
    l_l_rectX1: l_p_rectX1
    l_l_rectY1: l_p_rectY1
    l_l_rectX2: l_p_rectX2
    l_l_rectY2: l_p_rectY2
    l_l_list: l_p_list
    l_l_xCellSize: l_p_xCellSize
    l_l_yCellSize: l_p_yCellSize
    l_l_rectangleCollisionUtil: (RectangleCollisionUtil__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_point: 0.0
    l_l_index: (jm_size_0 l_l_list)
    l_jfirst_N66902: 1.0
    forever [
        l_jfirst_N66902: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_point: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        if ((jnot (jm_isInside_6__hIIIIII l_l_rectangleCollisionUtil l_l_rectX1 l_l_rectY1 l_l_rectX2 l_l_rectY2 (ji (jr_imul (jm_getX_0 l_l_point) l_l_xCellSize)) (ji (jr_imul (jm_getY_0 l_l_point) l_l_yCellSize)))) <> 0.0) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 1.0
    return 0.0
    0.0
]

