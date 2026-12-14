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
; jpackage org.allbinary.animation.compound
; jclass SimultaneousCompoundRotationAnimation extends RotationAnimation
; jfield SimultaneousCompoundRotationAnimation animationInterfaceArray
SimultaneousCompoundRotationAnimation__sinit: 0.0
SimultaneousCompoundRotationAnimation__clinit: func [] [
    if (not (SimultaneousCompoundRotationAnimation__sinit == 0.0)) [
        return 0.0
    ]
    SimultaneousCompoundRotationAnimation__sinit: 1.0
    (RotationAnimation__clinit)
    return 0.0
    0.0
]
SimultaneousCompoundRotationAnimation__initFields: func [l_this] [
    return 0.0
    0.0
]
SimultaneousCompoundRotationAnimation__init_2: func [l_this l_p_animationInterfaceArray l_p_animationBehavior /local l_l_animationInterfaceArray l_l_animationBehavior] [
    l_l_animationInterfaceArray: 0.0 l_l_animationBehavior: 0.0
    l_l_animationInterfaceArray: l_p_animationInterfaceArray
    l_l_animationBehavior: l_p_animationBehavior
    (RotationAnimation__init_3 l_this (AngleInfo__s_getInstance_1__hI (jgetf_QUARTER_TOTAL_ANGLE (AngleFactory__s_getInstance_0))) (CircularIndexUtil__s_createInstance_1__hI 4.0) l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SimultaneousCompoundRotationAnimation__initFields l_this)
    (SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray l_this l_l_animationInterfaceArray)
    return 0.0
    0.0
]
SimultaneousCompoundRotationAnimation__new_2: func [l_p_animationInterfaceArray l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (SimultaneousCompoundRotationAnimation__clinit)
    l_this: (jnew jcid_SimultaneousCompoundRotationAnimation jsize_SimultaneousCompoundRotationAnimation)
    (SimultaneousCompoundRotationAnimation__init_2 l_this l_p_animationInterfaceArray l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SimultaneousCompoundRotationAnimation__m_setFrame_1__pI: func [l_this l_p_frameIndex /local l_l_frameIndex l_l_index l_jfirst_N69077] [
    l_l_frameIndex: 0.0 l_l_index: 0.0 l_jfirst_N69077: 0.0
    l_l_frameIndex: l_p_frameIndex
    l_l_index: (jr_alen (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_this))
    l_jfirst_N69077: 1.0
    forever [
        l_jfirst_N69077: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_setFrame_1__hI (jr_aget (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_this) l_l_index) l_l_frameIndex)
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
SimultaneousCompoundRotationAnimation__m_getFrame_0: func [l_this] [
    return (jm_getFrame_0 (jr_aget (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_this) 0.0))
    return 0.0
    0.0
]
SimultaneousCompoundRotationAnimation__m_getAnimationSize_0: func [l_this] [
    return (jm_getAnimationSize_0 (jr_aget (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_this) 0.0))
    return 0.0
    0.0
]
SimultaneousCompoundRotationAnimation__m_getSize_0: func [l_this] [
    return (jm_getSize_0 (jr_aget (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_this) 0.0))
    return 0.0
    0.0
]
SimultaneousCompoundRotationAnimation__m_previousFrame_0: func [l_this /local l_l_index l_jfirst_N69471] [
    l_l_index: 0.0 l_jfirst_N69471: 0.0
    l_l_index: (jr_alen (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_this))
    l_jfirst_N69471: 1.0
    forever [
        l_jfirst_N69471: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_previousFrame_0 (jr_aget (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_this) l_l_index))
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
SimultaneousCompoundRotationAnimation__m_nextFrame_0: func [l_this /local l_l_index l_jfirst_N69616] [
    l_l_index: 0.0 l_jfirst_N69616: 0.0
    l_l_index: (jr_alen (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_this))
    l_jfirst_N69616: 1.0
    forever [
        l_jfirst_N69616: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_nextFrame_0 (jr_aget (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_this) l_l_index))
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
SimultaneousCompoundRotationAnimation__m_previousRotation_0: func [l_this /local l_l_index l_jfirst_N69772] [
    l_l_index: 0.0 l_jfirst_N69772: 0.0
    l_l_index: (jr_alen (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_this))
    l_jfirst_N69772: 1.0
    forever [
        l_jfirst_N69772: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_previousRotation_0 (jr_aget (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_this) l_l_index))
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
SimultaneousCompoundRotationAnimation__m_nextRotation_0: func [l_this /local l_l_index l_jfirst_N69917] [
    l_l_index: 0.0 l_jfirst_N69917: 0.0
    l_l_index: (jr_alen (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_this))
    l_jfirst_N69917: 1.0
    forever [
        l_jfirst_N69917: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_nextRotation_0 (jr_aget (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_this) l_l_index))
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
SimultaneousCompoundRotationAnimation__m_setSequence_1__pA__xintA: func [l_this l_p_sequence /local l_l_sequence] [
    l_l_sequence: 0.0
    l_l_sequence: l_p_sequence
    return 0.0
    0.0
]
SimultaneousCompoundRotationAnimation__m_getSequence_0: func [l_this] [
    return (PrimitiveIntUtil__s_getArrayInstance_0)
    return 0.0
    0.0
]
SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y l_l_index l_jfirst_N70184] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_index: 0.0 l_jfirst_N70184: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_index: (jr_alen (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_this))
    l_jfirst_N70184: 1.0
    forever [
        l_jfirst_N70184: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_paintXY_3__hOII__xGraphics_int_int (jr_aget (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_this) l_l_index) l_l_graphics l_l_x l_l_y)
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
SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int: func [l_this l_p_graphics l_p_x l_p_y l_p_z /local l_l_graphics l_l_x l_l_y l_l_z l_l_index l_jfirst_N70423] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0 l_l_index: 0.0 l_jfirst_N70423: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    l_l_index: (jr_alen (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_this))
    l_jfirst_N70423: 1.0
    forever [
        l_jfirst_N70423: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (jr_aget (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_this) l_l_index) l_l_graphics l_l_x l_l_y l_l_z)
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
SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO__xDirection: func [l_this l_p_direction /local l_l_direction l_l_index l_jfirst_N70690] [
    l_l_direction: 0.0 l_l_index: 0.0 l_jfirst_N70690: 0.0
    l_l_direction: l_p_direction
    l_l_index: (jr_alen (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_this))
    l_jfirst_N70690: 1.0
    forever [
        l_jfirst_N70690: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_setFrameByDirection_1__hO__xDirection (jr_aget (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_this) l_l_index) l_l_direction)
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
SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO__xAngle: func [l_this l_p_angle /local l_l_angle l_l_index l_jfirst_N70873] [
    l_l_angle: 0.0 l_l_index: 0.0 l_jfirst_N70873: 0.0
    l_l_angle: l_p_angle
    l_l_index: (jr_alen (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_this))
    l_jfirst_N70873: 1.0
    forever [
        l_jfirst_N70873: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_setFrameToAngle_1__hO__xAngle (jr_aget (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_this) l_l_index) l_l_angle)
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
SimultaneousCompoundRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle: func [l_this l_p_newAngle /local l_l_newAngle] [
    l_l_newAngle: 0.0
    l_l_newAngle: l_p_newAngle
    (jm_adjustFrame_1__hI l_this (jm_getValue_0 l_l_newAngle))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI: func [l_this l_p_angle /local l_l_angle l_l_index l_jfirst_N71153] [
    l_l_angle: 0.0 l_l_index: 0.0 l_jfirst_N71153: 0.0
    l_l_angle: l_p_angle
    l_l_index: (jr_alen (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_this))
    l_jfirst_N71153: 1.0
    forever [
        l_jfirst_N71153: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_adjustFrame_1__hI (jr_aget (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_this) l_l_index) l_l_angle)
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
SimultaneousCompoundRotationAnimation__m_getAngleInfoP_0: func [l_this] [
    return (jm_getAngleInfoP_0 (jr_aget (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_this) 0.0))
    return 0.0
    0.0
]
SimultaneousCompoundRotationAnimation__m_getAnimationInterfaceArray_0: func [l_this] [
    return (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_this)
    return 0.0
    0.0
]
SimultaneousCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA__xRotationAnimationA: func [l_this l_p_animationInterfaceArray /local l_l_animationInterfaceArray] [
    l_l_animationInterfaceArray: 0.0
    l_l_animationInterfaceArray: l_p_animationInterfaceArray
    (SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray l_this l_l_animationInterfaceArray)
    return 0.0
    0.0
]
SimultaneousCompoundRotationAnimation__m_set_1__pO__xGL: func [l_this l_p_gl /local l_l_gl l_l_index l_jfirst_N71547] [
    l_l_gl: 0.0 l_l_index: 0.0 l_jfirst_N71547: 0.0
    l_l_gl: l_p_gl
    l_l_index: (jr_alen (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_this))
    l_jfirst_N71547: 1.0
    forever [
        l_jfirst_N71547: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_set_1__hO__xGL (jr_aget (SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_this) l_l_index) l_l_gl)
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

