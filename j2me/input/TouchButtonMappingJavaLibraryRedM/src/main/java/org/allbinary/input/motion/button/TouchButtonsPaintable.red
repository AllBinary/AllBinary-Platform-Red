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
; jpackage org.allbinary.input.motion.button
; jclass TouchButtonsPaintable extends Paintable
; jfield TouchButtonsPaintable foregroundBasicColor foregroundColor basicSetColorUtil touchButtonFactory
TouchButtonsPaintable__sinit: 0.0
TouchButtonsPaintable__clinit: func [] [
    if (not (TouchButtonsPaintable__sinit == 0.0)) [
        return 0.0
    ]
    TouchButtonsPaintable__sinit: 1.0
    (Paintable__clinit)
    return 0.0
    0.0
]
TouchButtonsPaintable__initFields: func [l_this] [
    (TouchButtonsPaintable__uset_basicSetColorUtil l_this (BasicColorSetUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonsPaintable__uset_touchButtonFactory l_this (TouchButtonFactory__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TouchButtonsPaintable__init_1: func [l_this l_p_basicColor /local l_l_basicColor] [
    l_l_basicColor: 0.0
    l_l_basicColor: l_p_basicColor
    (Paintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (TouchButtonsPaintable__initFields l_this)
    (TouchButtonsPaintable__uset_foregroundBasicColor l_this l_l_basicColor)
    (TouchButtonsPaintable__uset_foregroundColor l_this (jm_intValue_0 l_l_basicColor))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
TouchButtonsPaintable__new_1: func [l_p_basicColor /local l_this] [
    l_this: 0.0
    (TouchButtonsPaintable__clinit)
    l_this: (jnew jcid_TouchButtonsPaintable jsize_TouchButtonsPaintable)
    (TouchButtonsPaintable__init_1 l_this l_p_basicColor)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
TouchButtonsPaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_list l_l_touchButton l_l_index l_jfirst_N68982 l_jfirst_N69141] [
    l_l_graphics: 0.0 l_l_list: 0.0 l_l_touchButton: 0.0 l_l_index: 0.0 l_jfirst_N68982: 0.0 l_jfirst_N69141: 0.0
    l_l_graphics: l_p_graphics
    l_l_list: (jm_getList_0 (TouchButtonsPaintable__uget_touchButtonFactory l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_setBasicColorP3_3__hOOI (TouchButtonsPaintable__uget_basicSetColorUtil l_this) l_l_graphics (TouchButtonsPaintable__uget_foregroundBasicColor l_this) (TouchButtonsPaintable__uget_foregroundColor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_touchButton: 0.0
    l_l_index: (jm_size_0 l_l_list)
    l_jfirst_N68982: 1.0
    forever [
        l_jfirst_N68982: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_touchButton: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_paint_1__hO__xGraphics l_l_touchButton l_l_graphics)
        if (not (jexc == 0.0)) [
            break
        ]
    ]
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    l_l_index: (jm_size_0 l_l_list)
    l_jfirst_N69141: 1.0
    forever [
        l_jfirst_N69141: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_touchButton: (jr_aget (jgetf_objectArray l_l_list) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_paintHint_1__hO__xGraphics l_l_touchButton l_l_graphics)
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

