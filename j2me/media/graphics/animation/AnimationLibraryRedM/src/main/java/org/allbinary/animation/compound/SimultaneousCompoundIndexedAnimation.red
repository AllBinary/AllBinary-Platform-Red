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
; jclass SimultaneousCompoundIndexedAnimation extends IndexedAnimation
; jfield SimultaneousCompoundIndexedAnimation animationInterfaceArray
SimultaneousCompoundIndexedAnimation__sinit: 0.0
SimultaneousCompoundIndexedAnimation__clinit: func [] [
    if (not (SimultaneousCompoundIndexedAnimation__sinit == 0.0)) [
        return 0.0
    ]
    SimultaneousCompoundIndexedAnimation__sinit: 1.0
    (IndexedAnimation__clinit)
    return 0.0
    0.0
]
SimultaneousCompoundIndexedAnimation__initFields: func [l_this] [
    return 0.0
    0.0
]
SimultaneousCompoundIndexedAnimation__init_2: func [l_this l_p_animationInterfaceArray l_p_animationBehavior /local l_l_animationInterfaceArray l_l_animationBehavior] [
    l_l_animationInterfaceArray: 0.0 l_l_animationBehavior: 0.0
    l_l_animationInterfaceArray: l_p_animationInterfaceArray
    l_l_animationBehavior: l_p_animationBehavior
    (IndexedAnimation__init_1 l_this l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SimultaneousCompoundIndexedAnimation__initFields l_this)
    (SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray l_this l_l_animationInterfaceArray)
    return 0.0
    0.0
]
SimultaneousCompoundIndexedAnimation__new_2: func [l_p_animationInterfaceArray l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (SimultaneousCompoundIndexedAnimation__clinit)
    l_this: (jnew jcid_SimultaneousCompoundIndexedAnimation jsize_SimultaneousCompoundIndexedAnimation)
    (SimultaneousCompoundIndexedAnimation__init_2 l_this l_p_animationInterfaceArray l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI: func [l_this l_p_frameIndex /local l_l_frameIndex l_l_indexedAnimation l_l_index l_jfirst_N68138] [
    l_l_frameIndex: 0.0 l_l_indexedAnimation: 0.0 l_l_index: 0.0 l_jfirst_N68138: 0.0
    l_l_frameIndex: l_p_frameIndex
    l_l_indexedAnimation: 0.0
    l_l_index: (jr_alen (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray l_this))
    l_jfirst_N68138: 1.0
    forever [
        l_jfirst_N68138: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_indexedAnimation: (jr_aget (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_setFrame_1__hI l_l_indexedAnimation l_l_frameIndex)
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
SimultaneousCompoundIndexedAnimation__m_getFrame_0: func [l_this /local l_l_indexedAnimation] [
    l_l_indexedAnimation: 0.0
    l_l_indexedAnimation: (jr_aget (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getFrame_0 l_l_indexedAnimation)
    return 0.0
    0.0
]
SimultaneousCompoundIndexedAnimation__m_getSize_0: func [l_this /local l_l_indexedAnimation] [
    l_l_indexedAnimation: 0.0
    l_l_indexedAnimation: (jr_aget (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray l_this) 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getSize_0 l_l_indexedAnimation)
    return 0.0
    0.0
]
SimultaneousCompoundIndexedAnimation__m_previousFrame_0: func [l_this /local l_l_indexedAnimation l_l_index l_jfirst_N68625] [
    l_l_indexedAnimation: 0.0 l_l_index: 0.0 l_jfirst_N68625: 0.0
    l_l_indexedAnimation: 0.0
    l_l_index: (jr_alen (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray l_this))
    l_jfirst_N68625: 1.0
    forever [
        l_jfirst_N68625: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_indexedAnimation: (jr_aget (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_previousFrame_0 l_l_indexedAnimation)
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
SimultaneousCompoundIndexedAnimation__m_setSequence_1__pA__xintA: func [l_this l_p_sequence /local l_l_sequence] [
    l_l_sequence: 0.0
    l_l_sequence: l_p_sequence
    return 0.0
    0.0
]
SimultaneousCompoundIndexedAnimation__m_getSequence_0: func [l_this] [
    return (PrimitiveIntUtil__s_getArrayInstance_0)
    return 0.0
    0.0
]
SimultaneousCompoundIndexedAnimation__m_nextFrame_0: func [l_this /local l_l_index l_jfirst_N68929] [
    l_l_index: 0.0 l_jfirst_N68929: 0.0
    l_l_index: (jr_alen (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray l_this))
    l_jfirst_N68929: 1.0
    forever [
        l_jfirst_N68929: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_nextFrame_0 (jr_aget (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray l_this) l_l_index))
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
SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y l_l_size l_l_index l_jfirst_N69127] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N69127: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_size: (jr_alen (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray l_this))
    l_l_index: 0.0
    l_jfirst_N69127: 1.0
    forever [
        if (not (l_jfirst_N69127 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69127: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_paintXY_3__hOII__xGraphics_int_int (jr_aget (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray l_this) l_l_index) l_l_graphics l_l_x l_l_y)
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
SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int: func [l_this l_p_graphics l_p_x l_p_y l_p_z /local l_l_graphics l_l_x l_l_y l_l_z l_l_size l_l_index l_jfirst_N69408] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0 l_l_size: 0.0 l_l_index: 0.0 l_jfirst_N69408: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    l_l_size: (jr_alen (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray l_this))
    l_l_index: 0.0
    l_jfirst_N69408: 1.0
    forever [
        if (not (l_jfirst_N69408 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N69408: 0.0
        if (not ((either (l_l_index < l_l_size) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (jr_aget (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray l_this) l_l_index) l_l_graphics l_l_x l_l_y l_l_z)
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
SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0: func [l_this] [
    return (SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray l_this)
    return 0.0
    0.0
]
SimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA: func [l_this l_p_animationInterfaceArray /local l_l_animationInterfaceArray] [
    l_l_animationInterfaceArray: 0.0
    l_l_animationInterfaceArray: l_p_animationInterfaceArray
    (SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray l_this l_l_animationInterfaceArray)
    return 0.0
    0.0
]

