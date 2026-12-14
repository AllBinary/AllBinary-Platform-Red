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
; jclass CompoundIndexedAnimation extends IndexedAnimation implements CompoundAnimationInterface
; jfield CompoundIndexedAnimation circularIndexUtil animationInterfaceArray
CompoundIndexedAnimation__sinit: 0.0
CompoundIndexedAnimation__clinit: func [] [
    if (not (CompoundIndexedAnimation__sinit == 0.0)) [
        return 0.0
    ]
    CompoundIndexedAnimation__sinit: 1.0
    (IndexedAnimation__clinit)
    return 0.0
    0.0
]
CompoundIndexedAnimation__initFields: func [l_this] [
    return 0.0
    0.0
]
CompoundIndexedAnimation__init_2: func [l_this l_p_animationInterfaceArray l_p_animationBehavior /local l_l_animationInterfaceArray l_l_animationBehavior] [
    l_l_animationInterfaceArray: 0.0 l_l_animationBehavior: 0.0
    l_l_animationInterfaceArray: l_p_animationInterfaceArray
    l_l_animationBehavior: l_p_animationBehavior
    (IndexedAnimation__init_1 l_this l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CompoundIndexedAnimation__initFields l_this)
    (CompoundIndexedAnimation__uset_animationInterfaceArray l_this l_l_animationInterfaceArray)
    (CompoundIndexedAnimation__uset_circularIndexUtil l_this (CircularIndexUtil__s_createInstance_1__hI (jr_alen (CompoundIndexedAnimation__uget_animationInterfaceArray l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CompoundIndexedAnimation__new_2: func [l_p_animationInterfaceArray l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (CompoundIndexedAnimation__clinit)
    l_this: (jnew jcid_CompoundIndexedAnimation jsize_CompoundIndexedAnimation)
    (CompoundIndexedAnimation__init_2 l_this l_p_animationInterfaceArray l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CompoundIndexedAnimation__m_setFrame_1__pI: func [l_this l_p_index /local l_l_index l_l_indexedAnimation] [
    l_l_index: 0.0 l_l_indexedAnimation: 0.0
    l_l_index: l_p_index
    l_l_indexedAnimation: (jr_aget (CompoundIndexedAnimation__uget_animationInterfaceArray l_this) (jm_getIndex_0 (CompoundIndexedAnimation__uget_circularIndexUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFrame_1__hI l_l_indexedAnimation l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CompoundIndexedAnimation__m_getFrame_0: func [l_this /local l_l_indexedAnimation] [
    l_l_indexedAnimation: 0.0
    l_l_indexedAnimation: (jr_aget (CompoundIndexedAnimation__uget_animationInterfaceArray l_this) (jm_getIndex_0 (CompoundIndexedAnimation__uget_circularIndexUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getFrame_0 l_l_indexedAnimation)
    return 0.0
    0.0
]
CompoundIndexedAnimation__m_getSize_0: func [l_this /local l_l_indexedAnimation] [
    l_l_indexedAnimation: 0.0
    l_l_indexedAnimation: (jr_aget (CompoundIndexedAnimation__uget_animationInterfaceArray l_this) (jm_getIndex_0 (CompoundIndexedAnimation__uget_circularIndexUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return (jm_getSize_0 l_l_indexedAnimation)
    return 0.0
    0.0
]
CompoundIndexedAnimation__m_previousFrame_0: func [l_this /local l_l_indexedAnimation] [
    l_l_indexedAnimation: 0.0
    l_l_indexedAnimation: (jr_aget (CompoundIndexedAnimation__uget_animationInterfaceArray l_this) (jm_getIndex_0 (CompoundIndexedAnimation__uget_circularIndexUtil l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_previousFrame_0 l_l_indexedAnimation)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CompoundIndexedAnimation__m_setSequence_1__pA__xintA: func [l_this l_p_sequence /local l_l_sequence] [
    l_l_sequence: 0.0
    l_l_sequence: l_p_sequence
    return 0.0
    0.0
]
CompoundIndexedAnimation__m_getSequence_0: func [l_this] [
    return (PrimitiveIntUtil__s_getArrayInstance_0)
    return 0.0
    0.0
]
CompoundIndexedAnimation__m_nextFrame_0: func [l_this] [
    (jm_nextFrame_0 (jr_aget (CompoundIndexedAnimation__uget_animationInterfaceArray l_this) (jm_getIndex_0 (CompoundIndexedAnimation__uget_circularIndexUtil l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_paintXY_3__hOII__xGraphics_int_int (jr_aget (CompoundIndexedAnimation__uget_animationInterfaceArray l_this) (jm_getIndex_0 (CompoundIndexedAnimation__uget_circularIndexUtil l_this))) l_l_graphics l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int: func [l_this l_p_graphics l_p_x l_p_y l_p_z /local l_l_graphics l_l_x l_l_y l_l_z] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0 l_l_z: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    l_l_z: l_p_z
    (jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int (jr_aget (CompoundIndexedAnimation__uget_animationInterfaceArray l_this) (jm_getIndex_0 (CompoundIndexedAnimation__uget_circularIndexUtil l_this))) l_l_graphics l_l_x l_l_y l_l_z)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CompoundIndexedAnimation__m_getCurrentAnimation_0: func [l_this] [
    return (jr_aget (CompoundIndexedAnimation__uget_animationInterfaceArray l_this) (jm_getIndex_0 (CompoundIndexedAnimation__uget_circularIndexUtil l_this)))
    return 0.0
    0.0
]
CompoundIndexedAnimation__m_nextAnimation_0: func [l_this /local l_l_frame] [
    l_l_frame: 0.0
    l_l_frame: (jm_getFrame_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_next_0 (CompoundIndexedAnimation__uget_circularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFrame_1__hI l_this l_l_frame)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CompoundIndexedAnimation__m_previousAnimation_0: func [l_this /local l_l_frame] [
    l_l_frame: 0.0
    l_l_frame: (jm_getFrame_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_previous_0 (CompoundIndexedAnimation__uget_circularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFrame_1__hI l_this l_l_frame)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CompoundIndexedAnimation__m_setAnimation_1__pI: func [l_this l_p_index /local l_l_index l_l_frame] [
    l_l_index: 0.0 l_l_frame: 0.0
    l_l_index: l_p_index
    l_l_frame: (jm_getFrame_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setIndex_1__hI (CompoundIndexedAnimation__uget_circularIndexUtil l_this) l_l_index)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setFrame_1__hI l_this l_l_frame)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CompoundIndexedAnimation__m_getAnimationInterfaceArray_0: func [l_this] [
    return (CompoundIndexedAnimation__uget_animationInterfaceArray l_this)
    return 0.0
    0.0
]
CompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA: func [l_this l_p_animationInterfaceArray /local l_l_animationInterfaceArray] [
    l_l_animationInterfaceArray: 0.0
    l_l_animationInterfaceArray: l_p_animationInterfaceArray
    (CompoundIndexedAnimation__uset_animationInterfaceArray l_this l_l_animationInterfaceArray)
    return 0.0
    0.0
]
CompoundIndexedAnimation__m_set_1__pO__xGL: func [l_this l_p_gl /local l_l_gl l_l_index l_jfirst_N70214] [
    l_l_gl: 0.0 l_l_index: 0.0 l_jfirst_N70214: 0.0
    l_l_gl: l_p_gl
    l_l_index: (jr_alen (CompoundIndexedAnimation__uget_animationInterfaceArray l_this))
    l_jfirst_N70214: 1.0
    forever [
        l_jfirst_N70214: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_set_1__hO__xGL (jr_aget (CompoundIndexedAnimation__uget_animationInterfaceArray l_this) l_l_index) l_l_gl)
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

