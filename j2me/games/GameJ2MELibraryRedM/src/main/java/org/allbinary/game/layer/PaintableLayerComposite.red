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
; jpackage org.allbinary.game.layer
; jclass PaintableLayerComposite extends Paintable
; jfield PaintableLayerComposite paintableArray
PaintableLayerComposite__sinit: 0.0
PaintableLayerComposite__clinit: func [] [
    if (not (PaintableLayerComposite__sinit == 0.0)) [
        return 0.0
    ]
    PaintableLayerComposite__sinit: 1.0
    (Paintable__clinit)
    return 0.0
    0.0
]
PaintableLayerComposite__initFields: func [l_this] [
    return 0.0
    0.0
]
PaintableLayerComposite__init_1: func [l_this l_p_paintableArray /local l_l_paintableArray] [
    l_l_paintableArray: 0.0
    l_l_paintableArray: l_p_paintableArray
    (Paintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (PaintableLayerComposite__initFields l_this)
    (PaintableLayerComposite__uset_paintableArray l_this l_l_paintableArray)
    return 0.0
    0.0
]
PaintableLayerComposite__new_1: func [l_p_paintableArray /local l_this] [
    l_this: 0.0
    (PaintableLayerComposite__clinit)
    l_this: (jnew jcid_PaintableLayerComposite jsize_PaintableLayerComposite)
    (PaintableLayerComposite__init_1 l_this l_p_paintableArray)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
PaintableLayerComposite__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_index l_jfirst_N67620] [
    l_l_graphics: 0.0 l_l_index: 0.0 l_jfirst_N67620: 0.0
    l_l_graphics: l_p_graphics
    l_l_index: (jr_alen (PaintableLayerComposite__uget_paintableArray l_this))
    l_jfirst_N67620: 1.0
    forever [
        l_jfirst_N67620: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        (jm_paint_1__hO__xGraphics (jr_aget (PaintableLayerComposite__uget_paintableArray l_this) l_l_index) l_l_graphics)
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
PaintableLayerComposite__m_paintThreed_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_paintableInterface l_l_index l_jfirst_N67830] [
    l_l_graphics: 0.0 l_l_paintableInterface: 0.0 l_l_index: 0.0 l_jfirst_N67830: 0.0
    l_l_graphics: l_p_graphics
    l_l_paintableInterface: 0.0
    l_l_index: (jr_alen (PaintableLayerComposite__uget_paintableArray l_this))
    l_jfirst_N67830: 1.0
    forever [
        l_jfirst_N67830: 0.0
        if (not ((either ((l_l_index: (ji (l_l_index - 1.0))) >= 0.0) [1.0] [0.0]) <> 0.0)) [
            break
        ]
        l_l_paintableInterface: (jr_aget (PaintableLayerComposite__uget_paintableArray l_this) l_l_index)
        if (not (jexc == 0.0)) [
            break
        ]
        (jm_paintThreed_1__hO__xGraphics l_l_paintableInterface l_l_graphics)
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

