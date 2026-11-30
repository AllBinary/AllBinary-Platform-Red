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
; jpackage org.allbinary.collision
; jclass RectangleCollisionUtil extends Object
RectangleCollisionUtil__sinit: 0.0
RectangleCollisionUtil__clinit: func [] [
    if (not (RectangleCollisionUtil__sinit == 0.0)) [
        return 0.0
    ]
    RectangleCollisionUtil__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
RectangleCollisionUtil__initFields: func [l_this] [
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
RectangleCollisionUtil__s_isCollision_2__pOO: func [l_p_rectangle l_p_point /local l_l_rectangle l_l_point] [
    l_l_rectangle: 0.0 l_l_point: 0.0
    (RectangleCollisionUtil__clinit)
    l_l_rectangle: l_p_rectangle
    l_l_point: l_p_point
    either ((either (any [((either (any [((either (any [((either ((jm_getX_0 l_l_point) > (ji ((jgetf_x l_l_rectangle) + (jm_getWidth_0 l_l_rectangle)))) [1.0] [0.0]) <> 0.0) ((either ((jm_getY_0 l_l_point) > (ji ((jgetf_y l_l_rectangle) + (jm_getHeight_0 l_l_rectangle)))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_getX_0 l_l_point) < (jgetf_x l_l_rectangle)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either ((jm_getY_0 l_l_point) < (jgetf_y l_l_rectangle)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ] [
        return 1.0
    ]
    return 0.0
    0.0
]
RectangleCollisionUtil__s_isCollision_2__pOO: func [l_p_rectangle1 l_p_rectangle2 /local l_l_rectangle1 l_l_rectangle2] [
    l_l_rectangle1: 0.0 l_l_rectangle2: 0.0
    (RectangleCollisionUtil__clinit)
    l_l_rectangle1: l_p_rectangle1
    l_l_rectangle2: l_p_rectangle2
    return (RectangleCollisionUtil__s_isCollision_8__hIIIIIIII (jgetf_x l_l_rectangle1) (jgetf_y l_l_rectangle1) (ji ((jgetf_x l_l_rectangle1) + (jgetf_width l_l_rectangle1))) (ji ((jgetf_y l_l_rectangle1) + (jgetf_height l_l_rectangle1))) (jgetf_x l_l_rectangle2) (jgetf_y l_l_rectangle2) (ji ((jgetf_x l_l_rectangle2) + (jgetf_width l_l_rectangle2))) (ji ((jgetf_y l_l_rectangle2) + (jgetf_height l_l_rectangle2))))
    return 0.0
    0.0
]
RectangleCollisionUtil__s_isCollision_8__pIIIIIIII: func [l_p_rectX1 l_p_rectY1 l_p_rectX2 l_p_rectY2 l_p_rect2X1 l_p_rect2Y1 l_p_rect2X2 l_p_rect2Y2 /local l_l_rectX1 l_l_rectY1 l_l_rectX2 l_l_rectY2 l_l_rect2X1 l_l_rect2Y1 l_l_rect2X2 l_l_rect2Y2] [
    l_l_rectX1: 0.0 l_l_rectY1: 0.0 l_l_rectX2: 0.0 l_l_rectY2: 0.0 l_l_rect2X1: 0.0 l_l_rect2Y1: 0.0 l_l_rect2X2: 0.0 l_l_rect2Y2: 0.0
    (RectangleCollisionUtil__clinit)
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

