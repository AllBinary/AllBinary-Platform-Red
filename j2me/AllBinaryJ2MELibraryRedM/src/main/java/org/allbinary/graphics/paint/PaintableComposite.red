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
; jpackage org.allbinary.graphics.paint
; jclass PaintableComposite extends Paintable
; jfield PaintableComposite paintableArray
PaintableComposite__sinit: 0.0
PaintableComposite__clinit: func [] [
    if (not (PaintableComposite__sinit == 0.0)) [
        return 0.0
    ]
    PaintableComposite__sinit: 1.0
    (Paintable__clinit)
    return 0.0
    0.0
]
PaintableComposite__initFields: func [l_this] [
    return 0.0
    0.0
]
PaintableComposite__init_1: func [l_this l_p_paintableArray /local l_l_paintableArray] [
    l_l_paintableArray: 0.0
    l_l_paintableArray: l_p_paintableArray
    (Paintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaintableComposite__initFields l_this)
    (PaintableComposite__uset_paintableArray l_this l_l_paintableArray)
    return 0.0
    0.0
]
PaintableComposite__new_1: func [l_p_paintableArray /local l_this] [
    l_this: 0.0
    (PaintableComposite__clinit)
    l_this: (jnew jcid_PaintableComposite jsize_PaintableComposite)
    (PaintableComposite__init_1 l_this l_p_paintableArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PaintableComposite__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_index l_jfirst_N66519] [
    l_l_graphics: 0.0 l_l_index: 0.0 l_jfirst_N66519: 0.0
    l_l_graphics: l_p_graphics
    l_l_index: (ji ((jr_alen (PaintableComposite__uget_paintableArray l_this)) - 1.0))
    l_jfirst_N66519: 1.0
    forever [
        if (not (l_jfirst_N66519 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N66519: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_paint_1__hO__xGraphics (jr_aget (PaintableComposite__uget_paintableArray l_this) l_l_index) l_l_graphics)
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
PaintableComposite__m_paintThreed_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_index l_jfirst_N66722] [
    l_l_graphics: 0.0 l_l_index: 0.0 l_jfirst_N66722: 0.0
    l_l_graphics: l_p_graphics
    l_l_index: (ji ((jr_alen (PaintableComposite__uget_paintableArray l_this)) - 1.0))
    l_jfirst_N66722: 1.0
    forever [
        if (not (l_jfirst_N66722 <> 0.0)) [
            l_l_index: (ji (l_l_index - 1.0))
        ]
        l_jfirst_N66722: 0.0
        if (not ((either (l_l_index >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_paintThreed_1__hO__xGraphics (jr_aget (PaintableComposite__uget_paintableArray l_this) l_l_index) l_l_graphics)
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

