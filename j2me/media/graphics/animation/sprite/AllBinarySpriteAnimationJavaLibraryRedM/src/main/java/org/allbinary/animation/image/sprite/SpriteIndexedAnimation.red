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
; jpackage org.allbinary.animation.image.sprite
; jclass SpriteIndexedAnimation extends IndexedAnimation implements ColorCompositeInterface
; jfield SpriteIndexedAnimation sprite image basicColorArray
SpriteIndexedAnimation__sinit: 0.0
SpriteIndexedAnimation__clinit: func [] [
    if (not (SpriteIndexedAnimation__sinit == 0.0)) [
        return 0.0
    ]
    SpriteIndexedAnimation__sinit: 1.0
    (IndexedAnimation__clinit)
    return 0.0
    0.0
]
SpriteIndexedAnimation__initFields: func [l_this] [
    return 0.0
    0.0
]
SpriteIndexedAnimation__init_4: func [l_this l_p_sprite l_p_image l_p_basicColorArray l_p_animationBehavior /local l_l_sprite l_l_image l_l_basicColorArray l_l_animationBehavior] [
    l_l_sprite: 0.0 l_l_image: 0.0 l_l_basicColorArray: 0.0 l_l_animationBehavior: 0.0
    l_l_sprite: l_p_sprite
    l_l_image: l_p_image
    l_l_basicColorArray: l_p_basicColorArray
    l_l_animationBehavior: l_p_animationBehavior
    (IndexedAnimation__init_1 l_this l_l_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (SpriteIndexedAnimation__initFields l_this)
    (SpriteIndexedAnimation__uset_sprite l_this l_l_sprite)
    (SpriteIndexedAnimation__uset_image l_this l_l_image)
    (SpriteIndexedAnimation__uset_basicColorArray l_this l_l_basicColorArray)
    if ((either (all [((either (not ((jr_alen (SpriteIndexedAnimation__uget_basicColorArray l_this)) == 0.0)) [1.0] [0.0]) <> 0.0) ((either (not ((jm_getSize_0 l_this) == (jr_alen (SpriteIndexedAnimation__uget_basicColorArray l_this)))) [1.0] [0.0]) <> 0.0)]) [1.0] [0.0]) <> 0.0) [
        (jthrow (Exception__new_1 (jm_toString_0 (jm_appendint_1__hI (jm_append_1__hS (jm_appendint_1__hI (jm_append_1__hS (StringMaker__new_0) (jgetf_TOTAL_LABEL (CommonLabels__s_getInstance_0))) (jm_getSize_0 l_this)) (jr_str (jr_lit "jls_e26b735b5bcf7977"))) (jr_alen (SpriteIndexedAnimation__uget_basicColorArray l_this))))))
        if (not (jexc == 0.0)) [
            return 0.0
        ]
    ]
    return 0.0
    0.0
]
SpriteIndexedAnimation__new_4: func [l_p_sprite l_p_image l_p_basicColorArray l_p_animationBehavior /local l_this] [
    l_this: 0.0
    (SpriteIndexedAnimation__clinit)
    l_this: (jnew jcid_SpriteIndexedAnimation jsize_SpriteIndexedAnimation)
    (SpriteIndexedAnimation__init_4 l_this l_p_sprite l_p_image l_p_basicColorArray l_p_animationBehavior)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
SpriteIndexedAnimation__m_getAnimationSize_0: func [l_this] [
    return (jm_getSize_0 l_this)
    return 0.0
    0.0
]
SpriteIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor: func [l_this l_p_basicColor /local l_l_basicColor l_l_index l_jfirst_N73789] [
    l_l_basicColor: 0.0 l_l_index: 0.0 l_jfirst_N73789: 0.0
    l_l_basicColor: l_p_basicColor
    l_l_index: 0.0
    l_jfirst_N73789: 1.0
    forever [
        if (not (l_jfirst_N73789 <> 0.0)) [
            l_l_index: (ji (l_l_index + 1.0))
        ]
        l_jfirst_N73789: 0.0
        if (not ((either (l_l_index < (jr_alen (SpriteIndexedAnimation__uget_basicColorArray l_this))) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        if ((either (l_l_basicColor == (jr_aget (SpriteIndexedAnimation__uget_basicColorArray l_this) l_l_index)) [1.0] [0.0]) <> 0.0) [
            (jm_setFrame_1__hI l_this l_l_index)
            if (not (jexc == 0.0)) [
                break
            ]
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SpriteIndexedAnimation__m_getBasicColorP_0: func [l_this] [
    either ((either ((jr_alen (SpriteIndexedAnimation__uget_basicColorArray l_this)) < (jm_getFrame_0 l_this)) [1.0] [0.0]) <> 0.0) [
        return (jr_aget (SpriteIndexedAnimation__uget_basicColorArray l_this) (jm_getFrame_0 l_this))
    ] [
        return (jgetf_WHITE (BasicColorFactory__s_getInstance_0))
    ]
    return 0.0
    0.0
]
SpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int: func [l_this l_p_graphics l_p_frame l_p_x l_p_y /local l_l_graphics l_l_frame l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_frame: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_frame: l_p_frame
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_setFrame_1__hI l_this l_l_frame)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setPosition_2__hII (SpriteIndexedAnimation__uget_sprite l_this) l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_1__hO__xGraphics (SpriteIndexedAnimation__uget_sprite l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int: func [l_this l_p_graphics l_p_x l_p_y /local l_l_graphics l_l_x l_l_y] [
    l_l_graphics: 0.0 l_l_x: 0.0 l_l_y: 0.0
    l_l_graphics: l_p_graphics
    l_l_x: l_p_x
    l_l_y: l_p_y
    (jm_setPosition_2__hII (SpriteIndexedAnimation__uget_sprite l_this) l_l_x l_l_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_paint_1__hO__xGraphics (SpriteIndexedAnimation__uget_sprite l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SpriteIndexedAnimation__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_paint_1__hO__xGraphics (SpriteIndexedAnimation__uget_sprite l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SpriteIndexedAnimation__m_nextFrame_0: func [l_this] [
    (jm_nextFrame_0 (SpriteIndexedAnimation__uget_sprite l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SpriteIndexedAnimation__m_previousFrame_0: func [l_this] [
    (jm_prevFrame_0 (SpriteIndexedAnimation__uget_sprite l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SpriteIndexedAnimation__m_getSize_0: func [l_this] [
    return (jm_getRawFrameCount_0 (SpriteIndexedAnimation__uget_sprite l_this))
    return 0.0
    0.0
]
SpriteIndexedAnimation__m_setFrame_1__pI: func [l_this l_p_frame /local l_l_frame] [
    l_l_frame: 0.0
    l_l_frame: l_p_frame
    (jm_setFrame_1__hI (SpriteIndexedAnimation__uget_sprite l_this) l_l_frame)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
SpriteIndexedAnimation__m_getFrame_0: func [l_this] [
    return (jm_getFrame_0 (SpriteIndexedAnimation__uget_sprite l_this))
    return 0.0
    0.0
]
SpriteIndexedAnimation__m_isLastFrame_0: func [l_this] [
    either ((either ((jm_getFrame_0 (SpriteIndexedAnimation__uget_sprite l_this)) == (ji ((jm_getSize_0 l_this) - 1.0))) [1.0] [0.0]) <> 0.0) [
        return 1.0
    ] [
        return 0.0
    ]
    return 0.0
    0.0
]
SpriteIndexedAnimation__m_getLastFrame_0: func [l_this] [
    return (jm_getSize_0 l_this)
    return 0.0
    0.0
]
SpriteIndexedAnimation__m_setSequence_1__pA__xintA: func [l_this l_p_sequence /local l_l_sequence] [
    l_l_sequence: 0.0
    l_l_sequence: l_p_sequence
    return 0.0
    0.0
]
SpriteIndexedAnimation__m_getSequence_0: func [l_this] [
    return (PrimitiveIntUtil__s_getArrayInstance_0)
    return 0.0
    0.0
]
SpriteIndexedAnimation__m_close_0: func [l_this] [
    return 0.0
    0.0
]
SpriteIndexedAnimation__m_finalize_0: func [l_this] [
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_e26b735b5bcf7977" [33 61]

