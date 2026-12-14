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
; jpackage org.allbinary.graphics.pipeline
; jclass BasicGraphicsPipeline extends Object
; jfield BasicGraphicsPipeline pointBasicArrayList noDecimalTrigTable
BasicGraphicsPipeline__sinit: 0.0
BasicGraphicsPipeline__clinit: func [] [
    if (not (BasicGraphicsPipeline__sinit == 0.0)) [
        return 0.0
    ]
    BasicGraphicsPipeline__sinit: 1.0
    (Object__clinit)
    return 0.0
    0.0
]
BasicGraphicsPipeline__initFields: func [l_this] [
    (BasicGraphicsPipeline__uset_noDecimalTrigTable l_this (NoDecimalTrigTable__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicGraphicsPipeline__init_1: func [l_this l_p_points /local l_l_points] [
    l_l_points: 0.0
    l_l_points: l_p_points
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicGraphicsPipeline__initFields l_this)
    (BasicGraphicsPipeline__uset_pointBasicArrayList l_this l_l_points)
    return 0.0
    0.0
]
BasicGraphicsPipeline__new_1: func [l_p_points /local l_this] [
    l_this: 0.0
    (BasicGraphicsPipeline__clinit)
    l_this: (jnew jcid_BasicGraphicsPipeline jsize_BasicGraphicsPipeline)
    (BasicGraphicsPipeline__init_1 l_this l_p_points)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BasicGraphicsPipeline__m_setInitMatrix_1__pO__xBasicArrayList: func [l_this l_p_points /local l_l_points] [
    l_l_points: 0.0
    l_l_points: l_p_points
    (BasicGraphicsPipeline__uset_pointBasicArrayList l_this l_l_points)
    return 0.0
    0.0
]
BasicGraphicsPipeline__m_createMatrix_0: func [l_this] [
    return 0.0
    0.0
]
BasicGraphicsPipeline__m_translate_2__pII: func [l_this l_p_x l_p_y /local l_l_x l_l_y l_l_newBasicArrayList l_l_size l_l_pointFactory l_l_secondPoint l_l_index l_jfirst_N67185] [
    l_l_x: 0.0 l_l_y: 0.0 l_l_newBasicArrayList: 0.0 l_l_size: 0.0 l_l_pointFactory: 0.0 l_l_secondPoint: 0.0 l_l_index: 0.0 l_jfirst_N67185: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_newBasicArrayList: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (BasicGraphicsPipeline__uget_pointBasicArrayList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_pointFactory: (PointFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_secondPoint: 0.0
    l_l_index: 0.0
    l_jfirst_N67185: 1.0
    forever [
        if (not (l_jfirst_N67185 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N67185: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_secondPoint: (jr_aget (jgetf_objectArray (BasicGraphicsPipeline__uget_pointBasicArrayList l_this)) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not ((jm_getX_0 l_l_secondPoint) == 1000.0)) [1.0] [0.0]) <> 0.0) [
            (jm_add_1__hU__xGPoint l_l_newBasicArrayList (jm_createXY_2__hII l_l_pointFactory (ji ((jm_getX_0 l_l_secondPoint) + l_l_x)) (ji ((jm_getY_0 l_l_secondPoint) + l_l_y))))
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_add_1__hO__xGPoint l_l_newBasicArrayList l_l_secondPoint)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicGraphicsPipeline__uset_pointBasicArrayList l_this l_l_newBasicArrayList)
    return 0.0
    0.0
]
BasicGraphicsPipeline__m_rotateToAngle_1__pO__xAngle: func [l_this l_p_angle /local l_l_angle] [
    l_l_angle: 0.0
    l_l_angle: l_p_angle
    (jm_rotate_1__hI l_this (jm_getValue_0 l_l_angle))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BasicGraphicsPipeline__m_rotate_1__pI: func [l_this l_p_angle /local l_l_angle l_l_newBasicArrayList l_l_secondPoint l_l_y l_l_secondX l_l_secondY l_l_point l_l_pointFactory l_l_size l_l_sin l_l_cos l_l_index l_jfirst_N68031] [
    l_l_angle: 0.0 l_l_newBasicArrayList: 0.0 l_l_secondPoint: 0.0 l_l_y: 0.0 l_l_secondX: 0.0 l_l_secondY: 0.0 l_l_point: 0.0 l_l_pointFactory: 0.0 l_l_size: 0.0 l_l_sin: 0.0 l_l_cos: 0.0 l_l_index: 0.0 l_jfirst_N68031: 0.0
    l_l_angle: l_p_angle
    l_l_newBasicArrayList: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_secondPoint: 0.0
    l_l_y: 0.0
    l_l_secondX: 0.0
    l_l_secondY: 0.0
    l_l_point: 0.0
    l_l_pointFactory: (PointFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (BasicGraphicsPipeline__uget_pointBasicArrayList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_sin: 0.0
    l_l_cos: 0.0
    l_l_index: 0.0
    l_jfirst_N68031: 1.0
    forever [
        if (not (l_jfirst_N68031 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N68031: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_secondPoint: (jr_aget (jgetf_objectArray (BasicGraphicsPipeline__uget_pointBasicArrayList l_this)) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not ((jm_getX_0 l_l_secondPoint) == 1000.0)) [1.0] [0.0]) <> 0.0) [
            l_l_sin: (jm_sin_1__hI (BasicGraphicsPipeline__uget_noDecimalTrigTable l_this) l_l_angle)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_cos: (jm_cos_1__hI (BasicGraphicsPipeline__uget_noDecimalTrigTable l_this) l_l_angle)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_y: (jlmul (jm_getY_0 l_l_secondPoint) l_l_sin)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_secondX: (jlsub (jlmul (jm_getX_0 l_l_secondPoint) l_l_cos) l_l_y)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_secondY: (jladd (jlmul (jm_getX_0 l_l_secondPoint) l_l_sin) (jlmul (jm_getY_0 l_l_secondPoint) l_l_cos))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_point: (jm_createXY_2__hII l_l_pointFactory (jidiv (ji l_l_secondX) 10000.0) (jidiv (ji l_l_secondY) 10000.0))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hO__xGPoint l_l_newBasicArrayList l_l_point)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_add_1__hO__xGPoint l_l_newBasicArrayList l_l_secondPoint)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicGraphicsPipeline__uset_pointBasicArrayList l_this l_l_newBasicArrayList)
    return 0.0
    0.0
]
BasicGraphicsPipeline__m_mirror_1__pI: func [l_this l_p_width /local l_l_width l_l_pointFactory l_l_halfWidth l_l_newBasicArrayList l_l_secondPoint l_l_newX l_l_point l_l_size l_l_index l_jfirst_N69012] [
    l_l_width: 0.0 l_l_pointFactory: 0.0 l_l_halfWidth: 0.0 l_l_newBasicArrayList: 0.0 l_l_secondPoint: 0.0 l_l_newX: 0.0 l_l_point: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N69012: 0.0
    l_l_width: l_p_width
    l_l_pointFactory: (PointFactory__s_getInstance_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_halfWidth: (jishr l_l_width 1.0)
    l_l_newBasicArrayList: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_secondPoint: 0.0
    l_l_newX: 0.0
    l_l_point: 0.0
    l_l_size: (jm_size_0 (BasicGraphicsPipeline__uget_pointBasicArrayList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N69012: 1.0
    forever [
        if (not (l_jfirst_N69012 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69012: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_secondPoint: (jr_aget (jgetf_objectArray (BasicGraphicsPipeline__uget_pointBasicArrayList l_this)) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        either ((either (not ((jm_getX_0 l_l_secondPoint) == 1000.0)) [1.0] [0.0]) <> 0.0) [
            l_l_newX: 0.0
            either ((either ((jm_getX_0 l_l_secondPoint) > l_l_halfWidth) [1.0] [0.0]) <> 0.0) [
                l_l_newX: (ji (l_l_halfWidth - (ji ((jm_getX_0 l_l_secondPoint) - l_l_halfWidth))))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                l_l_newX: (ji (l_l_halfWidth + (ji (l_l_halfWidth - (jm_getX_0 l_l_secondPoint)))))
                if (not (jexc == 0.0)) [
                    break
                ]
            ]
            l_l_point: (jm_createXY_2__hII l_l_pointFactory l_l_newX (jm_getY_0 l_l_secondPoint))
            if (not (jexc == 0.0)) [
                break
            ]
            (jm_add_1__hO__xGPoint l_l_newBasicArrayList l_l_point)
            if (not (jexc == 0.0)) [
                break
            ]
        ] [
            (jm_add_1__hO__xGPoint l_l_newBasicArrayList l_l_secondPoint)
            if (not (jexc == 0.0)) [
                break
            ]
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BasicGraphicsPipeline__uset_pointBasicArrayList l_this l_l_newBasicArrayList)
    return 0.0
    0.0
]
BasicGraphicsPipeline__m_getMatrix_0: func [l_this] [
    return (BasicGraphicsPipeline__uget_pointBasicArrayList l_this)
    return 0.0
    0.0
]

