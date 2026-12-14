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
; jpackage org.allbinary.graphics.canvas.transition.progress
; jclass ProgressPaintable extends Paintable
; jfield ProgressPaintable progressCanvas
ProgressPaintable__sinit: 0.0
ProgressPaintable__clinit: func [] [
    if (not (ProgressPaintable__sinit == 0.0)) [
        return 0.0
    ]
    ProgressPaintable__sinit: 1.0
    (Paintable__clinit)
    return 0.0
    0.0
]
ProgressPaintable__initFields: func [l_this] [
    return 0.0
    0.0
]
ProgressPaintable__init_1: func [l_this l_p_progressCanvas /local l_l_progressCanvas] [
    l_l_progressCanvas: 0.0
    l_l_progressCanvas: l_p_progressCanvas
    (Paintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (ProgressPaintable__initFields l_this)
    (ProgressPaintable__uset_progressCanvas l_this l_l_progressCanvas)
    return 0.0
    0.0
]
ProgressPaintable__new_1: func [l_p_progressCanvas /local l_this] [
    l_this: 0.0
    (ProgressPaintable__clinit)
    l_this: (jnew jcid_ProgressPaintable jsize_ProgressPaintable)
    (ProgressPaintable__init_1 l_this l_p_progressCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
ProgressPaintable__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (jm_paint2_1__hO__xGraphics (ProgressPaintable__uget_progressCanvas l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

