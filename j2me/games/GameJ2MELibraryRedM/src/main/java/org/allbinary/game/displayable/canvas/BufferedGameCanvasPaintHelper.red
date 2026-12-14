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
; jpackage org.allbinary.game.displayable.canvas
; jclass BufferedGameCanvasPaintHelper extends ProcessPaintable
; jfield BufferedGameCanvasPaintHelper gameCanvas offScreenImage previousImage circularIndexUtil drawCircularIndexUtil anchor
BufferedGameCanvasPaintHelper__sinit: 0.0
BufferedGameCanvasPaintHelper__sv_MAX_IMAGES: 0.0
BufferedGameCanvasPaintHelper__sget_MAX_IMAGES: func [] [
    (BufferedGameCanvasPaintHelper__clinit)
    return BufferedGameCanvasPaintHelper__sv_MAX_IMAGES
    0.0
]
BufferedGameCanvasPaintHelper__sset_MAX_IMAGES: func [l_v] [
    (BufferedGameCanvasPaintHelper__clinit)
    BufferedGameCanvasPaintHelper__sv_MAX_IMAGES: l_v
    return l_v
    0.0
]
BufferedGameCanvasPaintHelper__clinit: func [] [
    if (not (BufferedGameCanvasPaintHelper__sinit == 0.0)) [
        return 0.0
    ]
    BufferedGameCanvasPaintHelper__sinit: 1.0
    (ProcessPaintable__clinit)
    BufferedGameCanvasPaintHelper__sv_MAX_IMAGES: 4.0
    return 0.0
    0.0
]
BufferedGameCanvasPaintHelper__initFields: func [l_this] [
    (BufferedGameCanvasPaintHelper__uset_gameCanvas l_this (NullCanvas__sget_NULL_CANVAS))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BufferedGameCanvasPaintHelper__uset_offScreenImage l_this (jr_newArray (BufferedGameCanvasPaintHelper__sget_MAX_IMAGES)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BufferedGameCanvasPaintHelper__uset_previousImage l_this (NullImage__sget_NULL_IMAGE))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BufferedGameCanvasPaintHelper__uset_circularIndexUtil l_this (CircularIndexUtil__s_createInstance_1__hI (BufferedGameCanvasPaintHelper__sget_MAX_IMAGES)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BufferedGameCanvasPaintHelper__uset_drawCircularIndexUtil l_this (CircularIndexUtil__s_createInstanceAt_2__hII (ji ((BufferedGameCanvasPaintHelper__sget_MAX_IMAGES) - 1.0)) (BufferedGameCanvasPaintHelper__sget_MAX_IMAGES)))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BufferedGameCanvasPaintHelper__uset_anchor l_this (Anchor__sget_TOP_LEFT))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BufferedGameCanvasPaintHelper__init_1: func [l_this l_p_gameCanvas /local l_l_gameCanvas] [
    l_l_gameCanvas: 0.0
    l_l_gameCanvas: l_p_gameCanvas
    (ProcessPaintable__init_0 l_this)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (BufferedGameCanvasPaintHelper__initFields l_this)
    (jthrow (Exception__new_1 (jr_str (jr_lit "jls_156c905bd3ffc8ce"))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BufferedGameCanvasPaintHelper__new_1: func [l_p_gameCanvas /local l_this] [
    l_this: 0.0
    (BufferedGameCanvasPaintHelper__clinit)
    l_this: (jnew jcid_BufferedGameCanvasPaintHelper jsize_BufferedGameCanvasPaintHelper)
    (BufferedGameCanvasPaintHelper__init_1 l_this l_p_gameCanvas)
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return l_this
    0.0
]
BufferedGameCanvasPaintHelper__m_process_0: func [l_this /local l_l_myCanvas] [
    l_l_myCanvas: 0.0
    l_l_myCanvas: (BufferedGameCanvasPaintHelper__uget_gameCanvas l_this)
    (jm_draw_1__hU l_l_myCanvas (jm_getGraphics_0 (jr_aget (BufferedGameCanvasPaintHelper__uget_offScreenImage l_this) (jm_getIndex_0 (BufferedGameCanvasPaintHelper__uget_circularIndexUtil l_this)))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_next_0 (BufferedGameCanvasPaintHelper__uget_circularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_next_0 (BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
BufferedGameCanvasPaintHelper__m_paint_1__pO__xGraphics: func [l_this l_p_graphics /local l_l_graphics] [
    l_l_graphics: 0.0
    l_l_graphics: l_p_graphics
    (BufferedGameCanvasPaintHelper__uset_previousImage l_this (jr_aget (BufferedGameCanvasPaintHelper__uget_offScreenImage l_this) (jm_getIndex_0 (BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil l_this))))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    (jm_drawImage_4__hOIII l_l_graphics (BufferedGameCanvasPaintHelper__uget_previousImage l_this) 0.0 0.0 (BufferedGameCanvasPaintHelper__uget_anchor l_this))
    if (not (jexc == 0.0)) [
        return 0.0
    ]
    return 0.0
    0.0
]
; The String literals (UTF-16 code units) of this file
put jlsc "jls_156c905bd3ffc8ce" [78 111 32 76 111 110 103 101 114 32 85 115 101 100]

