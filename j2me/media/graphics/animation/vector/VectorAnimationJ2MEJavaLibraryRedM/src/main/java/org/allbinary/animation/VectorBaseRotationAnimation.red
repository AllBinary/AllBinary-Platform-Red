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
; jpackage org.allbinary.animation
; jclass VectorBaseRotationAnimation extends RotationAnimation implements VectorAnimationInterface
; jfield VectorBaseRotationAnimation currentPoints
VectorBaseRotationAnimation__sinit: 0.0
VectorBaseRotationAnimation__clinit: func [] [
    if (not (VectorBaseRotationAnimation__sinit == 0.0)) [
        return 0.0
    ]
    VectorBaseRotationAnimation__sinit: 1.0
    (RotationAnimation__clinit)
    return 0.0
    0.0
]
VectorBaseRotationAnimation__initFields: func [l_this] [
    (VectorBaseRotationAnimation__uset_currentPoints l_this (jgetf_NULL_INT_ARRAY_ARRAY_ARRAY (NullUtil__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VectorBaseRotationAnimation__init_4: func [l_this l_p_angleInfo l_p_currentPoints l_p_basicColor l_p_animationBehavior /local l_l_angleInfo l_l_currentPoints l_l_basicColor l_l_animationBehavior] [
    l_l_angleInfo: 0.0 l_l_currentPoints: 0.0 l_l_basicColor: 0.0 l_l_animationBehavior: 0.0
    l_l_angleInfo: l_p_angleInfo
    l_l_currentPoints: l_p_currentPoints
    l_l_basicColor: l_p_basicColor
    l_l_animationBehavior: l_p_animationBehavior
    (RotationAnimation__init_3 l_this l_l_angleInfo (CircularIndexUtil__s_createInstance_1__hI (jidiv 360.0 (jm_getAngleIncrement_0 (jm_getAngleIncrementInfo_0 l_l_angleInfo)))) l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (VectorBaseRotationAnimation__initFields l_this)
    (jm_setPoints_1__hA__xintAAA l_this l_l_currentPoints)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP_1__hO__xBasicColor l_this l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VectorBaseRotationAnimation__new_4: func [l_p_angleInfo l_p_currentPoints l_p_basicColor l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (VectorBaseRotationAnimation__clinit)
    l_this: (jnew jcid_VectorBaseRotationAnimation jsize_VectorBaseRotationAnimation)
    (VectorBaseRotationAnimation__init_4 l_this l_p_angleInfo l_p_currentPoints l_p_basicColor l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
VectorBaseRotationAnimation__m_getAnimationSize_0: func [l_this] [
    return (jm_getSize_0 l_this)
    return 0.0
    0.0
]
VectorBaseRotationAnimation__m_getFrame_0: func [l_this] [
    return (jm_getIndex_0 (VectorBaseRotationAnimation__uget_circularIndexUtil l_this))
    return 0.0
    0.0
]
VectorBaseRotationAnimation__m_setFrame_1__pI: func [l_this l_p_index /local l_l_index] [
    l_l_index: 0.0
    l_l_index: l_p_index
    (jm_setIndex_1__hI (VectorBaseRotationAnimation__uget_circularIndexUtil l_this) l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VectorBaseRotationAnimation__m_nextFrame_0: func [l_this] [
    (jm_next_0 (VectorBaseRotationAnimation__uget_circularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VectorBaseRotationAnimation__m_previousFrame_0: func [l_this] [
    (jm_previous_0 (VectorBaseRotationAnimation__uget_circularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VectorBaseRotationAnimation__m_getSize_0: func [l_this] [
    return (jr_alen (VectorBaseRotationAnimation__uget_currentPoints l_this))
    return 0.0
    0.0
]
VectorBaseRotationAnimation__m_setSequence_1__pA__xintA: func [l_this l_p_sequence /local l_l_sequence] [
    l_l_sequence: 0.0
    l_l_sequence: l_p_sequence
    return 0.0
    0.0
]
VectorBaseRotationAnimation__m_getSequence_0: func [l_this] [
    return (PrimitiveIntUtil__s_getArrayInstance_0)
    return 0.0
    0.0
]
VectorBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y l_l_nextPointX l_l_nextPointY l_l_nextPoint l_l_point l_l_currentPointsFrame l_l_size l_l_index l_l_e] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_nextPointX: 0.0 l_l_nextPointY: 0.0 l_l_nextPoint: 0.0 l_l_point: 0.0 l_l_currentPointsFrame: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_l_e: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_setBasicColorP_2__hOU (VectorBaseRotationAnimation__uget_basicSetColorUtil l_this) l_l_graphics (VectorBaseRotationAnimation__uget_basicColor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    forever [
        l_l_nextPointX: 0.0
        l_l_nextPointY: 0.0
        l_l_nextPoint: 0.0
        l_l_point: 0.0
        l_l_currentPointsFrame: (jr_aget (VectorBaseRotationAnimation__uget_currentPoints l_this) (jm_getIndex_0 (VectorBaseRotationAnimation__uget_circularIndexUtil l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_size: (jr_alen l_l_currentPointsFrame)
        l_l_index: (ji (l_l_size - 2.0))
        while [((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)] [
            l_l_nextPoint: (jr_aget l_l_currentPointsFrame l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_point: (jr_aget l_l_currentPointsFrame (ji (l_l_index + 1.0)))
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_nextPointX: (jr_aget l_l_nextPoint 0.0)
            if (not (jexc == 0.0)) [
                break
            ]
            l_l_nextPointY: (jr_aget l_l_nextPoint 1.0)
            if (not (jexc == 0.0)) [
                break
            ]
            either ((either (not (l_l_nextPointX == 1000.0)) [1.0] [0.0]) <> 0.0) [
                (jm_drawLine_4__hIIII l_l_graphics (ji ((jr_aget l_l_point 0.0) + l_l_x)) (ji ((jr_aget l_l_point 1.0) + l_l_y)) (ji (l_l_nextPointX + l_l_x)) (ji (l_l_nextPointY + l_l_y)))
                if (not (jexc == 0.0)) [
                    break
                ]
            ] [
                l_l_index: (ji (l_l_index - 1.0))
            ]
        ]
        if (not (jexc == 0.0)) [
            break
        ]
        break
    ]
    if (all [(not (jexc == 0.0)) ((jr_catch jcid_Exception) <> 0.0)]) [
        l_l_e: jexc
        jexc: 0.0
        (jm_put_4__hSOSU (VectorBaseRotationAnimation__uget_logUtil l_this) (jgetf_EXCEPTION (VectorBaseRotationAnimation__uget_commonStrings l_this)) l_this (jr_str (jr_lit "jls_1364e55f4f22e7a5")) l_l_e)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VectorBaseRotationAnimation__m_getPoints_1__pI: func [l_this l_p_frame /local l_l_frame] [
    l_l_frame: 0.0
    l_l_frame: l_p_frame
    return (jr_aget (VectorBaseRotationAnimation__uget_currentPoints l_this) l_l_frame)
    return 0.0
    0.0
]
VectorBaseRotationAnimation__m_setPoints_1__pA__xintAAA: func [l_this l_p_currentPoints /local l_l_currentPoints] [
    l_l_currentPoints: 0.0
    l_l_currentPoints: l_p_currentPoints
    (VectorBaseRotationAnimation__uset_currentPoints l_this l_l_currentPoints)
    (VectorBaseRotationAnimation__uset_circularIndexUtil l_this (CircularIndexUtil__s_createInstance_1__hI (jr_alen (VectorBaseRotationAnimation__uget_currentPoints l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
VectorBaseRotationAnimation__m_getBasicColorP_0: func [l_this] [
    return (RotationAnimation__m_getBasicColorP_0 l_this)
    return 0.0
    0.0
]
VectorBaseRotationAnimation__m_setBasicColorP_1__pO__xBasicColor: func [l_this l_p_basicColor /local l_l_basicColor] [
    l_l_basicColor: 0.0
    l_l_basicColor: l_p_basicColor
    (RotationAnimation__m_setBasicColorP_1__hO__xBasicColor l_this l_l_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_1364e55f4f22e7a5" [112 97 105 110 116 86 101 99 116 111 114 115]

