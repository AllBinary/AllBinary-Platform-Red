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
; jclass GraphicsPipeline extends BasicGraphicsPipeline
GraphicsPipeline__sinit: 0.0
GraphicsPipeline__clinit: func [] [
    if (not (GraphicsPipeline__sinit == 0.0)) [
        return 0.0
    ]
    GraphicsPipeline__sinit: 1.0
    (BasicGraphicsPipeline__clinit)
    return 0.0
    0.0
]
GraphicsPipeline__initFields: func [l_this] [
    return 0.0
    0.0
]
GraphicsPipeline__init_1: func [l_this l_p_points /local l_l_points] [
    l_l_points: 0.0
    l_l_points: l_p_points
    (BasicGraphicsPipeline__init_1 l_this l_l_points)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GraphicsPipeline__initFields l_this)
    return 0.0
    0.0
]
GraphicsPipeline__new_1: func [l_p_points /local l_this] [
    l_this: 0.0
    (GraphicsPipeline__clinit)
    l_this: (jnew jcid_GraphicsPipeline jsize_GraphicsPipeline)
    (GraphicsPipeline__init_1 l_this l_p_points)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
GraphicsPipeline__m_rotateTheta_1__pD: func [l_this l_p_aTheta /local l_l_aTheta l_l_newVector l_l_size l_l_index l_jfirst_N67010 l_l_secondPoint l_l_secondX l_l_secondY l_l_point] [
    l_l_aTheta: 0.0 l_l_newVector: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N67010: 0.0 l_l_secondPoint: 0.0 l_l_secondX: 0.0 l_l_secondY: 0.0 l_l_point: 0.0
    l_l_aTheta: l_p_aTheta
    l_l_newVector: (BasicArrayListD__new_0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_size: (jm_size_0 (GraphicsPipeline__uget_pointBasicArrayList l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: 0.0
    l_jfirst_N67010: 1.0
    forever [
        if (not (l_jfirst_N67010 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N67010: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_secondPoint: (jm_get_1__hI (GraphicsPipeline__uget_pointBasicArrayList l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_secondX: (((jm_getX_0 l_l_secondPoint) * (Math__s_cos_1 l_l_aTheta)) - ((jm_getY_0 l_l_secondPoint) * (Math__s_sin_1 l_l_aTheta)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_secondY: (((jm_getX_0 l_l_secondPoint) * (Math__s_sin_1 l_l_aTheta)) + ((jm_getY_0 l_l_secondPoint) * (Math__s_cos_1 l_l_aTheta)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_point: (jm_createXY_2__hII (PointFactory__s_getInstance_0) (jr_d2i l_l_secondX) (jr_d2i l_l_secondY))
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_add_1__hO l_l_newVector l_l_point)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (GraphicsPipeline__uset_pointBasicArrayList l_this l_l_newVector)
    return 0.0
    0.0
]

