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
; jpackage org.allbinary.animation.special
; jclass TitleAnimation extends SpecialAnimation
; jfield TitleAnimation systemWrapper deltaX deltaY deltaZ basicColorArray dxArray dyArray widthP animationInterfaceArray sizeP y lastFrameStartTime displayInfoSingleton CLEAR_COLOR
TitleAnimation__sinit: 0.0
TitleAnimation__clinit: func [] [
    if (not (TitleAnimation__sinit == 0.0)) [
        return 0.0
    ]
    TitleAnimation__sinit: 1.0
    (SpecialAnimation__clinit)
    return 0.0
    0.0
]
TitleAnimation__initFields: func [l_this] [
    (TitleAnimation__uset_systemWrapper l_this (ABSystemWrapper__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TitleAnimation__uset_displayInfoSingleton l_this (DisplayInfoSingleton__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TitleAnimation__uset_CLEAR_COLOR l_this (jgetf_CLEAR_COLOR (BasicColorFactory__s_getInstance_0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TitleAnimation__s_createAnimation_6__pAAAAII: func [l_p_animationInterfaceArray l_p_basicColorArray l_p_dxArray l_p_dyArray l_p_y l_p_width /local l_l_animationInterfaceArray l_l_basicColorArray l_l_dxArray l_l_dyArray l_l_y l_l_width] [
    l_l_animationInterfaceArray: 0.0 l_l_basicColorArray: 0.0 l_l_dxArray: 0.0 l_l_dyArray: 0.0 l_l_y: 0.0 l_l_width: 0.0
    (TitleAnimation__clinit)
    l_l_animationInterfaceArray: l_p_animationInterfaceArray
    l_l_basicColorArray: l_p_basicColorArray
    l_l_dxArray: l_p_dxArray
    l_l_dyArray: l_p_dyArray
    l_l_y: l_p_y
    l_l_width: l_p_width
    return (TitleAnimation__new_7 l_l_animationInterfaceArray l_l_basicColorArray l_l_dxArray l_l_dyArray l_l_y l_l_width (IndexedAnimationBehavior__new_2 1.0 250.0))
    return 0.0
    0.0
]
TitleAnimation__init_7: func [l_this l_p_animationInterfaceArray l_p_basicColorArray l_p_dxArray l_p_dyArray l_p_y l_p_width l_p_animationBehavior /local l_l_animationInterfaceArray l_l_basicColorArray l_l_dxArray l_l_dyArray l_l_y l_l_width l_l_animationBehavior] [
    l_l_animationInterfaceArray: 0.0 l_l_basicColorArray: 0.0 l_l_dxArray: 0.0 l_l_dyArray: 0.0 l_l_y: 0.0 l_l_width: 0.0 l_l_animationBehavior: 0.0
    l_l_animationInterfaceArray: l_p_animationInterfaceArray
    l_l_basicColorArray: l_p_basicColorArray
    l_l_dxArray: l_p_dxArray
    l_l_dyArray: l_p_dyArray
    l_l_y: l_p_y
    l_l_width: l_p_width
    l_l_animationBehavior: l_p_animationBehavior
    (SpecialAnimation__init_1 l_this l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TitleAnimation__initFields l_this)
    (TitleAnimation__uset_lastFrameStartTime l_this (jm_currentTimeMillis_0 (TitleAnimation__uget_systemWrapper l_this)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TitleAnimation__uset_animationInterfaceArray l_this l_l_animationInterfaceArray)
    (TitleAnimation__uset_sizeP l_this (jr_alen (TitleAnimation__uget_animationInterfaceArray l_this)))
    (TitleAnimation__uset_basicColorArray l_this l_l_basicColorArray)
    (TitleAnimation__uset_dxArray l_this l_l_dxArray)
    (TitleAnimation__uset_dyArray l_this l_l_dyArray)
    (TitleAnimation__uset_y l_this l_l_y)
    (TitleAnimation__uset_widthP l_this l_l_width)
    (jm_reset_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TitleAnimation__new_7: func [l_p_animationInterfaceArray l_p_basicColorArray l_p_dxArray l_p_dyArray l_p_y l_p_width l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (TitleAnimation__clinit)
    l_this: (jnew jcid_TitleAnimation jsize_TitleAnimation)
    (TitleAnimation__init_7 l_this l_p_animationInterfaceArray l_p_basicColorArray l_p_dxArray l_p_dyArray l_p_y l_p_width l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TitleAnimation__m_nextFrame_0: func [l_this /local l_l_currentTime l_l_totalTimeElapsed l_l_indexedAnimationBehavior] [
    l_l_currentTime: 0.0 l_l_totalTimeElapsed: 0.0 l_l_indexedAnimationBehavior: 0.0
    l_l_currentTime: (jm_currentTimeMillis_0 (TitleAnimation__uget_systemWrapper l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_totalTimeElapsed: (jlsub l_l_currentTime (TitleAnimation__uget_lastFrameStartTime l_this))
    l_l_indexedAnimationBehavior: (jm_getAnimationBehavior_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    if ((either (l_l_totalTimeElapsed > (jgetf_frameDelayTime l_l_indexedAnimationBehavior)) [1.0] [0.0]) <> 0.0) [
        (jm_previousFrame_0 l_this)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
        (TitleAnimation__uset_lastFrameStartTime l_this l_l_currentTime)
    ]
    if ((either ((jm_getFrame_0 (jr_aget (TitleAnimation__uget_animationInterfaceArray l_this) 0.0)) == 0.0) [1.0] [0.0]) <> 0.0) [
        (jsetf_loopIndex l_l_indexedAnimationBehavior (ji ((jgetf_loopIndex l_l_indexedAnimationBehavior) + 1.0)))
    ]
    return 0.0
    0.0
]
TitleAnimation__m_isComplete_0: func [l_this /local l_l_indexedAnimationBehavior] [
    l_l_indexedAnimationBehavior: 0.0
    l_l_indexedAnimationBehavior: (jm_getAnimationBehavior_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    either ((either (any [((either (any [((either ((jgetf_loopTotal l_l_indexedAnimationBehavior) == (0.0 - 1.0)) [1.0] [0.0]) <> 0.0) ((either ((jgetf_loopIndex l_l_indexedAnimationBehavior) < (jgetf_loopTotal l_l_indexedAnimationBehavior)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) ((either (not ((jm_getFrame_0 l_this) == 0.0)) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        return 0.0
    ] [
        return 1.0
    ]
    return 0.0
    0.0
]
TitleAnimation__m_setSequence_1__pA__xintA: func [l_this l_p_sequence /local l_l_sequence] [
    l_l_sequence: 0.0
    l_l_sequence: l_p_sequence
    return 0.0
    0.0
]
TitleAnimation__m_getSequence_0: func [l_this] [
    return (PrimitiveIntUtil__s_getArrayInstance_0)
    return 0.0
    0.0
]
TitleAnimation__m_getSize_0: func [l_this] [
    return (jm_getSize_0 (jr_aget (TitleAnimation__uget_animationInterfaceArray l_this) 0.0))
    return 0.0
    0.0
]
TitleAnimation__m_getFrame_0: func [l_this] [
    return (jm_getFrame_0 (jr_aget (TitleAnimation__uget_animationInterfaceArray l_this) 0.0))
    return 0.0
    0.0
]
TitleAnimation__m_setFrame_1__pI: func [l_this l_p_frame /local l_l_frame l_l_index l_jfirst_N71363] [
    l_l_frame: 0.0 l_l_index: 0.0 l_jfirst_N71363: 0.0
    l_l_frame: l_p_frame
    l_l_index: 0.0
    l_jfirst_N71363: 1.0
    forever [
        if (not (l_jfirst_N71363 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71363: 0.0
        if (not ((either (l_l_index < (TitleAnimation__uget_sizeP l_this)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_setFrame_1__hI (jr_aget (TitleAnimation__uget_animationInterfaceArray l_this) l_l_index) l_l_frame)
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
TitleAnimation__m_setLastFrame_0: func [l_this] [
    (jm_setFrame_1__hI l_this (ji ((jm_getSize_0 l_this) - 1.0)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TitleAnimation__m_reset_0: func [l_this /local l_l_indexedAnimationBehavior] [
    l_l_indexedAnimationBehavior: 0.0
    (jm_setLastFrame_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_indexedAnimationBehavior: (jm_getAnimationBehavior_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_reset_0 l_l_indexedAnimationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TitleAnimation__m_previousFrame_0: func [l_this /local l_l_index l_jfirst_N71755] [
    l_l_index: 0.0 l_jfirst_N71755: 0.0
    l_l_index: 0.0
    l_jfirst_N71755: 1.0
    forever [
        if (not (l_jfirst_N71755 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N71755: 0.0
        if (not ((either (l_l_index < (TitleAnimation__uget_sizeP l_this)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_previousFrame_0 (jr_aget (TitleAnimation__uget_animationInterfaceArray l_this) l_l_index))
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
TitleAnimation__m_paintFrameXY_4__pOIII__xGraphics_int_int_int: func [l_this l_p_graphics l_p_frame l_p_x l_p_y /local l_l_graphics l_l_frame l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_frame: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_frame: l_p_frame
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_setFrame_1__hI l_this l_l_frame)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paintXY_3__hOII__xGraphics_int_int l_this l_l_graphics l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TitleAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_ax l_p_ay /local l_l_graphics l_l_ax l_l_ay l_l_x l_l_deltaX l_l_deltaY l_l_index l_jfirst_N72338] [
    l_l_graphics: 0.0 l_l_ax: 0.0 l_l_ay: 0.0 l_l_x: 0.0 l_l_deltaX: 0.0 l_l_deltaY: 0.0 l_l_index: 0.0 l_jfirst_N72338: 0.0
    l_l_graphics: l_p_graphics
    l_l_ax: l_p_ax
    l_l_ay: l_p_ay
    l_l_x: 0.0
    if ((either (not ((TitleAnimation__uget_widthP l_this) == (Integer__sget_MIN_VALUE))) [1.0] [0.0]) <> 0.0) [
        l_l_x: (jidiv (ji ((jm_getLastWidth_0 (TitleAnimation__uget_displayInfoSingleton l_this)) - (TitleAnimation__uget_widthP l_this))) 2.0)
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    l_l_deltaX: 0.0
    l_l_deltaY: 0.0
    l_l_index: 0.0
    l_jfirst_N72338: 1.0
    forever [
        if (not (l_jfirst_N72338 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N72338: 0.0
        if (not ((either (l_l_index < (TitleAnimation__uget_sizeP l_this)) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_deltaX: (ji ((jr_aget (TitleAnimation__uget_dxArray l_this) l_l_index) + l_l_x))
        if (not (jexc == 0.0)) [
            break
        ]
        l_l_deltaY: (ji ((jr_aget (TitleAnimation__uget_dyArray l_this) l_l_index) + (TitleAnimation__uget_y l_this)))
        if (not (jexc == 0.0)) [
            break
        ]
        if ((either (not ((jr_aget (TitleAnimation__uget_basicColorArray l_this) l_l_index) == (TitleAnimation__uget_CLEAR_COLOR l_this))) [1.0] [0.0]) <> 0.0) [
            (jm_setBasicColorP_2__hOO (TitleAnimation__uget_basicSetColorUtil l_this) l_l_graphics (jr_aget (TitleAnimation__uget_basicColorArray l_this) l_l_index))
            if (not (jexc == 0.0)) [
                break
            ]
        ]
        (jm_paintXY_3__hOII__xGraphics_int_int (jr_aget (TitleAnimation__uget_animationInterfaceArray l_this) l_l_index) l_l_graphics l_l_deltaX l_l_deltaY)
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

