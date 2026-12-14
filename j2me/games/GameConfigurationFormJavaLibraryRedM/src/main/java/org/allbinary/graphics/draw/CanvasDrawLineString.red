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
; jpackage org.allbinary.graphics.draw
; jclass CanvasDrawLineString extends Object implements UpdateMyFontInterface
; jfield CanvasDrawLineString drawStringUtil myFontProcessor x y fontHeight
CanvasDrawLineString__sinit: 0.0
CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING: 0.0
CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING: func [] [
    (CanvasDrawLineString__clinit)
    return CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING
    0.0
]
CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING: func [l_v] [
    (CanvasDrawLineString__clinit)
    CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING: l_v
    return l_v
    0.0
]
CanvasDrawLineString__clinit: func [] [
    if (not (CanvasDrawLineString__sinit == 0.0)) [
        return 0.0
    ]
    CanvasDrawLineString__sinit: 1.0
    (Object__clinit)
    CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING: (CanvasDrawLineString__new_2 0.0 0.0)
    return 0.0
    0.0
]
CanvasDrawLineString__initFields: func [l_this] [
    (CanvasDrawLineString__uset_drawStringUtil l_this (DrawStringUtil__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasDrawLineString__uset_myFontProcessor l_this (UpdateMyFontProcessor__new_1 l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasDrawLineString__uset_fontHeight l_this 0.0)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasDrawLineString__init_2: func [l_this l_p_x l_p_y /local l_l_x l_l_y] [
    l_l_x: 0.0 l_l_y: 0.0
    l_l_x: l_p_x
    l_l_y: l_p_y
    (Object__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasDrawLineString__initFields l_this)
    (CanvasDrawLineString__uset_x l_this l_l_x)
    (CanvasDrawLineString__uset_y l_this l_l_y)
    return 0.0
    0.0
]
CanvasDrawLineString__new_2: func [l_p_x l_p_y /local l_this] [
    l_this: 0.0
    (CanvasDrawLineString__clinit)
    l_this: (jnew jcid_CanvasDrawLineString jsize_CanvasDrawLineString)
    (CanvasDrawLineString__init_2 l_this l_p_x l_p_y)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
CanvasDrawLineString__m_updateMeasurement_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics l_l_font] [
    l_l_graphics: 0.0 l_l_font: 0.0
    l_l_graphics: l_p_graphics
    l_l_font: (jm_getFont_0 l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasDrawLineString__uset_fontHeight l_this (jm_getHeight_0 l_l_font))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (CanvasDrawLineString__uset_myFontProcessor l_this (MyFontProcessor__s_getInstance_0))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
CanvasDrawLineString__m_paint_3__pOSI__xGraphics_String_int: func [l_this l_p_graphics l_p_string l_p_line /local l_l_graphics l_l_string l_l_line] [
    l_l_graphics: 0.0 l_l_string: 0.0 l_l_line: 0.0
    l_l_graphics: l_p_graphics
    l_l_string: l_p_string
    l_l_line: l_p_line
    (jm_process_1__hO__xGraphics (CanvasDrawLineString__uget_myFontProcessor l_this) l_l_graphics)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int (CanvasDrawLineString__uget_drawStringUtil l_this) l_l_graphics l_l_string 0.0 (jm_length_0 l_l_string) (CanvasDrawLineString__uget_x l_this) (ji ((CanvasDrawLineString__uget_y l_this) + (ji (jr_imul l_l_line (CanvasDrawLineString__uget_fontHeight l_this))))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]

