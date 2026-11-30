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
; jclass RectangleCollisionUtil extends Object
RectangleCollisionUtil__sinit: 0.0
RectangleCollisionUtil__sv_instance: 0.0
RectangleCollisionUtil__sget_instance: func [] [
    (RectangleCollisionUtil__clinit)
    return RectangleCollisionUtil__sv_instance
    0.0
]
RectangleCollisionUtil__sset_instance: func [l_v] [
    (RectangleCollisionUtil__clinit)
    RectangleCollisionUtil__sv_instance: l_v
    return l_v
    0.0
]
RectangleCollisionUtil__clinit: func [] [
    if (not (RectangleCollisionUtil__sinit == 0.0)) [
        return 0.0
    ]
    RectangleCollisionUtil__sinit: 1.0
    (Object__clinit)
    RectangleCollisionUtil__sv_instance: (RectangleCollisionUtil__new_0)
    return 0.0
    0.0
]
RectangleCollisionUtil__initFields: func [l_this] [
    return 0.0
    0.0
]
RectangleCollisionUtil__s_getInstance_0: func [] [
    (RectangleCollisionUtil__clinit)
    return (RectangleCollisionUtil__sget_instance)
    return 0.0
    0.0
]
RectangleCollisionUtil__init_0: func [l_this] [
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (RectangleCollisionUtil__initFields l_this)
    return 0.0
    0.0
]
RectangleCollisionUtil__new_0: func [/local l_this] [
    l_this: 0.0
    (RectangleCollisionUtil__clinit)
    l_this: (jnew jcid_RectangleCollisionUtil jsize_RectangleCollisionUtil)
    (RectangleCollisionUtil__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
RectangleCollisionUtil__m_isCollision_8__pIIIIIIII: func [l_this l_p_rectX1 l_p_rectY1 l_p_rectX2 l_p_rectY2 l_p_rect2X1 l_p_rect2Y1 l_p_rect2X2 l_p_rect2Y2 /local l_l_rectX1 l_l_rectY1 l_l_rectX2 l_l_rectY2 l_l_rect2X1 l_l_rect2Y1 l_l_rect2X2 l_l_rect2Y2] [
    l_l_rectX1: 0.0 l_l_rectY1: 0.0 l_l_rectX2: 0.0 l_l_rectY2: 0.0 l_l_rect2X1: 0.0 l_l_rect2Y1: 0.0 l_l_rect2X2: 0.0 l_l_rect2Y2: 0.0
    l_l_rectX1: l_p_rectX1
    l_l_rectY1: l_p_rectY1
    l_l_rectX2: l_p_rectX2
    l_l_rectY2: l_p_rectY2
    l_l_rect2X1: l_p_rect2X1
    l_l_rect2Y1: l_p_rect2Y1
    l_l_rect2X2: l_p_rect2X2
    l_l_rect2Y2: l_p_rect2Y2
    either ((either (any [((either (any [((either (any [((either (l_l_rect2X1 >= l_l_rectX2) [1.0] [0.0]) <> 0.0) ((either (l_l_rect2Y1 >= l_l_rectY2) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_rect2X2 <= l_l_rectX1) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_rect2Y2 <= l_l_rectY1) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ] [
        return 1.0
    ]
    return 0.0
    0.0
]
RectangleCollisionUtil__m_isInside_6__pIIIIII: func [l_this l_p_rectX1 l_p_rectY1 l_p_rectX2 l_p_rectY2 l_p_x l_p_y /local l_l_rectX1 l_l_rectY1 l_l_rectX2 l_l_rectY2 l_l_x l_l_y] [
    l_l_rectX1: 0.0 l_l_rectY1: 0.0 l_l_rectX2: 0.0 l_l_rectY2: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_rectX1: l_p_rectX1
    l_l_rectY1: l_p_rectY1
    l_l_rectX2: l_p_rectX2
    l_l_rectY2: l_p_rectY2
    l_l_x: l_p_x
    l_l_y: l_p_y
    either ((either (any [((either (any [((either (any [((either (l_l_x >= l_l_rectX2) [1.0] [0.0]) <> 0.0) ((either (l_l_y >= l_l_rectY2) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_x <= l_l_rectX1) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (l_l_y <= l_l_rectY1) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ] [
        return 1.0
    ]
    return 0.0
    0.0
]

